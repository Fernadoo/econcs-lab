import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2008_n1608 (_rows : Prices q) : hit2008 q → ¬ hit1608 q → False :=
  fun h2008 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1608 h1608)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n1610 (_rows : Prices q) : hit2008 q → ¬ hit1610 q → False :=
  fun h2008 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (down1610 h1610)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_n1615 (_rows : Prices q) : hit2008 q → ¬ hit1615 q → False :=
  fun h2008 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1615 h1615)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n1617 (_rows : Prices q) : hit2008 q → ¬ hit1617 q → False :=
  fun h2008 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1617 h1617)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n1621 (_rows : Prices q) : hit2008 q → ¬ hit1621 q → False :=
  fun h2008 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1621 h1621)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n1637 (_rows : Prices q) : hit2008 q → ¬ hit1637 q → False :=
  fun h2008 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1637 h1637)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n1974 (_rows : Prices q) : hit2008 q → ¬ hit1974 q → False :=
  fun h2008 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1974 h1974)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_n1976 (_rows : Prices q) : hit2008 q → ¬ hit1976 q → False :=
  fun h2008 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1976 h1976)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_n1981 (_rows : Prices q) : hit2008 q → ¬ hit1981 q → False :=
  fun h2008 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1981 h1981)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban2008_n1983 (_rows : Prices q) : hit2008 q → ¬ hit1983 q → False :=
  fun h2008 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1983 h1983)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2008_n1988 (_rows : Prices q) : hit2008 q → ¬ hit1988 q → False :=
  fun h2008 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1988 h1988)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_n1996 (_rows : Prices q) : hit2008 q → ¬ hit1996 q → False :=
  fun h2008 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1996 h1996)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2008_n2005 (_rows : Prices q) : hit2008 q → ¬ hit2005 q → False :=
  fun h2008 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2005 h2005)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2008_n2050 (_rows : Prices q) : hit2008 q → ¬ hit2050 q → False :=
  fun h2008 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2050 h2050)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban2008_n2137 (_rows : Prices q) : hit2008 q → ¬ hit2137 q → False :=
  fun h2008 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2137 h2137)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2007_2109 (_rows : Prices q) : hit2007 q → hit2109 q → False :=
  fun h2007 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2007_2089 (_rows : Prices q) : hit2007 q → hit2089 q → False :=
  fun h2007 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2007_n1996 (_rows : Prices q) : hit2007 q → ¬ hit1996 q → False :=
  fun h2007 h1996 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down1996 h1996)) (rowBound117 _rows)) rfl

theorem ban2006_2132 (_rows : Prices q) : hit2006 q → hit2132 q → False :=
  fun h2006 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2132 h2132))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2127 (_rows : Prices q) : hit2006 q → hit2127 q → False :=
  fun h2006 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2127 h2127))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2006_2126_2139 (_rows : Prices q) : hit2006 q → hit2126 q → hit2139 q → False :=
  fun h2006 h2126 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2126 h2126))) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2006_2123 (_rows : Prices q) : hit2006 q → hit2123 q → False :=
  fun h2006 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2123 h2123))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2121 (_rows : Prices q) : hit2006 q → hit2121 q → False :=
  fun h2006 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2121 h2121))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2119 (_rows : Prices q) : hit2006 q → hit2119 q → False :=
  fun h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2006_2103 (_rows : Prices q) : hit2006 q → hit2103 q → False :=
  fun h2006 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2103 h2103))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2091_2136 (_rows : Prices q) : hit2006 q → hit2091 q → hit2136 q → False :=
  fun h2006 h2091 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2089 (_rows : Prices q) : hit2006 q → hit2089 q → False :=
  fun h2006 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2082 (_rows : Prices q) : hit2006 q → hit2082 q → False :=
  fun h2006 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2006_2058 (_rows : Prices q) : hit2006 q → hit2058 q → False :=
  fun h2006 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2058 h2058))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_2011_2136 (_rows : Prices q) : hit2006 q → hit2011 q → hit2136 q → False :=
  fun h2006 h2011 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2011 h2011))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2006_n1973 (_rows : Prices q) : hit2006 q → ¬ hit1973 q → False :=
  fun h2006 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1973 h1973)) (rowBound154 _rows)) (rowBound117 _rows)) rfl

theorem ban2006_n1980 (_rows : Prices q) : hit2006 q → ¬ hit1980 q → False :=
  fun h2006 h1980 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1980 h1980)) (rowBound154 _rows)) rfl

theorem ban2006_n1981 (_rows : Prices q) : hit2006 q → ¬ hit1981 q → False :=
  fun h2006 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1981 h1981)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_n2005 (_rows : Prices q) : hit2006 q → ¬ hit2005 q → False :=
  fun h2006 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2005 h2005)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2005_2109 (_rows : Prices q) : hit2005 q → hit2109 q → False :=
  fun h2005 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2005_2102 (_rows : Prices q) : hit2005 q → hit2102 q → False :=
  fun h2005 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2005_2093 (_rows : Prices q) : hit2005 q → hit2093 q → False :=
  fun h2005 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2093 h2093))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2005_2088 (_rows : Prices q) : hit2005 q → hit2088 q → False :=
  fun h2005 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2005_2082 (_rows : Prices q) : hit2005 q → hit2082 q → False :=
  fun h2005 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_2066_2136 (_rows : Prices q) : hit2005 q → hit2066 q → hit2136 q → False :=
  fun h2005 h2066 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2004_2086 (_rows : Prices q) : hit2004 q → hit2086 q → False :=
  fun h2004 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2086 h2086))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_2082 (_rows : Prices q) : hit2004 q → hit2082 q → False :=
  fun h2004 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_2059 (_rows : Prices q) : hit2004 q → hit2059 q → False :=
  fun h2004 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2059 h2059))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_n1507 (_rows : Prices q) : hit2004 q → ¬ hit1507 q → False :=
  fun h2004 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1507 h1507)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1508 (_rows : Prices q) : hit2004 q → ¬ hit1508 q → False :=
  fun h2004 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1508 h1508)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1509 (_rows : Prices q) : hit2004 q → ¬ hit1509 q → False :=
  fun h2004 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1509 h1509)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1512 (_rows : Prices q) : hit2004 q → ¬ hit1512 q → False :=
  fun h2004 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1512 h1512)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1513 (_rows : Prices q) : hit2004 q → ¬ hit1513 q → False :=
  fun h2004 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1513 h1513)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1517 (_rows : Prices q) : hit2004 q → ¬ hit1517 q → False :=
  fun h2004 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1517 h1517)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2004_n1518 (_rows : Prices q) : hit2004 q → ¬ hit1518 q → False :=
  fun h2004 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1518 h1518)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1520 (_rows : Prices q) : hit2004 q → ¬ hit1520 q → False :=
  fun h2004 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1520 h1520)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban2004_n1521 (_rows : Prices q) : hit2004 q → ¬ hit1521 q → False :=
  fun h2004 h1521 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1521 h1521)) (rowBound129 _rows)) rfl

theorem ban2004_n1541 (_rows : Prices q) : hit2004 q → ¬ hit1541 q → False :=
  fun h2004 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1541 h1541)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2004_n1551 (_rows : Prices q) : hit2004 q → ¬ hit1551 q → False :=
  fun h2004 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1551 h1551)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2004_n1558 (_rows : Prices q) : hit2004 q → ¬ hit1558 q → False :=
  fun h2004 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1558 h1558)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_n1561 (_rows : Prices q) : hit2004 q → ¬ hit1561 q → False :=
  fun h2004 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1561 h1561)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_n1572 (_rows : Prices q) : hit2004 q → ¬ hit1572 q → False :=
  fun h2004 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1572 h1572)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2004_n1575 (_rows : Prices q) : hit2004 q → ¬ hit1575 q → False :=
  fun h2004 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1575 h1575)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2004_n1576 (_rows : Prices q) : hit2004 q → ¬ hit1576 q → False :=
  fun h2004 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1576 h1576)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban2004_n1577 (_rows : Prices q) : hit2004 q → ¬ hit1577 q → False :=
  fun h2004 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1577 h1577)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_n1578 (_rows : Prices q) : hit2004 q → ¬ hit1578 q → False :=
  fun h2004 h1578 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1578 h1578)) (rowBound132 _rows)) rfl

theorem ban2004_n1606 (_rows : Prices q) : hit2004 q → ¬ hit1606 q → False :=
  fun h2004 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1606 h1606)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2004_n1608 (_rows : Prices q) : hit2004 q → ¬ hit1608 q → False :=
  fun h2004 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1608 h1608)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_n1617 (_rows : Prices q) : hit2004 q → ¬ hit1617 q → False :=
  fun h2004 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1617 h1617)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_n1740 (_rows : Prices q) : hit2004 q → ¬ hit1740 q → False :=
  fun h2004 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1740 h1740)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1840 (_rows : Prices q) : hit2004 q → ¬ hit1840 q → False :=
  fun h2004 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1840 h1840)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1858 (_rows : Prices q) : hit2004 q → ¬ hit1858 q → False :=
  fun h2004 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1858 h1858)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1866 (_rows : Prices q) : hit2004 q → ¬ hit1866 q → False :=
  fun h2004 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1866 h1866)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1884 (_rows : Prices q) : hit2004 q → ¬ hit1884 q → False :=
  fun h2004 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1884 h1884)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_n1972 (_rows : Prices q) : hit2004 q → ¬ hit1972 q → False :=
  fun h2004 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1972 h1972)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1976 (_rows : Prices q) : hit2004 q → ¬ hit1976 q → False :=
  fun h2004 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1976 h1976)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1981 (_rows : Prices q) : hit2004 q → ¬ hit1981 q → False :=
  fun h2004 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down1981 h1981)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n1994 (_rows : Prices q) : hit2004 q → ¬ hit1994 q → False :=
  fun h2004 h1994 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1994 h1994)) (rowBound117 _rows)) rfl

theorem ban2004_n1997 (_rows : Prices q) : hit2004 q → ¬ hit1997 q → False :=
  fun h2004 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1997 h1997)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2006 (_rows : Prices q) : hit2004 q → ¬ hit2006 q → False :=
  fun h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2006 h2006)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2008 (_rows : Prices q) : hit2004 q → ¬ hit2008 q → False :=
  fun h2004 h2008 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2008 h2008)) (rowBound124 _rows)) rfl

theorem ban2004_n2037 (_rows : Prices q) : hit2004 q → ¬ hit2037 q → False :=
  fun h2004 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2037 h2037)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_n2049 (_rows : Prices q) : hit2004 q → ¬ hit2049 q → False :=
  fun h2004 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2049 h2049)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban2004_n2050 (_rows : Prices q) : hit2004 q → ¬ hit2050 q → False :=
  fun h2004 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2050 h2050)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2004_n2051 (_rows : Prices q) : hit2004 q → ¬ hit2051 q → False :=
  fun h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2051 h2051)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2137 (_rows : Prices q) : hit2004 q → ¬ hit2137 q → False :=
  fun h2004 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2137 h2137)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2148 (_rows : Prices q) : hit2004 q → ¬ hit2148 q → False :=
  fun h2004 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2148 h2148)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2151 (_rows : Prices q) : hit2004 q → ¬ hit2151 q → False :=
  fun h2004 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2151 h2151)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2003_2157 (_rows : Prices q) : hit2003 q → hit2157 q → False :=
  fun h2003 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2003_2151_2159 (_rows : Prices q) : hit2003 q → hit2151 q → hit2159 q → False :=
  fun h2003 h2151 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2151 h2151))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2003_2150 (_rows : Prices q) : hit2003 q → hit2150 q → False :=
  fun h2003 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2003_2147 (_rows : Prices q) : hit2003 q → hit2147 q → False :=
  fun h2003 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2003_2136_2158 (_rows : Prices q) : hit2003 q → hit2136 q → hit2158 q → False :=
  fun h2003 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2003_2096 (_rows : Prices q) : hit2003 q → hit2096 q → False :=
  fun h2003 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2003_2082 (_rows : Prices q) : hit2003 q → hit2082 q → False :=
  fun h2003 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2003_2069 (_rows : Prices q) : hit2003 q → hit2069 q → False :=
  fun h2003 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2003_n1971 (_rows : Prices q) : hit2003 q → ¬ hit1971 q → False :=
  fun h2003 h1971 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1971 h1971)) (rowBound154 _rows)) rfl

theorem ban2003_n1972 (_rows : Prices q) : hit2003 q → ¬ hit1972 q → False :=
  fun h2003 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1972 h1972)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban2003_n1973 (_rows : Prices q) : hit2003 q → ¬ hit1973 q → False :=
  fun h2003 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1973 h1973)) (rowBound154 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2003_n1974 (_rows : Prices q) : hit2003 q → ¬ hit1974 q → False :=
  fun h2003 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1974 h1974)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2003_n1975 (_rows : Prices q) : hit2003 q → ¬ hit1975 q → False :=
  fun h2003 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (down1975 h1975)) (down1975 h1975)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2003_n1976 (_rows : Prices q) : hit2003 q → ¬ hit1976 q → False :=
  fun h2003 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1976 h1976)) (rowBound154 _rows)) (rowBound123 _rows)) rfl

theorem ban2003_n1977 (_rows : Prices q) : hit2003 q → ¬ hit1977 q → False :=
  fun h2003 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (down1977 h1977)) (down1977 h1977)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2003_n1978 (_rows : Prices q) : hit2003 q → ¬ hit1978 q → False :=
  fun h2003 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (down1978 h1978)) (down1978 h1978)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2003_n1997 (_rows : Prices q) : hit2003 q → ¬ hit1997 q → False :=
  fun h2003 h1997 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1997 h1997)) (rowBound119 _rows)) rfl

theorem ban2003_n2000 (_rows : Prices q) : hit2003 q → ¬ hit2000 q → False :=
  fun h2003 h2000 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2000 h2000)) (rowBound120 _rows)) rfl

theorem ban2003_n2048 (_rows : Prices q) : hit2003 q → ¬ hit2048 q → False :=
  fun h2003 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2048 h2048)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2002_2157 (_rows : Prices q) : hit2002 q → hit2157 q → False :=
  fun h2002 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2002_2147 (_rows : Prices q) : hit2002 q → hit2147 q → False :=
  fun h2002 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2002_n1712 (_rows : Prices q) : hit2002 q → ¬ hit1712 q → False :=
  fun h2002 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1712 h1712)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2002_n1713 (_rows : Prices q) : hit2002 q → ¬ hit1713 q → False :=
  fun h2002 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1713 h1713)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2002_n1974 (_rows : Prices q) : hit2002 q → ¬ hit1974 q → False :=
  fun h2002 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1974 h1974)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban2002_n1975 (_rows : Prices q) : hit2002 q → ¬ hit1975 q → False :=
  fun h2002 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1975 h1975)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban2002_n1976 (_rows : Prices q) : hit2002 q → ¬ hit1976 q → False :=
  fun h2002 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down1976 h1976)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2002_n1977 (_rows : Prices q) : hit2002 q → ¬ hit1977 q → False :=
  fun h2002 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1977 h1977)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_n1978 (_rows : Prices q) : hit2002 q → ¬ hit1978 q → False :=
  fun h2002 h1978 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1978 h1978)) (rowBound144 _rows)) rfl

theorem ban2002_n2034 (_rows : Prices q) : hit2002 q → ¬ hit2034 q → False :=
  fun h2002 h2034 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2034 h2034)) (rowBound154 _rows)) rfl

theorem ban2002_n2047 (_rows : Prices q) : hit2002 q → ¬ hit2047 q → False :=
  fun h2002 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2047 h2047)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban2001_2089_2151 (_rows : Prices q) : hit2001 q → hit2089 q → hit2151 q → False :=
  fun h2001 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2001_2086_2147 (_rows : Prices q) : hit2001 q → hit2086 q → hit2147 q → False :=
  fun h2001 h2086 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2086 h2086))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2001_n1976 (_rows : Prices q) : hit2001 q → ¬ hit1976 q → False :=
  fun h2001 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1976 h1976)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2000_2150 (_rows : Prices q) : hit2000 q → hit2150 q → False :=
  fun h2000 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2000_2132_2151 (_rows : Prices q) : hit2000 q → hit2132 q → hit2151 q → False :=
  fun h2000 h2132 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2132 h2132))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2000_2132_2137_2147 (_rows : Prices q) : hit2000 q → hit2132 q → hit2137 q → hit2147 q → False :=
  fun h2000 h2132 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2132 h2132))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2000_2126_2147 (_rows : Prices q) : hit2000 q → hit2126 q → hit2147 q → False :=
  fun h2000 h2126 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2126 h2126))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2000_2126_2136_2148 (_rows : Prices q) : hit2000 q → hit2126 q → hit2136 q → hit2148 q → False :=
  fun h2000 h2126 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2126 h2126))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2000_2121_2147 (_rows : Prices q) : hit2000 q → hit2121 q → hit2147 q → False :=
  fun h2000 h2121 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2121 h2121))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2000_2105 (_rows : Prices q) : hit2000 q → hit2105 q → False :=
  fun h2000 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2000_2096 (_rows : Prices q) : hit2000 q → hit2096 q → False :=
  fun h2000 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2000_2095_2137 (_rows : Prices q) : hit2000 q → hit2095 q → hit2137 q → False :=
  fun h2000 h2095 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2000_2089_2151 (_rows : Prices q) : hit2000 q → hit2089 q → hit2151 q → False :=
  fun h2000 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2000_n1973 (_rows : Prices q) : hit2000 q → ¬ hit1973 q → False :=
  fun h2000 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1973 h1973)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban2000_n1975 (_rows : Prices q) : hit2000 q → ¬ hit1975 q → False :=
  fun h2000 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (down1975 h1975)) (down1975 h1975)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1999_2082 (_rows : Prices q) : hit1999 q → hit2082 q → False :=
  fun h1999 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1998_2089_2148 (_rows : Prices q) : hit1998 q → hit2089 q → hit2148 q → False :=
  fun h1998 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1998_2009 (_rows : Prices q) : hit1998 q → hit2009 q → False :=
  fun h1998 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n1689 (_rows : Prices q) : hit1998 q → ¬ hit1689 q → False :=
  fun h1998 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1689 h1689)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1998_n1712 (_rows : Prices q) : hit1998 q → ¬ hit1712 q → False :=
  fun h1998 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1712 h1712)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1998_n1713 (_rows : Prices q) : hit1998 q → ¬ hit1713 q → False :=
  fun h1998 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1713 h1713)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1998_n1973 (_rows : Prices q) : hit1998 q → ¬ hit1973 q → False :=
  fun h1998 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1973 h1973)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1998_n1975 (_rows : Prices q) : hit1998 q → ¬ hit1975 q → False :=
  fun h1998 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (down1975 h1975)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1998_n1976 (_rows : Prices q) : hit1998 q → ¬ hit1976 q → False :=
  fun h1998 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1976 h1976)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1998_n1995 (_rows : Prices q) : hit1998 q → ¬ hit1995 q → False :=
  fun h1998 h1995 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1995 h1995)) (rowBound119 _rows)) rfl

theorem ban1998_n1999 (_rows : Prices q) : hit1998 q → ¬ hit1999 q → False :=
  fun h1998 h1999 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (rowBound123 _rows)) rfl

theorem ban1998_n2000 (_rows : Prices q) : hit1998 q → ¬ hit2000 q → False :=
  fun h1998 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down2000 h2000)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1997_2157 (_rows : Prices q) : hit1997 q → hit2157 q → False :=
  fun h1997 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1997_2132_2158 (_rows : Prices q) : hit1997 q → hit2132 q → hit2158 q → False :=
  fun h1997 h2132 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2132 h2132))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1997_2119 (_rows : Prices q) : hit1997 q → hit2119 q → False :=
  fun h1997 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2119 h2119))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1997_2116 (_rows : Prices q) : hit1997 q → hit2116 q → False :=
  fun h1997 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1997_2106 (_rows : Prices q) : hit1997 q → hit2106 q → False :=
  fun h1997 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1997_2094 (_rows : Prices q) : hit1997 q → hit2094 q → False :=
  fun h1997 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1997_2089_2158 (_rows : Prices q) : hit1997 q → hit2089 q → hit2158 q → False :=
  fun h1997 h2089 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2089 h2089))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1997_2076 (_rows : Prices q) : hit1997 q → hit2076 q → False :=
  fun h1997 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1997_n1972 (_rows : Prices q) : hit1997 q → ¬ hit1972 q → False :=
  fun h1997 h1972 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1972 h1972)) (rowBound154 _rows)) rfl

theorem ban1997_n1973 (_rows : Prices q) : hit1997 q → ¬ hit1973 q → False :=
  fun h1997 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1973 h1973)) (rowBound154 _rows)) (rowBound120 _rows)) rfl

theorem ban1997_n1974 (_rows : Prices q) : hit1997 q → ¬ hit1974 q → False :=
  fun h1997 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1974 h1974)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1996_2106 (_rows : Prices q) : hit1996 q → hit2106 q → False :=
  fun h1996 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1996_2091_2147 (_rows : Prices q) : hit1996 q → hit2091 q → hit2147 q → False :=
  fun h1996 h2091 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2091 h2091))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1995_2167 (_rows : Prices q) : hit1995 q → hit2167 q → False :=
  fun h1995 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1995_2132_2147 (_rows : Prices q) : hit1995 q → hit2132 q → hit2147 q → False :=
  fun h1995 h2132 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2132 h2132))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_2109_2147 (_rows : Prices q) : hit1995 q → hit2109 q → hit2147 q → False :=
  fun h1995 h2109 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2109 h2109))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_2089_2151 (_rows : Prices q) : hit1995 q → hit2089 q → hit2151 q → False :=
  fun h1995 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_2089_2147 (_rows : Prices q) : hit1995 q → hit2089 q → hit2147 q → False :=
  fun h1995 h2089 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2089 h2089))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_2082 (_rows : Prices q) : hit1995 q → hit2082 q → False :=
  fun h1995 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1995_2076 (_rows : Prices q) : hit1995 q → hit2076 q → False :=
  fun h1995 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_2073 (_rows : Prices q) : hit1995 q → hit2073 q → False :=
  fun h1995 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2073 h2073))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_2059_2158 (_rows : Prices q) : hit1995 q → hit2059 q → hit2158 q → False :=
  fun h1995 h2059 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2059 h2059))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1995_2059_2148_2155 (_rows : Prices q) : hit1995 q → hit2059 q → hit2148 q → hit2155 q → False :=
  fun h1995 h2059 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_2059_2147_2156 (_rows : Prices q) : hit1995 q → hit2059 q → hit2147 q → hit2156 q → False :=
  fun h1995 h2059 h2147 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2059 h2059))) (Strict.weak (up2147 h2147))) (Strict.weak (up2156 h2156))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1995_n1973 (_rows : Prices q) : hit1995 q → ¬ hit1973 q → False :=
  fun h1995 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1973 h1973)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1995_n1976 (_rows : Prices q) : hit1995 q → ¬ hit1976 q → False :=
  fun h1995 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1976 h1976)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2160 (_rows : Prices q) : hit1994 q → hit2160 q → False :=
  fun h1994 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2089_2151 (_rows : Prices q) : hit1994 q → hit2089 q → hit2151 q → False :=
  fun h1994 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2086_2158 (_rows : Prices q) : hit1994 q → hit2086 q → hit2158 q → False :=
  fun h1994 h2086 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2086 h2086))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1994_2082 (_rows : Prices q) : hit1994 q → hit2082 q → False :=
  fun h1994 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_2070 (_rows : Prices q) : hit1994 q → hit2070 q → False :=
  fun h1994 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2070 h2070))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_2066_2147 (_rows : Prices q) : hit1994 q → hit2066 q → hit2147 q → False :=
  fun h1994 h2066 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2066 h2066))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_n1818 (_rows : Prices q) : hit1994 q → ¬ hit1818 q → False :=
  fun h1994 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1818 h1818)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1994_n1832 (_rows : Prices q) : hit1994 q → ¬ hit1832 q → False :=
  fun h1994 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1832 h1832)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_n1834 (_rows : Prices q) : hit1994 q → ¬ hit1834 q → False :=
  fun h1994 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1834 h1834)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_n1972 (_rows : Prices q) : hit1994 q → ¬ hit1972 q → False :=
  fun h1994 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1972 h1972)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1994_n1973 (_rows : Prices q) : hit1994 q → ¬ hit1973 q → False :=
  fun h1994 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1973 h1973)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_n1976 (_rows : Prices q) : hit1994 q → ¬ hit1976 q → False :=
  fun h1994 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1976 h1976)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1994_n1995 (_rows : Prices q) : hit1994 q → ¬ hit1995 q → False :=
  fun h1994 h1995 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1995 h1995)) (rowBound120 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1996 h1996)) (rowBound123 _rows)) rfl

theorem ban1994_n1997 (_rows : Prices q) : hit1994 q → ¬ hit1997 q → False :=
  fun h1994 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1997 h1997)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1994_n2033 (_rows : Prices q) : hit1994 q → ¬ hit2033 q → False :=
  fun h1994 h2033 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2033 h2033)) (rowBound154 _rows)) rfl

theorem ban1994_n2046 (_rows : Prices q) : hit1994 q → ¬ hit2046 q → False :=
  fun h1994 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2046 h2046)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1993_2167 (_rows : Prices q) : hit1993 q → hit2167 q → False :=
  fun h1993 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_2160 (_rows : Prices q) : hit1993 q → hit2160 q → False :=
  fun h1993 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2160 h2160))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_2158 (_rows : Prices q) : hit1993 q → hit2158 q → False :=
  fun h1993 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_2150 (_rows : Prices q) : hit1993 q → hit2150 q → False :=
  fun h1993 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1993_2105 (_rows : Prices q) : hit1993 q → hit2105 q → False :=
  fun h1993 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_2082 (_rows : Prices q) : hit1993 q → hit2082 q → False :=
  fun h1993 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1643 (_rows : Prices q) : hit1993 q → ¬ hit1643 q → False :=
  fun h1993 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1643 h1643)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1659 (_rows : Prices q) : hit1993 q → ¬ hit1659 q → False :=
  fun h1993 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1659 h1659)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n1678 (_rows : Prices q) : hit1993 q → ¬ hit1678 q → False :=
  fun h1993 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1678 h1678)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1993_n1688 (_rows : Prices q) : hit1993 q → ¬ hit1688 q → False :=
  fun h1993 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1688 h1688)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n1689 (_rows : Prices q) : hit1993 q → ¬ hit1689 q → False :=
  fun h1993 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1689 h1689)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1993_n1713 (_rows : Prices q) : hit1993 q → ¬ hit1713 q → False :=
  fun h1993 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1713 h1713)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1993_n1759 (_rows : Prices q) : hit1993 q → ¬ hit1759 q → False :=
  fun h1993 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1759 h1759)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1760 (_rows : Prices q) : hit1993 q → ¬ hit1760 q → False :=
  fun h1993 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1760 h1760)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1761 (_rows : Prices q) : hit1993 q → ¬ hit1761 q → False :=
  fun h1993 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1761 h1761)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1762 (_rows : Prices q) : hit1993 q → ¬ hit1762 q → False :=
  fun h1993 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1762 h1762)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1763 (_rows : Prices q) : hit1993 q → ¬ hit1763 q → False :=
  fun h1993 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1763 h1763)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1832 (_rows : Prices q) : hit1993 q → ¬ hit1832 q → False :=
  fun h1993 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1832 h1832)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1993_n1834 (_rows : Prices q) : hit1993 q → ¬ hit1834 q → False :=
  fun h1993 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1834 h1834)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1993_n1891 (_rows : Prices q) : hit1993 q → ¬ hit1891 q → False :=
  fun h1993 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1891 h1891)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n1892 (_rows : Prices q) : hit1993 q → ¬ hit1892 q → False :=
  fun h1993 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1892 h1892)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1896 (_rows : Prices q) : hit1993 q → ¬ hit1896 q → False :=
  fun h1993 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1896 h1896)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1993_n1898 (_rows : Prices q) : hit1993 q → ¬ hit1898 q → False :=
  fun h1993 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1898 h1898)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1993_n1900 (_rows : Prices q) : hit1993 q → ¬ hit1900 q → False :=
  fun h1993 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1900 h1900)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n1930 (_rows : Prices q) : hit1993 q → ¬ hit1930 q → False :=
  fun h1993 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1930 h1930)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n1934 (_rows : Prices q) : hit1993 q → ¬ hit1934 q → False :=
  fun h1993 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1934 h1934)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1955 (_rows : Prices q) : hit1993 q → ¬ hit1955 q → False :=
  fun h1993 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1955 h1955)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1993_n1977 (_rows : Prices q) : hit1993 q → ¬ hit1977 q → False :=
  fun h1993 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1977 h1977)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n1994 (_rows : Prices q) : hit1993 q → ¬ hit1994 q → False :=
  fun h1993 h1994 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1994 h1994)) (rowBound119 _rows)) rfl

theorem ban1993_n1995 (_rows : Prices q) : hit1993 q → ¬ hit1995 q → False :=
  fun h1993 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1995 h1995)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n1997 (_rows : Prices q) : hit1993 q → ¬ hit1997 q → False :=
  fun h1993 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1997 h1997)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n2000 (_rows : Prices q) : hit1993 q → ¬ hit2000 q → False :=
  fun h1993 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2000 h2000)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1993_n2003 (_rows : Prices q) : hit1993 q → ¬ hit2003 q → False :=
  fun h1993 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2003 h2003)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n2032 (_rows : Prices q) : hit1993 q → ¬ hit2032 q → False :=
  fun h1993 h2032 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2032 h2032)) (rowBound154 _rows)) rfl

theorem ban1993_n2033 (_rows : Prices q) : hit1993 q → ¬ hit2033 q → False :=
  fun h1993 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2033 h2033)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n2034 (_rows : Prices q) : hit1993 q → ¬ hit2034 q → False :=
  fun h1993 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2034 h2034)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1993_n2045 (_rows : Prices q) : hit1993 q → ¬ hit2045 q → False :=
  fun h1993 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2045 h2045)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1993_n2046 (_rows : Prices q) : hit1993 q → ¬ hit2046 q → False :=
  fun h1993 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2046 h2046)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n2047 (_rows : Prices q) : hit1993 q → ¬ hit2047 q → False :=
  fun h1993 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2047 h2047)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1993_n2048 (_rows : Prices q) : hit1993 q → ¬ hit2048 q → False :=
  fun h1993 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2048 h2048)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n2058 (_rows : Prices q) : hit1993 q → ¬ hit2058 q → False :=
  fun h1993 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2058 h2058)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n2059 (_rows : Prices q) : hit1993 q → ¬ hit2059 q → False :=
  fun h1993 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2059 h2059)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n2060 (_rows : Prices q) : hit1993 q → ¬ hit2060 q → False :=
  fun h1993 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2060 h2060)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n2061 (_rows : Prices q) : hit1993 q → ¬ hit2061 q → False :=
  fun h1993 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2061 h2061)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n2090 (_rows : Prices q) : hit1993 q → ¬ hit2090 q → False :=
  fun h1993 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2090 h2090)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1993_n2091 (_rows : Prices q) : hit1993 q → ¬ hit2091 q → False :=
  fun h1993 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2091 h2091)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1993_n2093 (_rows : Prices q) : hit1993 q → ¬ hit2093 q → False :=
  fun h1993 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2093 h2093)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1993_n2123 (_rows : Prices q) : hit1993 q → ¬ hit2123 q → False :=
  fun h1993 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1992_2129 (_rows : Prices q) : hit1992 q → hit2129 q → False :=
  fun h1992 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2129 h2129))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1992_2125 (_rows : Prices q) : hit1992 q → hit2125 q → False :=
  fun h1992 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2125 h2125))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1992_2121_2158 (_rows : Prices q) : hit1992 q → hit2121 q → hit2158 q → False :=
  fun h1992 h2121 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2121 h2121))) (Strict.weak (up2158 h2158))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1992_2105 (_rows : Prices q) : hit1992 q → hit2105 q → False :=
  fun h1992 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1992_2096 (_rows : Prices q) : hit1992 q → hit2096 q → False :=
  fun h1992 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1992_2051_2082 (_rows : Prices q) : hit1992 q → hit2051 q → hit2082 q → False :=
  fun h1992 h2051 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2051 h2051))) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n1404 (_rows : Prices q) : hit1989 q → ¬ hit1404 q → False :=
  fun h1989 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1404 h1404)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1989_n1405 (_rows : Prices q) : hit1989 q → ¬ hit1405 q → False :=
  fun h1989 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1405 h1405)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1989_n1406 (_rows : Prices q) : hit1989 q → ¬ hit1406 q → False :=
  fun h1989 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1406 h1406)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1989_n1411 (_rows : Prices q) : hit1989 q → ¬ hit1411 q → False :=
  fun h1989 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1411 h1411)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n1412 (_rows : Prices q) : hit1989 q → ¬ hit1412 q → False :=
  fun h1989 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1412 h1412)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n1413 (_rows : Prices q) : hit1989 q → ¬ hit1413 q → False :=
  fun h1989 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1413 h1413)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n1417 (_rows : Prices q) : hit1989 q → ¬ hit1417 q → False :=
  fun h1989 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1417 h1417)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1989_n1418 (_rows : Prices q) : hit1989 q → ¬ hit1418 q → False :=
  fun h1989 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1418 h1418)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1989_n1421 (_rows : Prices q) : hit1989 q → ¬ hit1421 q → False :=
  fun h1989 h1421 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1421 h1421)) (rowBound130 _rows)) rfl

theorem ban1989_n1471 (_rows : Prices q) : hit1989 q → ¬ hit1471 q → False :=
  fun h1989 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1471 h1471)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1989_n1699 (_rows : Prices q) : hit1989 q → ¬ hit1699 q → False :=
  fun h1989 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1699 h1699)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n1701 (_rows : Prices q) : hit1989 q → ¬ hit1701 q → False :=
  fun h1989 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1701 h1701)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n1703 (_rows : Prices q) : hit1989 q → ¬ hit1703 q → False :=
  fun h1989 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1703 h1703)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n1976 (_rows : Prices q) : hit1989 q → ¬ hit1976 q → False :=
  fun h1989 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1976 h1976)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1989_n2018 (_rows : Prices q) : hit1989 q → ¬ hit2018 q → False :=
  fun h1989 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2018 h2018)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1988_2124 (_rows : Prices q) : hit1988 q → hit2124 q → False :=
  fun h1988 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2124 h2124))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1988_2123 (_rows : Prices q) : hit1988 q → hit2123 q → False :=
  fun h1988 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2123 h2123))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1988_2121 (_rows : Prices q) : hit1988 q → hit2121 q → False :=
  fun h1988 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2121 h2121))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1988_2099 (_rows : Prices q) : hit1988 q → hit2099 q → False :=
  fun h1988 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2099 h2099))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1988_2089 (_rows : Prices q) : hit1988 q → hit2089 q → False :=
  fun h1988 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2089 h2089))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1988_2064_2136 (_rows : Prices q) : hit1988 q → hit2064 q → hit2136 q → False :=
  fun h1988 h2064 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2064 h2064))) (Strict.weak (up2136 h2136))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1988_2061_2157 (_rows : Prices q) : hit1988 q → hit2061 q → hit2157 q → False :=
  fun h1988 h2061 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2061 h2061))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1988_n1976 (_rows : Prices q) : hit1988 q → ¬ hit1976 q → False :=
  fun h1988 h1976 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1976 h1976)) (rowBound117 _rows)) rfl

theorem ban1988_n1982 (_rows : Prices q) : hit1988 q → ¬ hit1982 q → False :=
  fun h1988 h1982 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1982 h1982)) (rowBound119 _rows)) rfl

theorem ban1987_2106 (_rows : Prices q) : hit1987 q → hit2106 q → False :=
  fun h1987 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1662 (_rows : Prices q) : hit1987 q → ¬ hit1662 q → False :=
  fun h1987 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1662 h1662)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1699 (_rows : Prices q) : hit1987 q → ¬ hit1699 q → False :=
  fun h1987 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1699 h1699)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1918 (_rows : Prices q) : hit1987 q → ¬ hit1918 q → False :=
  fun h1987 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1918 h1918)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1987_n1971 (_rows : Prices q) : hit1987 q → ¬ hit1971 q → False :=
  fun h1987 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1971 h1971)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1972 (_rows : Prices q) : hit1987 q → ¬ hit1972 q → False :=
  fun h1987 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1972 h1972)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1973 (_rows : Prices q) : hit1987 q → ¬ hit1973 q → False :=
  fun h1987 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1973 h1973)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1974 (_rows : Prices q) : hit1987 q → ¬ hit1974 q → False :=
  fun h1987 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1974 h1974)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1975 (_rows : Prices q) : hit1987 q → ¬ hit1975 q → False :=
  fun h1987 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1975 h1975)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1976 (_rows : Prices q) : hit1987 q → ¬ hit1976 q → False :=
  fun h1987 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1976 h1976)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1977 (_rows : Prices q) : hit1987 q → ¬ hit1977 q → False :=
  fun h1987 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1977 h1977)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1978 (_rows : Prices q) : hit1987 q → ¬ hit1978 q → False :=
  fun h1987 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1978 h1978)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n2035 (_rows : Prices q) : hit1987 q → ¬ hit2035 q → False :=
  fun h1987 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2035 h2035)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n2048 (_rows : Prices q) : hit1987 q → ¬ hit2048 q → False :=
  fun h1987 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2048 h2048)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1986_2136 (_rows : Prices q) : hit1986 q → hit2136 q → False :=
  fun h1986 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2136 h2136))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1986_n2140 (_rows : Prices q) : hit1986 q → ¬ hit2140 q → False :=
  fun h1986 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2140 h2140)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_2090 (_rows : Prices q) : hit1985 q → hit2090 q → False :=
  fun h1985 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1402 (_rows : Prices q) : hit1985 q → ¬ hit1402 q → False :=
  fun h1985 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (down1402 h1402)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1403 (_rows : Prices q) : hit1985 q → ¬ hit1403 q → False :=
  fun h1985 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1403 h1403)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_n1404 (_rows : Prices q) : hit1985 q → ¬ hit1404 q → False :=
  fun h1985 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (down1404 h1404)) (down1404 h1404)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1985_n1405 (_rows : Prices q) : hit1985 q → ¬ hit1405 q → False :=
  fun h1985 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (down1405 h1405)) (down1405 h1405)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1985_n1412 (_rows : Prices q) : hit1985 q → ¬ hit1412 q → False :=
  fun h1985 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1412 h1412)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1413 (_rows : Prices q) : hit1985 q → ¬ hit1413 q → False :=
  fun h1985 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1413 h1413)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1417 (_rows : Prices q) : hit1985 q → ¬ hit1417 q → False :=
  fun h1985 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1417 h1417)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_n1418 (_rows : Prices q) : hit1985 q → ¬ hit1418 q → False :=
  fun h1985 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (down1418 h1418)) (down1418 h1418)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1985_n1421 (_rows : Prices q) : hit1985 q → ¬ hit1421 q → False :=
  fun h1985 h1421 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1421 h1421)) (rowBound129 _rows)) rfl

theorem ban1985_n1456 (_rows : Prices q) : hit1985 q → ¬ hit1456 q → False :=
  fun h1985 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1456 h1456)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_n1583 (_rows : Prices q) : hit1985 q → ¬ hit1583 q → False :=
  fun h1985 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1583 h1583)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_n1587 (_rows : Prices q) : hit1985 q → ¬ hit1587 q → False :=
  fun h1985 h1587 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1587 h1587)) (rowBound132 _rows)) rfl

theorem ban1985_n1610 (_rows : Prices q) : hit1985 q → ¬ hit1610 q → False :=
  fun h1985 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (down1610 h1610)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1699 (_rows : Prices q) : hit1985 q → ¬ hit1699 q → False :=
  fun h1985 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1699 h1699)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1701 (_rows : Prices q) : hit1985 q → ¬ hit1701 q → False :=
  fun h1985 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1701 h1701)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1703 (_rows : Prices q) : hit1985 q → ¬ hit1703 q → False :=
  fun h1985 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1703 h1703)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1712 (_rows : Prices q) : hit1985 q → ¬ hit1712 q → False :=
  fun h1985 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1712 h1712)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1985_n1715 (_rows : Prices q) : hit1985 q → ¬ hit1715 q → False :=
  fun h1985 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1715 h1715)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1985_n1973 (_rows : Prices q) : hit1985 q → ¬ hit1973 q → False :=
  fun h1985 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1973 h1973)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1985_n1975 (_rows : Prices q) : hit1985 q → ¬ hit1975 q → False :=
  fun h1985 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1975 h1975)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1985_n1980 (_rows : Prices q) : hit1985 q → ¬ hit1980 q → False :=
  fun h1985 h1980 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1980 h1980)) (rowBound119 _rows)) rfl

theorem ban1985_n1981 (_rows : Prices q) : hit1985 q → ¬ hit1981 q → False :=
  fun h1985 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1981 h1981)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1985_n2140 (_rows : Prices q) : hit1985 q → ¬ hit2140 q → False :=
  fun h1985 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2140 h2140)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1984_2157 (_rows : Prices q) : hit1984 q → hit2157 q → False :=
  fun h1984 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1984_2155 (_rows : Prices q) : hit1984 q → hit2155 q → False :=
  fun h1984 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1984_2048_2109_2150 (_rows : Prices q) : hit1984 q → hit2048 q → hit2109 q → hit2150 q → False :=
  fun h1984 h2048 h2109 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2048 h2048))) (Strict.weak (up2109 h2109))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1984_n1974 (_rows : Prices q) : hit1984 q → ¬ hit1974 q → False :=
  fun h1984 h1974 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1974 h1974)) (rowBound117 _rows)) rfl

theorem ban1984_n1981 (_rows : Prices q) : hit1984 q → ¬ hit1981 q → False :=
  fun h1984 h1981 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1981 h1981)) (rowBound120 _rows)) rfl

theorem ban1984_n1983 (_rows : Prices q) : hit1984 q → ¬ hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1983 h1983)) (rowBound154 _rows)) rfl

theorem ban1984_n2137 (_rows : Prices q) : hit1984 q → ¬ hit2137 q → False :=
  fun h1984 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2137 h2137)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_2157 (_rows : Prices q) : hit1983 q → hit2157 q → False :=
  fun h1983 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2157 h2157))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1983_2155 (_rows : Prices q) : hit1983 q → hit2155 q → False :=
  fun h1983 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_2139 (_rows : Prices q) : hit1983 q → hit2139 q → False :=
  fun h1983 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2139 h2139))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1983_n2137 (_rows : Prices q) : hit1983 q → ¬ hit2137 q → False :=
  fun h1983 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2137 h2137)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1982_2106 (_rows : Prices q) : hit1982 q → hit2106 q → False :=
  fun h1982 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1982_2102 (_rows : Prices q) : hit1982 q → hit2102 q → False :=
  fun h1982 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1982_2092 (_rows : Prices q) : hit1982 q → hit2092 q → False :=
  fun h1982 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2092 h2092))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1980_2122 (_rows : Prices q) : hit1980 q → hit2122 q → False :=
  fun h1980 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2122 h2122))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1980_2092 (_rows : Prices q) : hit1980 q → hit2092 q → False :=
  fun h1980 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2092 h2092))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1980_2032 (_rows : Prices q) : hit1980 q → hit2032 q → False :=
  fun h1980 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2032 h2032))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1980_n1973 (_rows : Prices q) : hit1980 q → ¬ hit1973 q → False :=
  fun h1980 h1973 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1973 h1973)) (rowBound117 _rows)) rfl

theorem ban1980_n1981 (_rows : Prices q) : hit1980 q → ¬ hit1981 q → False :=
  fun h1980 h1981 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1981 h1981)) (rowBound145 _rows)) rfl

theorem ban1980_n2005 (_rows : Prices q) : hit1980 q → ¬ hit2005 q → False :=
  fun h1980 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down2005 h2005)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_2157 (_rows : Prices q) : hit1979 q → hit2157 q → False :=
  fun h1979 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2157 h2157))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_2139 (_rows : Prices q) : hit1979 q → hit2139 q → False :=
  fun h1979 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2139 h2139))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1979_2082 (_rows : Prices q) : hit1979 q → hit2082 q → False :=
  fun h1979 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_n1513 (_rows : Prices q) : hit1979 q → ¬ hit1513 q → False :=
  fun h1979 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1513 h1513)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_n1518 (_rows : Prices q) : hit1979 q → ¬ hit1518 q → False :=
  fun h1979 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1518 h1518)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1979_n1745 (_rows : Prices q) : hit1979 q → ¬ hit1745 q → False :=
  fun h1979 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1745 h1745)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_n1749 (_rows : Prices q) : hit1979 q → ¬ hit1749 q → False :=
  fun h1979 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1749 h1749)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_n1832 (_rows : Prices q) : hit1979 q → ¬ hit1832 q → False :=
  fun h1979 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1832 h1832)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_n1838 (_rows : Prices q) : hit1979 q → ¬ hit1838 q → False :=
  fun h1979 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1838 h1838)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_n1972 (_rows : Prices q) : hit1979 q → ¬ hit1972 q → False :=
  fun h1979 h1972 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1972 h1972)) (rowBound117 _rows)) rfl

theorem ban1979_n1973 (_rows : Prices q) : hit1979 q → ¬ hit1973 q → False :=
  fun h1979 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1973 h1973)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_n1974 (_rows : Prices q) : hit1979 q → ¬ hit1974 q → False :=
  fun h1979 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1974 h1974)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_n1981 (_rows : Prices q) : hit1979 q → ¬ hit1981 q → False :=
  fun h1979 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1981 h1981)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_n1983 (_rows : Prices q) : hit1979 q → ¬ hit1983 q → False :=
  fun h1979 h1983 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1983 h1983)) (rowBound146 _rows)) rfl

theorem ban1979_n1984 (_rows : Prices q) : hit1979 q → ¬ hit1984 q → False :=
  fun h1979 h1984 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1984 h1984)) (rowBound145 _rows)) rfl

theorem ban1979_n2005 (_rows : Prices q) : hit1979 q → ¬ hit2005 q → False :=
  fun h1979 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2005 h2005)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_n2038 (_rows : Prices q) : hit1979 q → ¬ hit2038 q → False :=
  fun h1979 h2038 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2038 h2038)) (rowBound154 _rows)) rfl

theorem ban1979_n2051 (_rows : Prices q) : hit1979 q → ¬ hit2051 q → False :=
  fun h1979 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2051 h2051)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1979_n2137 (_rows : Prices q) : hit1979 q → ¬ hit2137 q → False :=
  fun h1979 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down2137 h2137)) (down2137 h2137)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1978_2157 (_rows : Prices q) : hit1978 q → hit2157 q → False :=
  fun h1978 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1978_2150 (_rows : Prices q) : hit1978 q → hit2150 q → False :=
  fun h1978 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1978_2147 (_rows : Prices q) : hit1978 q → hit2147 q → False :=
  fun h1978 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1978_2106_2137 (_rows : Prices q) : hit1978 q → hit2106 q → hit2137 q → False :=
  fun h1978 h2106 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1978_2105 (_rows : Prices q) : hit1978 q → hit2105 q → False :=
  fun h1978 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1978_n1974 (_rows : Prices q) : hit1978 q → ¬ hit1974 q → False :=
  fun h1978 h1974 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1974 h1974)) (rowBound119 _rows)) rfl

theorem ban1978_n1975 (_rows : Prices q) : hit1978 q → ¬ hit1975 q → False :=
  fun h1978 h1975 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1975 h1975)) (rowBound120 _rows)) rfl

theorem ban1978_n1977 (_rows : Prices q) : hit1978 q → ¬ hit1977 q → False :=
  fun h1978 h1977 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1977 h1977)) (rowBound154 _rows)) rfl

theorem ban1977_2167 (_rows : Prices q) : hit1977 q → hit2167 q → False :=
  fun h1977 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2167 h2167))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2157 (_rows : Prices q) : hit1977 q → hit2157 q → False :=
  fun h1977 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2157 h2157))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2150 (_rows : Prices q) : hit1977 q → hit2150 q → False :=
  fun h1977 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2150 h2150))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1977_2147 (_rows : Prices q) : hit1977 q → hit2147 q → False :=
  fun h1977 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1976_2119 (_rows : Prices q) : hit1976 q → hit2119 q → False :=
  fun h1976 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1976_2100 (_rows : Prices q) : hit1976 q → hit2100 q → False :=
  fun h1976 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1976_2095 (_rows : Prices q) : hit1976 q → hit2095 q → False :=
  fun h1976 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1976_2082 (_rows : Prices q) : hit1976 q → hit2082 q → False :=
  fun h1976 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1975_2150 (_rows : Prices q) : hit1975 q → hit2150 q → False :=
  fun h1975 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1975_2088_2148 (_rows : Prices q) : hit1975 q → hit2088 q → hit2148 q → False :=
  fun h1975 h2088 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1975_2051_2106 (_rows : Prices q) : hit1975 q → hit2051 q → hit2106 q → False :=
  fun h1975 h2051 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2051 h2051))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1975_2051_2095 (_rows : Prices q) : hit1975 q → hit2051 q → hit2095 q → False :=
  fun h1975 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1974_2167 (_rows : Prices q) : hit1974 q → hit2167 q → False :=
  fun h1974 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1974_2157 (_rows : Prices q) : hit1974 q → hit2157 q → False :=
  fun h1974 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1974_2123_2147_2159 (_rows : Prices q) : hit1974 q → hit2123 q → hit2147 q → hit2159 q → False :=
  fun h1974 h2123 h2147 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2123 h2123))) (Strict.weak (up2147 h2147))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1973_2125 (_rows : Prices q) : hit1973 q → hit2125 q → False :=
  fun h1973 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2125 h2125))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1973_2121_2158 (_rows : Prices q) : hit1973 q → hit2121 q → hit2158 q → False :=
  fun h1973 h2121 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2121 h2121))) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1973_2105 (_rows : Prices q) : hit1973 q → hit2105 q → False :=
  fun h1973 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1973_2102_2151 (_rows : Prices q) : hit1973 q → hit2102 q → hit2151 q → False :=
  fun h1973 h2102 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2102 h2102))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1973_2102_2148 (_rows : Prices q) : hit1973 q → hit2102 q → hit2148 q → False :=
  fun h1973 h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2102 h2102))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1973_2094 (_rows : Prices q) : hit1973 q → hit2094 q → False :=
  fun h1973 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_2167 (_rows : Prices q) : hit1972 q → hit2167 q → False :=
  fun h1972 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1972_2157 (_rows : Prices q) : hit1972 q → hit2157 q → False :=
  fun h1972 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1972_2129 (_rows : Prices q) : hit1972 q → hit2129 q → False :=
  fun h1972 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1972_2125 (_rows : Prices q) : hit1972 q → hit2125 q → False :=
  fun h1972 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2125 h2125))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_2124 (_rows : Prices q) : hit1972 q → hit2124 q → False :=
  fun h1972 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_2106 (_rows : Prices q) : hit1972 q → hit2106 q → False :=
  fun h1972 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1972_2105 (_rows : Prices q) : hit1972 q → hit2105 q → False :=
  fun h1972 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1972_2094 (_rows : Prices q) : hit1972 q → hit2094 q → False :=
  fun h1972 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_2089_2139_2148 (_rows : Prices q) : hit1972 q → hit2089 q → hit2139 q → hit2148 q → False :=
  fun h1972 h2089 h2139 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2089 h2089))) (Strict.weak (up2139 h2139))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1972_2076 (_rows : Prices q) : hit1972 q → hit2076 q → False :=
  fun h1972 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_n1973 (_rows : Prices q) : hit1972 q → ¬ hit1973 q → False :=
  fun h1972 h1973 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1973 h1973)) (rowBound120 _rows)) rfl

theorem ban1972_n1974 (_rows : Prices q) : hit1972 q → ¬ hit1974 q → False :=
  fun h1972 h1974 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1974 h1974)) (rowBound145 _rows)) rfl

theorem ban1971_2157 (_rows : Prices q) : hit1971 q → hit2157 q → False :=
  fun h1971 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1971_2150 (_rows : Prices q) : hit1971 q → hit2150 q → False :=
  fun h1971 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1971_2147 (_rows : Prices q) : hit1971 q → hit2147 q → False :=
  fun h1971 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2147 h2147))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1971_n1972 (_rows : Prices q) : hit1971 q → ¬ hit1972 q → False :=
  fun h1971 h1972 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1972 h1972)) (rowBound119 _rows)) rfl

theorem ban1971_n1973 (_rows : Prices q) : hit1971 q → ¬ hit1973 q → False :=
  fun h1971 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1973 h1973)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1971_n1974 (_rows : Prices q) : hit1971 q → ¬ hit1974 q → False :=
  fun h1971 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1974 h1974)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1971_n1975 (_rows : Prices q) : hit1971 q → ¬ hit1975 q → False :=
  fun h1971 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1975 h1975)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n1976 (_rows : Prices q) : hit1971 q → ¬ hit1976 q → False :=
  fun h1971 h1976 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1976 h1976)) (rowBound123 _rows)) rfl

theorem ban1971_n1977 (_rows : Prices q) : hit1971 q → ¬ hit1977 q → False :=
  fun h1971 h1977 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1977 h1977)) (rowBound146 _rows)) rfl

theorem ban1971_n1978 (_rows : Prices q) : hit1971 q → ¬ hit1978 q → False :=
  fun h1971 h1978 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1978 h1978)) (rowBound145 _rows)) rfl

theorem ban1971_n2035 (_rows : Prices q) : hit1971 q → ¬ hit2035 q → False :=
  fun h1971 h2035 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2035 h2035)) (rowBound154 _rows)) rfl

theorem ban1971_n2048 (_rows : Prices q) : hit1971 q → ¬ hit2048 q → False :=
  fun h1971 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2048 h2048)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1970_2086_2151 (_rows : Prices q) : hit1970 q → hit2086 q → hit2151 q → False :=
  fun h1970 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2086_2148 (_rows : Prices q) : hit1970 q → hit2086 q → hit2148 q → False :=
  fun h1970 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2076 (_rows : Prices q) : hit1970 q → hit2076 q → False :=
  fun h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2076 h2076))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2060_2151 (_rows : Prices q) : hit1970 q → hit2060 q → hit2151 q → False :=
  fun h1970 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2060_2148 (_rows : Prices q) : hit1970 q → hit2060 q → hit2148 q → False :=
  fun h1970 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2059_2151 (_rows : Prices q) : hit1970 q → hit2059 q → hit2151 q → False :=
  fun h1970 h2059 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2059 h2059))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2059_2148 (_rows : Prices q) : hit1970 q → hit2059 q → hit2148 q → False :=
  fun h1970 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2018_2072 (_rows : Prices q) : hit1970 q → hit2018 q → hit2072 q → False :=
  fun h1970 h2018 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2018 h2018))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2017 (_rows : Prices q) : hit1970 q → hit2017 q → False :=
  fun h1970 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1970_1992_2147 (_rows : Prices q) : hit1970 q → hit1992 q → hit2147 q → False :=
  fun h1970 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_1989 (_rows : Prices q) : hit1970 q → hit1989 q → False :=
  fun h1970 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1989 h1989))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_1988 (_rows : Prices q) : hit1970 q → hit1988 q → False :=
  fun h1970 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1988 h1988))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1970_1981_2106 (_rows : Prices q) : hit1970 q → hit1981 q → hit2106 q → False :=
  fun h1970 h1981 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_1979 (_rows : Prices q) : hit1970 q → hit1979 q → False :=
  fun h1970 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1979 h1979))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_1972_2147 (_rows : Prices q) : hit1970 q → hit1972 q → hit2147 q → False :=
  fun h1970 h1972 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1972 h1972))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_n1938 (_rows : Prices q) : hit1970 q → ¬ hit1938 q → False :=
  fun h1970 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1938 h1938)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_n1957 (_rows : Prices q) : hit1970 q → ¬ hit1957 q → False :=
  fun h1970 h1957 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1957 h1957)) (rowBound145 _rows)) rfl

theorem ban1970_n2048 (_rows : Prices q) : hit1970 q → ¬ hit2048 q → False :=
  fun h1970 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2048 h2048)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_n2057 (_rows : Prices q) : hit1970 q → ¬ hit2057 q → False :=
  fun h1970 h2057 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2057 h2057)) (rowBound123 _rows)) rfl

theorem ban1970_n2123 (_rows : Prices q) : hit1970 q → ¬ hit2123 q → False :=
  fun h1970 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2123 h2123)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_n2132 (_rows : Prices q) : hit1970 q → ¬ hit2132 q → False :=
  fun h1970 h2132 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2132 h2132)) (rowBound122 _rows)) rfl

theorem ban1969_2072 (_rows : Prices q) : hit1969 q → hit2072 q → False :=
  fun h1969 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1969_2065_2148 (_rows : Prices q) : hit1969 q → hit2065 q → hit2148 q → False :=
  fun h1969 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1969_2059_2148 (_rows : Prices q) : hit1969 q → hit2059 q → hit2148 q → False :=
  fun h1969 h2059 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2059 h2059))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1969_2018 (_rows : Prices q) : hit1969 q → hit2018 q → False :=
  fun h1969 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2018 h2018))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1969_1992_2147 (_rows : Prices q) : hit1969 q → hit1992 q → hit2147 q → False :=
  fun h1969 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1969_1981 (_rows : Prices q) : hit1969 q → hit1981 q → False :=
  fun h1969 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1981 h1981))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1969_n1945 (_rows : Prices q) : hit1969 q → ¬ hit1945 q → False :=
  fun h1969 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1945 h1945)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1969_n1951 (_rows : Prices q) : hit1969 q → ¬ hit1951 q → False :=
  fun h1969 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1951 h1951)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban1969_n1954 (_rows : Prices q) : hit1969 q → ¬ hit1954 q → False :=
  fun h1969 h1954 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1954 h1954)) (rowBound145 _rows)) rfl

theorem ban1969_n1955 (_rows : Prices q) : hit1969 q → ¬ hit1955 q → False :=
  fun h1969 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1955 h1955)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1969_n1965 (_rows : Prices q) : hit1969 q → ¬ hit1965 q → False :=
  fun h1969 h1965 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1965 h1965)) (rowBound120 _rows)) rfl

theorem ban1969_n1967 (_rows : Prices q) : hit1969 q → ¬ hit1967 q → False :=
  fun h1969 h1967 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1967 h1967)) (rowBound121 _rows)) rfl

theorem ban1969_n2048 (_rows : Prices q) : hit1969 q → ¬ hit2048 q → False :=
  fun h1969 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2048 h2048)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1969_n2051 (_rows : Prices q) : hit1969 q → ¬ hit2051 q → False :=
  fun h1969 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2051 h2051)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1969_n2056 (_rows : Prices q) : hit1969 q → ¬ hit2056 q → False :=
  fun h1969 h2056 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2056 h2056)) (rowBound123 _rows)) rfl

theorem ban1969_n2123 (_rows : Prices q) : hit1969 q → ¬ hit2123 q → False :=
  fun h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2123 h2123)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1969_n2131 (_rows : Prices q) : hit1969 q → ¬ hit2131 q → False :=
  fun h1969 h2131 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2131 h2131)) (rowBound122 _rows)) rfl

theorem ban1967_2086_2151 (_rows : Prices q) : hit1967 q → hit2086 q → hit2151 q → False :=
  fun h1967 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2086_2148 (_rows : Prices q) : hit1967 q → hit2086 q → hit2148 q → False :=
  fun h1967 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2082 (_rows : Prices q) : hit1967 q → hit2082 q → False :=
  fun h1967 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1967_2060_2151 (_rows : Prices q) : hit1967 q → hit2060 q → hit2151 q → False :=
  fun h1967 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_2060_2137_2158 (_rows : Prices q) : hit1967 q → hit2060 q → hit2137 q → hit2158 q → False :=
  fun h1967 h2060 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1967_1988 (_rows : Prices q) : hit1967 q → hit1988 q → False :=
  fun h1967 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1967_1973_2147 (_rows : Prices q) : hit1967 q → hit1973 q → hit2147 q → False :=
  fun h1967 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_n1938 (_rows : Prices q) : hit1967 q → ¬ hit1938 q → False :=
  fun h1967 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1938 h1938)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_n1951 (_rows : Prices q) : hit1967 q → ¬ hit1951 q → False :=
  fun h1967 h1951 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1951 h1951)) (rowBound145 _rows)) rfl

theorem ban1967_n2048 (_rows : Prices q) : hit1967 q → ¬ hit2048 q → False :=
  fun h1967 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2048 h2048)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_n2123 (_rows : Prices q) : hit1967 q → ¬ hit2123 q → False :=
  fun h1967 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2123 h2123)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_2018 (_rows : Prices q) : hit1966 q → hit2018 q → False :=
  fun h1966 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2018 h2018))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1591 (_rows : Prices q) : hit1966 q → ¬ hit1591 q → False :=
  fun h1966 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1591 h1591)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1966_n1684 (_rows : Prices q) : hit1966 q → ¬ hit1684 q → False :=
  fun h1966 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1684 h1684)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1762 (_rows : Prices q) : hit1966 q → ¬ hit1762 q → False :=
  fun h1966 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1762 h1762)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1767 (_rows : Prices q) : hit1966 q → ¬ hit1767 q → False :=
  fun h1966 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1767 h1767)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1775 (_rows : Prices q) : hit1966 q → ¬ hit1775 q → False :=
  fun h1966 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1775 h1775)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1794 (_rows : Prices q) : hit1966 q → ¬ hit1794 q → False :=
  fun h1966 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1794 h1794)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1796 (_rows : Prices q) : hit1966 q → ¬ hit1796 q → False :=
  fun h1966 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1796 h1796)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1930 (_rows : Prices q) : hit1966 q → ¬ hit1930 q → False :=
  fun h1966 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1930 h1930)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1931 (_rows : Prices q) : hit1966 q → ¬ hit1931 q → False :=
  fun h1966 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1931 h1931)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1932 (_rows : Prices q) : hit1966 q → ¬ hit1932 q → False :=
  fun h1966 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1932 h1932)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1934 (_rows : Prices q) : hit1966 q → ¬ hit1934 q → False :=
  fun h1966 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1934 h1934)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1935 (_rows : Prices q) : hit1966 q → ¬ hit1935 q → False :=
  fun h1966 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1935 h1935)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1936 (_rows : Prices q) : hit1966 q → ¬ hit1936 q → False :=
  fun h1966 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1936 h1936)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1959 (_rows : Prices q) : hit1966 q → ¬ hit1959 q → False :=
  fun h1966 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1959 h1959)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n1960 (_rows : Prices q) : hit1966 q → ¬ hit1960 q → False :=
  fun h1966 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1960 h1960)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n2046 (_rows : Prices q) : hit1966 q → ¬ hit2046 q → False :=
  fun h1966 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2046 h2046)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n2047 (_rows : Prices q) : hit1966 q → ¬ hit2047 q → False :=
  fun h1966 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2047 h2047)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n2048 (_rows : Prices q) : hit1966 q → ¬ hit2048 q → False :=
  fun h1966 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down2048 h2048)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n2121 (_rows : Prices q) : hit1966 q → ¬ hit2121 q → False :=
  fun h1966 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2121 h2121)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1966_n2122 (_rows : Prices q) : hit1966 q → ¬ hit2122 q → False :=
  fun h1966 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2122 h2122)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_2090_2151 (_rows : Prices q) : hit1965 q → hit2090 q → hit2151 q → False :=
  fun h1965 h2090 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_2086_2151 (_rows : Prices q) : hit1965 q → hit2086 q → hit2151 q → False :=
  fun h1965 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_2074 (_rows : Prices q) : hit1965 q → hit2074 q → False :=
  fun h1965 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_2072_2137 (_rows : Prices q) : hit1965 q → hit2072 q → hit2137 q → False :=
  fun h1965 h2072 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2072 h2072))) (Strict.weak (up2137 h2137))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_2062_2148 (_rows : Prices q) : hit1965 q → hit2062 q → hit2148 q → False :=
  fun h1965 h2062 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_2062_2137_2158 (_rows : Prices q) : hit1965 q → hit2062 q → hit2137 q → hit2158 q → False :=
  fun h1965 h2062 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1965_2060_2151 (_rows : Prices q) : hit1965 q → hit2060 q → hit2151 q → False :=
  fun h1965 h2060 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2151 h2151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_2006_2136 (_rows : Prices q) : hit1965 q → hit2006 q → hit2136 q → False :=
  fun h1965 h2006 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2006 h2006))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_1997_2147 (_rows : Prices q) : hit1965 q → hit1997 q → hit2147 q → False :=
  fun h1965 h1997 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_1992_2150 (_rows : Prices q) : hit1965 q → hit1992 q → hit2150 q → False :=
  fun h1965 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_1992_2082 (_rows : Prices q) : hit1965 q → hit1992 q → hit2082 q → False :=
  fun h1965 h1992 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1992 h1992))) (Strict.weak (up2082 h2082))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_1984 (_rows : Prices q) : hit1965 q → hit1984 q → False :=
  fun h1965 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1984 h1984))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_1981_2136 (_rows : Prices q) : hit1965 q → hit1981 q → hit2136 q → False :=
  fun h1965 h1981 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1981 h1981))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1965_1974_2147 (_rows : Prices q) : hit1965 q → hit1974 q → hit2147 q → False :=
  fun h1965 h1974 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1974 h1974))) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_2169 (_rows : Prices q) : hit1964 q → hit2169 q → False :=
  fun h1964 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2169 h2169))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_1980 (_rows : Prices q) : hit1964 q → hit1980 q → False :=
  fun h1964 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1980 h1980))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n1591 (_rows : Prices q) : hit1964 q → ¬ hit1591 q → False :=
  fun h1964 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1591 h1591)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_n1684 (_rows : Prices q) : hit1964 q → ¬ hit1684 q → False :=
  fun h1964 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1684 h1684)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n1932 (_rows : Prices q) : hit1964 q → ¬ hit1932 q → False :=
  fun h1964 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1932 h1932)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n1935 (_rows : Prices q) : hit1964 q → ¬ hit1935 q → False :=
  fun h1964 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1935 h1935)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n1936 (_rows : Prices q) : hit1964 q → ¬ hit1936 q → False :=
  fun h1964 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1936 h1936)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n1951 (_rows : Prices q) : hit1964 q → ¬ hit1951 q → False :=
  fun h1964 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1951 h1951)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n1967 (_rows : Prices q) : hit1964 q → ¬ hit1967 q → False :=
  fun h1964 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1967 h1967)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n2048 (_rows : Prices q) : hit1964 q → ¬ hit2048 q → False :=
  fun h1964 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2048 h2048)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1960_2148 (_rows : Prices q) : hit1960 q → hit2148 q → False :=
  fun h1960 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2148 h2148))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1960_1988 (_rows : Prices q) : hit1960 q → hit1988 q → False :=
  fun h1960 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1988 h1988))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1960_n1684 (_rows : Prices q) : hit1960 q → ¬ hit1684 q → False :=
  fun h1960 h1684 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1684 h1684)) (rowBound130 _rows)) rfl

theorem ban1960_n1762 (_rows : Prices q) : hit1960 q → ¬ hit1762 q → False :=
  fun h1960 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1762 h1762)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1960_n1933 (_rows : Prices q) : hit1960 q → ¬ hit1933 q → False :=
  fun h1960 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1933 h1933)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1960_n1935 (_rows : Prices q) : hit1960 q → ¬ hit1935 q → False :=
  fun h1960 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1935 h1935)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1960_n1937 (_rows : Prices q) : hit1960 q → ¬ hit1937 q → False :=
  fun h1960 h1937 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1937 h1937)) (rowBound145 _rows)) rfl

theorem ban1960_n1938 (_rows : Prices q) : hit1960 q → ¬ hit1938 q → False :=
  fun h1960 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1938 h1938)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1960_n2047 (_rows : Prices q) : hit1960 q → ¬ hit2047 q → False :=
  fun h1960 h2047 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2047 h2047)) (rowBound123 _rows)) rfl

theorem ban1960_n2048 (_rows : Prices q) : hit1960 q → ¬ hit2048 q → False :=
  fun h1960 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2048 h2048)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1960_n2122 (_rows : Prices q) : hit1960 q → ¬ hit2122 q → False :=
  fun h1960 h2122 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2122 h2122)) (rowBound122 _rows)) rfl

theorem ban1960_n2123 (_rows : Prices q) : hit1960 q → ¬ hit2123 q → False :=
  fun h1960 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2123 h2123)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_2086_2148 (_rows : Prices q) : hit1959 q → hit2086 q → hit2148 q → False :=
  fun h1959 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_2082 (_rows : Prices q) : hit1959 q → hit2082 q → False :=
  fun h1959 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2082 h2082))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1959_2074_2148 (_rows : Prices q) : hit1959 q → hit2074 q → hit2148 q → False :=
  fun h1959 h2074 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2074 h2074))) (Strict.weak (up2148 h2148))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_2065_2148 (_rows : Prices q) : hit1959 q → hit2065 q → hit2148 q → False :=
  fun h1959 h2065 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2065 h2065))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_1992_2147 (_rows : Prices q) : hit1959 q → hit1992 q → hit2147 q → False :=
  fun h1959 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_n1762 (_rows : Prices q) : hit1959 q → ¬ hit1762 q → False :=
  fun h1959 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1762 h1762)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1959_n1767 (_rows : Prices q) : hit1959 q → ¬ hit1767 q → False :=
  fun h1959 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1767 h1767)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1959_n1775 (_rows : Prices q) : hit1959 q → ¬ hit1775 q → False :=
  fun h1959 h1775 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1775 h1775)) (rowBound129 _rows)) rfl

theorem ban1959_n1776 (_rows : Prices q) : hit1959 q → ¬ hit1776 q → False :=
  fun h1959 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1776 h1776)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1959_n1796 (_rows : Prices q) : hit1959 q → ¬ hit1796 q → False :=
  fun h1959 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1796 h1796)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1959_n1931 (_rows : Prices q) : hit1959 q → ¬ hit1931 q → False :=
  fun h1959 h1931 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1931 h1931)) (rowBound145 _rows)) rfl

theorem ban1959_n1932 (_rows : Prices q) : hit1959 q → ¬ hit1932 q → False :=
  fun h1959 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1932 h1932)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1959_n1933 (_rows : Prices q) : hit1959 q → ¬ hit1933 q → False :=
  fun h1959 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1933 h1933)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1959_n1934 (_rows : Prices q) : hit1959 q → ¬ hit1934 q → False :=
  fun h1959 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1934 h1934)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1959_n1938 (_rows : Prices q) : hit1959 q → ¬ hit1938 q → False :=
  fun h1959 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1938 h1938)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_n2046 (_rows : Prices q) : hit1959 q → ¬ hit2046 q → False :=
  fun h1959 h2046 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down2046 h2046)) (rowBound123 _rows)) rfl

theorem ban1959_n2048 (_rows : Prices q) : hit1959 q → ¬ hit2048 q → False :=
  fun h1959 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down2048 h2048)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_n2121 (_rows : Prices q) : hit1959 q → ¬ hit2121 q → False :=
  fun h1959 h2121 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down2121 h2121)) (rowBound122 _rows)) rfl

theorem ban1959_n2123 (_rows : Prices q) : hit1959 q → ¬ hit2123 q → False :=
  fun h1959 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down2123 h2123)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1958_n1684 (_rows : Prices q) : hit1958 q → ¬ hit1684 q → False :=
  fun h1958 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1684 h1684)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1958_n1762 (_rows : Prices q) : hit1958 q → ¬ hit1762 q → False :=
  fun h1958 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1762 h1762)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n1767 (_rows : Prices q) : hit1958 q → ¬ hit1767 q → False :=
  fun h1958 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1767 h1767)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n1775 (_rows : Prices q) : hit1958 q → ¬ hit1775 q → False :=
  fun h1958 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1775 h1775)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n1796 (_rows : Prices q) : hit1958 q → ¬ hit1796 q → False :=
  fun h1958 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1796 h1796)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n1930 (_rows : Prices q) : hit1958 q → ¬ hit1930 q → False :=
  fun h1958 h1930 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1930 h1930)) (rowBound145 _rows)) rfl

theorem ban1958_n1931 (_rows : Prices q) : hit1958 q → ¬ hit1931 q → False :=
  fun h1958 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1931 h1931)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n1932 (_rows : Prices q) : hit1958 q → ¬ hit1932 q → False :=
  fun h1958 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1932 h1932)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n1934 (_rows : Prices q) : hit1958 q → ¬ hit1934 q → False :=
  fun h1958 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1934 h1934)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n1935 (_rows : Prices q) : hit1958 q → ¬ hit1935 q → False :=
  fun h1958 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1935 h1935)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1958_n1936 (_rows : Prices q) : hit1958 q → ¬ hit1936 q → False :=
  fun h1958 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1936 h1936)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1958_n1959 (_rows : Prices q) : hit1958 q → ¬ hit1959 q → False :=
  fun h1958 h1959 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1959 h1959)) (rowBound119 _rows)) rfl

theorem ban1958_n1960 (_rows : Prices q) : hit1958 q → ¬ hit1960 q → False :=
  fun h1958 h1960 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1960 h1960)) (rowBound124 _rows)) rfl

theorem ban1958_n2046 (_rows : Prices q) : hit1958 q → ¬ hit2046 q → False :=
  fun h1958 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2046 h2046)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n2047 (_rows : Prices q) : hit1958 q → ¬ hit2047 q → False :=
  fun h1958 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2047 h2047)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1958_n2048 (_rows : Prices q) : hit1958 q → ¬ hit2048 q → False :=
  fun h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down2048 h2048)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n2121 (_rows : Prices q) : hit1958 q → ¬ hit2121 q → False :=
  fun h1958 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2121 h2121)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_n2122 (_rows : Prices q) : hit1958 q → ¬ hit2122 q → False :=
  fun h1958 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2122 h2122)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1957_2167_2169 (_rows : Prices q) : hit1957 q → hit2167 q → hit2169 q → False :=
  fun h1957 h2167 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2167 h2167))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2147_2169 (_rows : Prices q) : hit1957 q → hit2147 q → hit2169 q → False :=
  fun h1957 h2147 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2147 h2147))) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2109_2151 (_rows : Prices q) : hit1957 q → hit2109 q → hit2151 q → False :=
  fun h1957 h2109 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2109 h2109))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2109_2148 (_rows : Prices q) : hit1957 q → hit2109 q → hit2148 q → False :=
  fun h1957 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2106_2148 (_rows : Prices q) : hit1957 q → hit2106 q → hit2148 q → False :=
  fun h1957 h2106 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2106 h2106))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2096 (_rows : Prices q) : hit1957 q → hit2096 q → False :=
  fun h1957 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2095_2148 (_rows : Prices q) : hit1957 q → hit2095 q → hit2148 q → False :=
  fun h1957 h2095 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2095 h2095))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2094 (_rows : Prices q) : hit1957 q → hit2094 q → False :=
  fun h1957 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2091_2136_2148 (_rows : Prices q) : hit1957 q → hit2091 q → hit2136 q → hit2148 q → False :=
  fun h1957 h2091 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2090_2148_2158 (_rows : Prices q) : hit1957 q → hit2090 q → hit2148 q → hit2158 q → False :=
  fun h1957 h2090 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2090 h2090))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2089_2151 (_rows : Prices q) : hit1957 q → hit2089 q → hit2151 q → False :=
  fun h1957 h2089 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2089 h2089))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2089_2148 (_rows : Prices q) : hit1957 q → hit2089 q → hit2148 q → False :=
  fun h1957 h2089 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2089 h2089))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2086_2151_2159 (_rows : Prices q) : hit1957 q → hit2086 q → hit2151 q → hit2159 q → False :=
  fun h1957 h2086 h2151 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2082_2148 (_rows : Prices q) : hit1957 q → hit2082 q → hit2148 q → False :=
  fun h1957 h2082 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2082 h2082))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2076_2159 (_rows : Prices q) : hit1957 q → hit2076 q → hit2159 q → False :=
  fun h1957 h2076 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2076 h2076))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2076_2148 (_rows : Prices q) : hit1957 q → hit2076 q → hit2148 q → False :=
  fun h1957 h2076 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2076 h2076))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2073_2148 (_rows : Prices q) : hit1957 q → hit2073 q → hit2148 q → False :=
  fun h1957 h2073 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2073 h2073))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2073_2137_2158 (_rows : Prices q) : hit1957 q → hit2073 q → hit2137 q → hit2158 q → False :=
  fun h1957 h2073 h2137 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2073 h2073))) (Strict.weak (up2137 h2137))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2069_2151 (_rows : Prices q) : hit1957 q → hit2069 q → hit2151 q → False :=
  fun h1957 h2069 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2069 h2069))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2044_2147 (_rows : Prices q) : hit1957 q → hit2044 q → hit2147 q → False :=
  fun h1957 h2044 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2044 h2044))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2039 (_rows : Prices q) : hit1957 q → hit2039 q → False :=
  fun h1957 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2039 h2039))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2038_2147 (_rows : Prices q) : hit1957 q → hit2038 q → hit2147 q → False :=
  fun h1957 h2038 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2038 h2038))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2036 (_rows : Prices q) : hit1957 q → hit2036 q → False :=
  fun h1957 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2036 h2036))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2033_2147 (_rows : Prices q) : hit1957 q → hit2033 q → hit2147 q → False :=
  fun h1957 h2033 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2033 h2033))) (Strict.weak (up2147 h2147))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2021_2136_2158 (_rows : Prices q) : hit1957 q → hit2021 q → hit2136 q → hit2158 q → False :=
  fun h1957 h2021 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2021 h2021))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1957_2017 (_rows : Prices q) : hit1957 q → hit2017 q → False :=
  fun h1957 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1957_2014_2150 (_rows : Prices q) : hit1957 q → hit2014 q → hit2150 q → False :=
  fun h1957 h2014 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2014 h2014))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2010 (_rows : Prices q) : hit1957 q → hit2010 q → False :=
  fun h1957 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2010 h2010))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2008 (_rows : Prices q) : hit1957 q → hit2008 q → False :=
  fun h1957 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2008 h2008))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2006_2147 (_rows : Prices q) : hit1957 q → hit2006 q → hit2147 q → False :=
  fun h1957 h2006 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2006 h2006))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2004 (_rows : Prices q) : hit1957 q → hit2004 q → False :=
  fun h1957 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_2000_2137_2147 (_rows : Prices q) : hit1957 q → hit2000 q → hit2137 q → hit2147 q → False :=
  fun h1957 h2000 h2137 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2000 h2000))) (Strict.weak (up2137 h2137))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_1997_1999_2147 (_rows : Prices q) : hit1957 q → hit1997 q → hit1999 q → hit2147 q → False :=
  fun h1957 h1997 h1999 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1997 h1997))) (Strict.weak (up1999 h1999))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_1994_2147 (_rows : Prices q) : hit1957 q → hit1994 q → hit2147 q → False :=
  fun h1957 h1994 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1994 h1994))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_1989_2147 (_rows : Prices q) : hit1957 q → hit1989 q → hit2147 q → False :=
  fun h1957 h1989 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1989 h1989))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1957_1976_2147 (_rows : Prices q) : hit1957 q → hit1976 q → hit2147 q → False :=
  fun h1957 h1976 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1976 h1976))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1955_2105 (_rows : Prices q) : hit1955 q → hit2105 q → False :=
  fun h1955 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2105 h2105))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1955_2086_2151 (_rows : Prices q) : hit1955 q → hit2086 q → hit2151 q → False :=
  fun h1955 h2086 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1955_2006 (_rows : Prices q) : hit1955 q → hit2006 q → False :=
  fun h1955 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1955_n1938 (_rows : Prices q) : hit1955 q → ¬ hit1938 q → False :=
  fun h1955 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1938 h1938)) (down1938 h1938)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1955_n2048 (_rows : Prices q) : hit1955 q → ¬ hit2048 q → False :=
  fun h1955 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2048 h2048)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1955_n2123 (_rows : Prices q) : hit1955 q → ¬ hit2123 q → False :=
  fun h1955 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2167 (_rows : Prices q) : hit1954 q → hit2167 q → False :=
  fun h1954 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2167 h2167))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1954_2109_2148 (_rows : Prices q) : hit1954 q → hit2109 q → hit2148 q → False :=
  fun h1954 h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2106 (_rows : Prices q) : hit1954 q → hit2106 q → False :=
  fun h1954 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1954_2096 (_rows : Prices q) : hit1954 q → hit2096 q → False :=
  fun h1954 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1954_2088_2148 (_rows : Prices q) : hit1954 q → hit2088 q → hit2148 q → False :=
  fun h1954 h2088 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1954_2086_2148 (_rows : Prices q) : hit1954 q → hit2086 q → hit2148 q → False :=
  fun h1954 h2086 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2086 h2086))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2082 (_rows : Prices q) : hit1954 q → hit2082 q → False :=
  fun h1954 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2082 h2082))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1954_2075 (_rows : Prices q) : hit1954 q → hit2075 q → False :=
  fun h1954 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2074 (_rows : Prices q) : hit1954 q → hit2074 q → False :=
  fun h1954 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2072 (_rows : Prices q) : hit1954 q → hit2072 q → False :=
  fun h1954 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2069 (_rows : Prices q) : hit1954 q → hit2069 q → False :=
  fun h1954 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2060_2148 (_rows : Prices q) : hit1954 q → hit2060 q → hit2148 q → False :=
  fun h1954 h2060 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2009 (_rows : Prices q) : hit1954 q → hit2009 q → False :=
  fun h1954 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1954_2008 (_rows : Prices q) : hit1954 q → hit2008 q → False :=
  fun h1954 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2008 h2008))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2006 (_rows : Prices q) : hit1954 q → hit2006 q → False :=
  fun h1954 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_1992_2150 (_rows : Prices q) : hit1954 q → hit1992 q → hit2150 q → False :=
  fun h1954 h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1992 h1992))) (Strict.weak (up2150 h2150))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_1992_2147 (_rows : Prices q) : hit1954 q → hit1992 q → hit2147 q → False :=
  fun h1954 h1992 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_1992_2136_2158 (_rows : Prices q) : hit1954 q → hit1992 q → hit2136 q → hit2158 q → False :=
  fun h1954 h1992 h2136 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1954_1988 (_rows : Prices q) : hit1954 q → hit1988 q → False :=
  fun h1954 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1988 h1988))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1954_1985 (_rows : Prices q) : hit1954 q → hit1985 q → False :=
  fun h1954 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1985 h1985))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_1984 (_rows : Prices q) : hit1954 q → hit1984 q → False :=
  fun h1954 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1984 h1984))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_1983 (_rows : Prices q) : hit1954 q → hit1983 q → False :=
  fun h1954 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1983 h1983))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_1981 (_rows : Prices q) : hit1954 q → hit1981 q → False :=
  fun h1954 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1981 h1981))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_1977_2148 (_rows : Prices q) : hit1954 q → hit1977 q → hit2148 q → False :=
  fun h1954 h1977 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1977 h1977))) (Strict.weak (up2148 h2148))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1954_1973_2147 (_rows : Prices q) : hit1954 q → hit1973 q → hit2147 q → False :=
  fun h1954 h1973 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_n1938 (_rows : Prices q) : hit1954 q → ¬ hit1938 q → False :=
  fun h1954 h1938 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1938 h1938)) (rowBound117 _rows)) rfl

theorem ban1954_n1945 (_rows : Prices q) : hit1954 q → ¬ hit1945 q → False :=
  fun h1954 h1945 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1945 h1945)) (rowBound119 _rows)) rfl

theorem ban1954_n1951 (_rows : Prices q) : hit1954 q → ¬ hit1951 q → False :=
  fun h1954 h1951 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1951 h1951)) (rowBound121 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound145 _rows)) rfl

theorem ban1954_n2048 (_rows : Prices q) : hit1954 q → ¬ hit2048 q → False :=
  fun h1954 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down2048 h2048)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_n2123 (_rows : Prices q) : hit1954 q → ¬ hit2123 q → False :=
  fun h1954 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down2123 h2123)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1952_2158 (_rows : Prices q) : hit1952 q → hit2158 q → False :=
  fun h1952 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1952_2148 (_rows : Prices q) : hit1952 q → hit2148 q → False :=
  fun h1952 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1952_n1934 (_rows : Prices q) : hit1952 q → ¬ hit1934 q → False :=
  fun h1952 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1934 h1934)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1952_n1936 (_rows : Prices q) : hit1952 q → ¬ hit1936 q → False :=
  fun h1952 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1936 h1936)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1952_n1938 (_rows : Prices q) : hit1952 q → ¬ hit1938 q → False :=
  fun h1952 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1938 h1938)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1952_n1939 (_rows : Prices q) : hit1952 q → ¬ hit1939 q → False :=
  fun h1952 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1939 h1939)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1952_n1951 (_rows : Prices q) : hit1952 q → ¬ hit1951 q → False :=
  fun h1952 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1951 h1951)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1952_n2141 (_rows : Prices q) : hit1952 q → ¬ hit2141 q → False :=
  fun h1952 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2141 h2141)) (rowBound154 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2091_2136_2148 (_rows : Prices q) : hit1951 q → hit2091 q → hit2136 q → hit2148 q → False :=
  fun h1951 h2091 h2136 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2091 h2091))) (Strict.weak (up2136 h2136))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2069_2148 (_rows : Prices q) : hit1951 q → hit2069 q → hit2148 q → False :=
  fun h1951 h2069 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2069 h2069))) (Strict.weak (up2148 h2148))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2062_2148_2158 (_rows : Prices q) : hit1951 q → hit2062 q → hit2148 q → hit2158 q → False :=
  fun h1951 h2062 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2062 h2062))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
