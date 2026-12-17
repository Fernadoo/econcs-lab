import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2026_n1986 (_rows : Prices q) : hit2026 q → ¬ hit1986 q → False :=
  fun h2026 h1986 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down1986 h1986)) (rowBound87 _rows)) rfl

theorem ban2026_n1987 (_rows : Prices q) : hit2026 q → ¬ hit1987 q → False :=
  fun h2026 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1987 h1987)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2026_n1988 (_rows : Prices q) : hit2026 q → ¬ hit1988 q → False :=
  fun h2026 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1988 h1988)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2026_n1989 (_rows : Prices q) : hit2026 q → ¬ hit1989 q → False :=
  fun h2026 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1989 h1989)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2026_n1990 (_rows : Prices q) : hit2026 q → ¬ hit1990 q → False :=
  fun h2026 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1990 h1990)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2026_n2027 (_rows : Prices q) : hit2026 q → ¬ hit2027 q → False :=
  fun h2026 h2027 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2027 h2027)) (rowBound46 _rows)) rfl

theorem ban2026_n2028 (_rows : Prices q) : hit2026 q → ¬ hit2028 q → False :=
  fun h2026 h2028 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2028 h2028)) (rowBound80 _rows)) rfl

theorem ban2026_n2029 (_rows : Prices q) : hit2026 q → ¬ hit2029 q → False :=
  fun h2026 h2029 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2029 h2029)) (rowBound81 _rows)) rfl

theorem ban2026_n2030 (_rows : Prices q) : hit2026 q → ¬ hit2030 q → False :=
  fun h2026 h2030 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2030 h2030)) (rowBound82 _rows)) rfl

theorem ban2020_n2008 (_rows : Prices q) : hit2020 q → ¬ hit2008 q → False :=
  fun h2020 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2008 h2008)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2020_n2009 (_rows : Prices q) : hit2020 q → ¬ hit2009 q → False :=
  fun h2020 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2009 h2009)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2018_n2007 (_rows : Prices q) : hit2018 q → ¬ hit2007 q → False :=
  fun h2018 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2007 h2007)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2018_n2009 (_rows : Prices q) : hit2018 q → ¬ hit2009 q → False :=
  fun h2018 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2009 h2009)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2016_2110 (_rows : Prices q) : hit2016 q → hit2110 q → False :=
  fun h2016 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2016_2109 (_rows : Prices q) : hit2016 q → hit2109 q → False :=
  fun h2016 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2109 h2109))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban2015_2130 (_rows : Prices q) : hit2015 q → hit2130 q → False :=
  fun h2015 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban2015_n1325 (_rows : Prices q) : hit2015 q → ¬ hit1325 q → False :=
  fun h2015 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down1325 h1325)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban2015_n1414 (_rows : Prices q) : hit2015 q → ¬ hit1414 q → False :=
  fun h2015 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down1414 h1414)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2015_n1962 (_rows : Prices q) : hit2015 q → ¬ hit1962 q → False :=
  fun h2015 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down1962 h1962)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2015_n1988 (_rows : Prices q) : hit2015 q → ¬ hit1988 q → False :=
  fun h2015 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down1988 h1988)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2013_n1041 (_rows : Prices q) : hit2013 q → ¬ hit1041 q → False :=
  fun h2013 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1041 h1041)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2013_n1055 (_rows : Prices q) : hit2013 q → ¬ hit1055 q → False :=
  fun h2013 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1055 h1055)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2013_n1629 (_rows : Prices q) : hit2013 q → ¬ hit1629 q → False :=
  fun h2013 h1629 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down1629 h1629)) (rowBound49 _rows)) rfl

theorem ban2013_n2006 (_rows : Prices q) : hit2013 q → ¬ hit2006 q → False :=
  fun h2013 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2006 h2006)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban2013_n2009 (_rows : Prices q) : hit2013 q → ¬ hit2009 q → False :=
  fun h2013 h2009 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2009 h2009)) (rowBound44 _rows)) rfl

theorem ban2012_n1811 (_rows : Prices q) : hit2012 q → ¬ hit1811 q → False :=
  fun h2012 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1811 h1811)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban2012_n2006 (_rows : Prices q) : hit2012 q → ¬ hit2006 q → False :=
  fun h2012 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2006 h2006)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2012_n2008 (_rows : Prices q) : hit2012 q → ¬ hit2008 q → False :=
  fun h2012 h2008 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2008 h2008)) (rowBound44 _rows)) rfl

theorem ban2011_n1856 (_rows : Prices q) : hit2011 q → ¬ hit1856 q → False :=
  fun h2011 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1856 h1856)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban2011_n2006 (_rows : Prices q) : hit2011 q → ¬ hit2006 q → False :=
  fun h2011 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2006 h2006)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2011_n2007 (_rows : Prices q) : hit2011 q → ¬ hit2007 q → False :=
  fun h2011 h2007 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2007 h2007)) (rowBound44 _rows)) rfl

theorem ban2004_2354 (_rows : Prices q) : hit2004 q → hit2354 q → False :=
  fun h2004 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2354 h2354))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2338 (_rows : Prices q) : hit2004 q → hit2338 q → False :=
  fun h2004 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2280 (_rows : Prices q) : hit2004 q → hit2280 q → False :=
  fun h2004 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2280 h2280))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2267 (_rows : Prices q) : hit2004 q → hit2267 q → False :=
  fun h2004 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2267 h2267))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2222 (_rows : Prices q) : hit2004 q → hit2222 q → False :=
  fun h2004 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2198 (_rows : Prices q) : hit2004 q → hit2198 q → False :=
  fun h2004 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2198 h2198))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2175 (_rows : Prices q) : hit2004 q → hit2175 q → False :=
  fun h2004 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2175 h2175))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2147 (_rows : Prices q) : hit2004 q → hit2147 q → False :=
  fun h2004 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2147 h2147))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2128 (_rows : Prices q) : hit2004 q → hit2128 q → False :=
  fun h2004 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2128 h2128))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2093_2183 (_rows : Prices q) : hit2004 q → hit2093 q → hit2183 q → False :=
  fun h2004 h2093 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2074_2295 (_rows : Prices q) : hit2004 q → hit2074 q → hit2295 q → False :=
  fun h2004 h2074 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2074 h2074))) (Strict.weak (up2295 h2295))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2354 (_rows : Prices q) : hit2002 q → hit2354 q → False :=
  fun h2002 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2354 h2354))) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban2002_2293 (_rows : Prices q) : hit2002 q → hit2293 q → False :=
  fun h2002 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2230_2251 (_rows : Prices q) : hit2002 q → hit2230 q → hit2251 q → False :=
  fun h2002 h2230 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2230 h2230))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2002_2229 (_rows : Prices q) : hit2002 q → hit2229 q → False :=
  fun h2002 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2229 h2229))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2002_2198 (_rows : Prices q) : hit2002 q → hit2198 q → False :=
  fun h2002 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2002_2150_2230 (_rows : Prices q) : hit2002 q → hit2150 q → hit2230 q → False :=
  fun h2002 h2150 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2150 h2150))) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2139_2230 (_rows : Prices q) : hit2002 q → hit2139 q → hit2230 q → False :=
  fun h2002 h2139 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2139 h2139))) (Strict.weak (up2230 h2230))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2137_2295 (_rows : Prices q) : hit2002 q → hit2137 q → hit2295 q → False :=
  fun h2002 h2137 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2137 h2137))) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2136_2201 (_rows : Prices q) : hit2002 q → hit2136 q → hit2201 q → False :=
  fun h2002 h2136 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2136 h2136))) (Strict.weak (up2201 h2201))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2135 (_rows : Prices q) : hit2002 q → hit2135 q → False :=
  fun h2002 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2135 h2135))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2130_2230 (_rows : Prices q) : hit2002 q → hit2130 q → hit2230 q → False :=
  fun h2002 h2130 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2130 h2130))) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2120_2295 (_rows : Prices q) : hit2002 q → hit2120 q → hit2295 q → False :=
  fun h2002 h2120 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2120 h2120))) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2119_2241 (_rows : Prices q) : hit2002 q → hit2119 q → hit2241 q → False :=
  fun h2002 h2119 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2241 h2241))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2119_2183 (_rows : Prices q) : hit2002 q → hit2119 q → hit2183 q → False :=
  fun h2002 h2119 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2002_2119_2128 (_rows : Prices q) : hit2002 q → hit2119 q → hit2128 q → False :=
  fun h2002 h2119 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2119 h2119))) (Strict.weak (up2128 h2128))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2112_2183 (_rows : Prices q) : hit2002 q → hit2112 q → hit2183 q → False :=
  fun h2002 h2112 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2112 h2112))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2110_2128 (_rows : Prices q) : hit2002 q → hit2110 q → hit2128 q → False :=
  fun h2002 h2110 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2110 h2110))) (Strict.weak (up2128 h2128))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2106 (_rows : Prices q) : hit2002 q → hit2106 q → False :=
  fun h2002 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2002_2096 (_rows : Prices q) : hit2002 q → hit2096 q → False :=
  fun h2002 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2093_2260 (_rows : Prices q) : hit2002 q → hit2093 q → hit2260 q → False :=
  fun h2002 h2093 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2093 h2093))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2087_2297 (_rows : Prices q) : hit2002 q → hit2087 q → hit2297 q → False :=
  fun h2002 h2087 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2087 h2087))) (Strict.weak (up2297 h2297))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2087_2136 (_rows : Prices q) : hit2002 q → hit2087 q → hit2136 q → False :=
  fun h2002 h2087 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2087 h2087))) (Strict.weak (up2136 h2136))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2079_2093 (_rows : Prices q) : hit2002 q → hit2079 q → hit2093 q → False :=
  fun h2002 h2079 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2074_2119 (_rows : Prices q) : hit2002 q → hit2074 q → hit2119 q → False :=
  fun h2002 h2074 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2074 h2074))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2063 (_rows : Prices q) : hit2002 q → hit2063 q → False :=
  fun h2002 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2063 h2063))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2002_2060 (_rows : Prices q) : hit2002 q → hit2060 q → False :=
  fun h2002 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban2001_n1986 (_rows : Prices q) : hit2001 q → ¬ hit1986 q → False :=
  fun h2001 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1986 h1986)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban2001_n1987 (_rows : Prices q) : hit2001 q → ¬ hit1987 q → False :=
  fun h2001 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1987 h1987)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban2001_n1988 (_rows : Prices q) : hit2001 q → ¬ hit1988 q → False :=
  fun h2001 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1988 h1988)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban2001_n1989 (_rows : Prices q) : hit2001 q → ¬ hit1989 q → False :=
  fun h2001 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1989 h1989)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban2001_n1990 (_rows : Prices q) : hit2001 q → ¬ hit1990 q → False :=
  fun h2001 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1990 h1990)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban2001_n1999 (_rows : Prices q) : hit2001 q → ¬ hit1999 q → False :=
  fun h2001 h1999 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down1999 h1999)) (rowBound84 _rows)) rfl

theorem ban2001_n2002 (_rows : Prices q) : hit2001 q → ¬ hit2002 q → False :=
  fun h2001 h2002 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2002 h2002)) (rowBound87 _rows)) rfl

theorem ban1999_2293 (_rows : Prices q) : hit1999 q → hit2293 q → False :=
  fun h1999 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1999_2229 (_rows : Prices q) : hit1999 q → hit2229 q → False :=
  fun h1999 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2222 (_rows : Prices q) : hit1999 q → hit2222 q → False :=
  fun h1999 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2222 h2222))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2201_2297 (_rows : Prices q) : hit1999 q → hit2201 q → hit2297 q → False :=
  fun h1999 h2201 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2201 h2201))) (Strict.weak (up2297 h2297))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1999_2198 (_rows : Prices q) : hit1999 q → hit2198 q → False :=
  fun h1999 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1999_2182 (_rows : Prices q) : hit1999 q → hit2182 q → False :=
  fun h1999 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2135 (_rows : Prices q) : hit1999 q → hit2135 q → False :=
  fun h1999 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2135 h2135))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1999_2128 (_rows : Prices q) : hit1999 q → hit2128 q → False :=
  fun h1999 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2128 h2128))) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1999_2119_2295 (_rows : Prices q) : hit1999 q → hit2119 q → hit2295 q → False :=
  fun h1999 h2119 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2119 h2119))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1999_2112_2183 (_rows : Prices q) : hit1999 q → hit2112 q → hit2183 q → False :=
  fun h1999 h2112 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2112 h2112))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1999_2109_2183 (_rows : Prices q) : hit1999 q → hit2109 q → hit2183 q → False :=
  fun h1999 h2109 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2109 h2109))) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1999_2096 (_rows : Prices q) : hit1999 q → hit2096 q → False :=
  fun h1999 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1999_2093_2244 (_rows : Prices q) : hit1999 q → hit2093 q → hit2244 q → False :=
  fun h1999 h2093 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2093 h2093))) (Strict.weak (up2244 h2244))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1999_2092 (_rows : Prices q) : hit1999 q → hit2092 q → False :=
  fun h1999 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1999_2087_2230 (_rows : Prices q) : hit1999 q → hit2087 q → hit2230 q → False :=
  fun h1999 h2087 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2087 h2087))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1999_2074_2300 (_rows : Prices q) : hit1999 q → hit2074 q → hit2300 q → False :=
  fun h1999 h2074 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2074 h2074))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2072 (_rows : Prices q) : hit1999 q → hit2072 q → False :=
  fun h1999 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2072 h2072))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2071_2181 (_rows : Prices q) : hit1999 q → hit2071 q → hit2181 q → False :=
  fun h1999 h2071 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2071 h2071))) (Strict.weak (up2181 h2181))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2050_2295 (_rows : Prices q) : hit1999 q → hit2050 q → hit2295 q → False :=
  fun h1999 h2050 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2050 h2050))) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_2050_2093 (_rows : Prices q) : hit1999 q → hit2050 q → hit2093 q → False :=
  fun h1999 h2050 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2050 h2050))) (Strict.weak (up2093 h2093))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1997_n904 (_rows : Prices q) : hit1997 q → ¬ hit904 q → False :=
  fun h1997 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down904 h904)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1997_n1506 (_rows : Prices q) : hit1997 q → ¬ hit1506 q → False :=
  fun h1997 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1506 h1506)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1513 (_rows : Prices q) : hit1997 q → ¬ hit1513 q → False :=
  fun h1997 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1513 h1513)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n1514 (_rows : Prices q) : hit1997 q → ¬ hit1514 q → False :=
  fun h1997 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1514 h1514)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n1547 (_rows : Prices q) : hit1997 q → ¬ hit1547 q → False :=
  fun h1997 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1547 h1547)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1548 (_rows : Prices q) : hit1997 q → ¬ hit1548 q → False :=
  fun h1997 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1548 h1548)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1554 (_rows : Prices q) : hit1997 q → ¬ hit1554 q → False :=
  fun h1997 h1554 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1554 h1554)) (rowBound68 _rows)) rfl

theorem ban1997_n1686 (_rows : Prices q) : hit1997 q → ¬ hit1686 q → False :=
  fun h1997 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1686 h1686)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1700 (_rows : Prices q) : hit1997 q → ¬ hit1700 q → False :=
  fun h1997 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1810 (_rows : Prices q) : hit1997 q → ¬ hit1810 q → False :=
  fun h1997 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1810 h1810)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1811 (_rows : Prices q) : hit1997 q → ¬ hit1811 q → False :=
  fun h1997 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1811 h1811)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1812 (_rows : Prices q) : hit1997 q → ¬ hit1812 q → False :=
  fun h1997 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1812 h1812)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1818 (_rows : Prices q) : hit1997 q → ¬ hit1818 q → False :=
  fun h1997 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1818 h1818)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1997_n1821 (_rows : Prices q) : hit1997 q → ¬ hit1821 q → False :=
  fun h1997 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1821 h1821)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1997_n1872 (_rows : Prices q) : hit1997 q → ¬ hit1872 q → False :=
  fun h1997 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1872 h1872)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1874 (_rows : Prices q) : hit1997 q → ¬ hit1874 q → False :=
  fun h1997 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1874 h1874)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1875 (_rows : Prices q) : hit1997 q → ¬ hit1875 q → False :=
  fun h1997 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1875 h1875)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1895 (_rows : Prices q) : hit1997 q → ¬ hit1895 q → False :=
  fun h1997 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1895 h1895)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1938 (_rows : Prices q) : hit1997 q → ¬ hit1938 q → False :=
  fun h1997 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1938 h1938)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1941 (_rows : Prices q) : hit1997 q → ¬ hit1941 q → False :=
  fun h1997 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1941 h1941)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1986 (_rows : Prices q) : hit1997 q → ¬ hit1986 q → False :=
  fun h1997 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1986 h1986)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1997_n1987 (_rows : Prices q) : hit1997 q → ¬ hit1987 q → False :=
  fun h1997 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1987 h1987)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n1988 (_rows : Prices q) : hit1997 q → ¬ hit1988 q → False :=
  fun h1997 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1988 h1988)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1997_n1989 (_rows : Prices q) : hit1997 q → ¬ hit1989 q → False :=
  fun h1997 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1989 h1989)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1997_n1990 (_rows : Prices q) : hit1997 q → ¬ hit1990 q → False :=
  fun h1997 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1990 h1990)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n2008 (_rows : Prices q) : hit1997 q → ¬ hit2008 q → False :=
  fun h1997 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1997_n2030 (_rows : Prices q) : hit1997 q → ¬ hit2030 q → False :=
  fun h1997 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2030 h2030)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1996_n886 (_rows : Prices q) : hit1996 q → ¬ hit886 q → False :=
  fun h1996 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1996_n896 (_rows : Prices q) : hit1996 q → ¬ hit896 q → False :=
  fun h1996 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down896 h896)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1996_n898 (_rows : Prices q) : hit1996 q → ¬ hit898 q → False :=
  fun h1996 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down898 h898)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1996_n899 (_rows : Prices q) : hit1996 q → ¬ hit899 q → False :=
  fun h1996 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down899 h899)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1996_n900 (_rows : Prices q) : hit1996 q → ¬ hit900 q → False :=
  fun h1996 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down900 h900)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1996_n1506 (_rows : Prices q) : hit1996 q → ¬ hit1506 q → False :=
  fun h1996 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1506 h1506)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1996_n1508 (_rows : Prices q) : hit1996 q → ¬ hit1508 q → False :=
  fun h1996 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1508 h1508)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1996_n1509 (_rows : Prices q) : hit1996 q → ¬ hit1509 q → False :=
  fun h1996 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1509 h1509)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1996_n1547 (_rows : Prices q) : hit1996 q → ¬ hit1547 q → False :=
  fun h1996 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1547 h1547)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1996_n1548 (_rows : Prices q) : hit1996 q → ¬ hit1548 q → False :=
  fun h1996 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1548 h1548)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1996_n1685 (_rows : Prices q) : hit1996 q → ¬ hit1685 q → False :=
  fun h1996 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1712 (_rows : Prices q) : hit1996 q → ¬ hit1712 q → False :=
  fun h1996 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1712 h1712)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1713 (_rows : Prices q) : hit1996 q → ¬ hit1713 q → False :=
  fun h1996 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1739 (_rows : Prices q) : hit1996 q → ¬ hit1739 q → False :=
  fun h1996 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1855 (_rows : Prices q) : hit1996 q → ¬ hit1855 q → False :=
  fun h1996 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1855 h1855)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1856 (_rows : Prices q) : hit1996 q → ¬ hit1856 q → False :=
  fun h1996 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1856 h1856)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1857 (_rows : Prices q) : hit1996 q → ¬ hit1857 q → False :=
  fun h1996 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1857 h1857)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1863 (_rows : Prices q) : hit1996 q → ¬ hit1863 q → False :=
  fun h1996 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1863 h1863)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1996_n1866 (_rows : Prices q) : hit1996 q → ¬ hit1866 q → False :=
  fun h1996 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1866 h1866)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1996_n1871 (_rows : Prices q) : hit1996 q → ¬ hit1871 q → False :=
  fun h1996 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1871 h1871)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1873 (_rows : Prices q) : hit1996 q → ¬ hit1873 q → False :=
  fun h1996 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1873 h1873)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1888 (_rows : Prices q) : hit1996 q → ¬ hit1888 q → False :=
  fun h1996 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1888 h1888)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1890 (_rows : Prices q) : hit1996 q → ¬ hit1890 q → False :=
  fun h1996 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1890 h1890)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1909 (_rows : Prices q) : hit1996 q → ¬ hit1909 q → False :=
  fun h1996 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1909 h1909)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1996_n1962 (_rows : Prices q) : hit1996 q → ¬ hit1962 q → False :=
  fun h1996 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1962 h1962)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1964 (_rows : Prices q) : hit1996 q → ¬ hit1964 q → False :=
  fun h1996 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1964 h1964)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1965 (_rows : Prices q) : hit1996 q → ¬ hit1965 q → False :=
  fun h1996 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1965 h1965)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1986 (_rows : Prices q) : hit1996 q → ¬ hit1986 q → False :=
  fun h1996 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1986 h1986)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1996_n1987 (_rows : Prices q) : hit1996 q → ¬ hit1987 q → False :=
  fun h1996 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1987 h1987)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1996_n1988 (_rows : Prices q) : hit1996 q → ¬ hit1988 q → False :=
  fun h1996 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1988 h1988)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1996_n1989 (_rows : Prices q) : hit1996 q → ¬ hit1989 q → False :=
  fun h1996 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1989 h1989)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1990 (_rows : Prices q) : hit1996 q → ¬ hit1990 q → False :=
  fun h1996 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1990 h1990)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1996_n2007 (_rows : Prices q) : hit1996 q → ¬ hit2007 q → False :=
  fun h1996 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2007 h2007)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1996_n2029 (_rows : Prices q) : hit1996 q → ¬ hit2029 q → False :=
  fun h1996 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2029 h2029)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1996_n2344 (_rows : Prices q) : hit1996 q → ¬ hit2344 q → False :=
  fun h1996 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2344 h2344)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1995_n1938 (_rows : Prices q) : hit1995 q → ¬ hit1938 q → False :=
  fun h1995 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1938 h1938)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1995_n1988 (_rows : Prices q) : hit1995 q → ¬ hit1988 q → False :=
  fun h1995 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1988 h1988)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1995_n1990 (_rows : Prices q) : hit1995 q → ¬ hit1990 q → False :=
  fun h1995 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1990 h1990)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1994_n1962 (_rows : Prices q) : hit1994 q → ¬ hit1962 q → False :=
  fun h1994 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down1962 h1962)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1994_n1988 (_rows : Prices q) : hit1994 q → ¬ hit1988 q → False :=
  fun h1994 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1988 h1988)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1994_n1989 (_rows : Prices q) : hit1994 q → ¬ hit1989 q → False :=
  fun h1994 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1989 h1989)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1993_n886 (_rows : Prices q) : hit1993 q → ¬ hit886 q → False :=
  fun h1993 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1993_n891 (_rows : Prices q) : hit1993 q → ¬ hit891 q → False :=
  fun h1993 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down891 h891)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1993_n892 (_rows : Prices q) : hit1993 q → ¬ hit892 q → False :=
  fun h1993 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down892 h892)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1993_n1542 (_rows : Prices q) : hit1993 q → ¬ hit1542 q → False :=
  fun h1993 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1542 h1542)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1993_n1544 (_rows : Prices q) : hit1993 q → ¬ hit1544 q → False :=
  fun h1993 h1544 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1544 h1544)) (rowBound68 _rows)) rfl

theorem ban1993_n1545 (_rows : Prices q) : hit1993 q → ¬ hit1545 q → False :=
  fun h1993 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1545 h1545)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1993_n1726 (_rows : Prices q) : hit1993 q → ¬ hit1726 q → False :=
  fun h1993 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1916 (_rows : Prices q) : hit1993 q → ¬ hit1916 q → False :=
  fun h1993 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1916 h1916)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1917 (_rows : Prices q) : hit1993 q → ¬ hit1917 q → False :=
  fun h1993 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1917 h1917)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1918 (_rows : Prices q) : hit1993 q → ¬ hit1918 q → False :=
  fun h1993 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1918 h1918)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1924 (_rows : Prices q) : hit1993 q → ¬ hit1924 q → False :=
  fun h1993 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1924 h1924)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1993_n1927 (_rows : Prices q) : hit1993 q → ¬ hit1927 q → False :=
  fun h1993 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1927 h1927)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1993_n1932 (_rows : Prices q) : hit1993 q → ¬ hit1932 q → False :=
  fun h1993 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1932 h1932)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1938 (_rows : Prices q) : hit1993 q → ¬ hit1938 q → False :=
  fun h1993 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1938 h1938)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1939 (_rows : Prices q) : hit1993 q → ¬ hit1939 q → False :=
  fun h1993 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1939 h1939)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1953 (_rows : Prices q) : hit1993 q → ¬ hit1953 q → False :=
  fun h1993 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1953 h1953)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1993_n1976 (_rows : Prices q) : hit1993 q → ¬ hit1976 q → False :=
  fun h1993 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1976 h1976)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1993_n1986 (_rows : Prices q) : hit1993 q → ¬ hit1986 q → False :=
  fun h1993 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1986 h1986)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1993_n1987 (_rows : Prices q) : hit1993 q → ¬ hit1987 q → False :=
  fun h1993 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1987 h1987)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1993_n1988 (_rows : Prices q) : hit1993 q → ¬ hit1988 q → False :=
  fun h1993 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1988 h1988)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1993_n1989 (_rows : Prices q) : hit1993 q → ¬ hit1989 q → False :=
  fun h1993 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1989 h1989)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1993_n1990 (_rows : Prices q) : hit1993 q → ¬ hit1990 q → False :=
  fun h1993 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1990 h1990)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1993_n2038 (_rows : Prices q) : hit1993 q → ¬ hit2038 q → False :=
  fun h1993 h2038 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2038 h2038)) (rowBound86 _rows)) rfl

theorem ban1993_n2343 (_rows : Prices q) : hit1993 q → ¬ hit2343 q → False :=
  fun h1993 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2343 h2343)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n1506 (_rows : Prices q) : hit1992 q → ¬ hit1506 q → False :=
  fun h1992 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1506 h1506)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1992_n1513 (_rows : Prices q) : hit1992 q → ¬ hit1513 q → False :=
  fun h1992 h1513 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1513 h1513)) (rowBound68 _rows)) rfl

theorem ban1992_n1514 (_rows : Prices q) : hit1992 q → ¬ hit1514 q → False :=
  fun h1992 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1514 h1514)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1992_n1811 (_rows : Prices q) : hit1992 q → ¬ hit1811 q → False :=
  fun h1992 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1811 h1811)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n1987 (_rows : Prices q) : hit1992 q → ¬ hit1987 q → False :=
  fun h1992 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1987 h1987)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1992_n1990 (_rows : Prices q) : hit1992 q → ¬ hit1990 q → False :=
  fun h1992 h1990 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1990 h1990)) (rowBound44 _rows)) rfl

theorem ban1992_n2008 (_rows : Prices q) : hit1992 q → ¬ hit2008 q → False :=
  fun h1992 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1988_2128 (_rows : Prices q) : hit1988 q → hit2128 q → False :=
  fun h1988 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2128 h2128))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1986_2096_2183 (_rows : Prices q) : hit1986 q → hit2096 q → hit2183 q → False :=
  fun h1986 h2096 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1986_2093_2230 (_rows : Prices q) : hit1986 q → hit2093 q → hit2230 q → False :=
  fun h1986 h2093 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2093 h2093))) (Strict.weak (up2230 h2230))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1986_2074_2295 (_rows : Prices q) : hit1986 q → hit2074 q → hit2295 q → False :=
  fun h1986 h2074 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2074 h2074))) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1986_n1987 (_rows : Prices q) : hit1986 q → ¬ hit1987 q → False :=
  fun h1986 h1987 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1987 h1987)) (rowBound46 _rows)) rfl

theorem ban1986_n1988 (_rows : Prices q) : hit1986 q → ¬ hit1988 q → False :=
  fun h1986 h1988 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1988 h1988)) (rowBound80 _rows)) rfl

theorem ban1986_n1989 (_rows : Prices q) : hit1986 q → ¬ hit1989 q → False :=
  fun h1986 h1989 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1989 h1989)) (rowBound81 _rows)) rfl

theorem ban1986_n1990 (_rows : Prices q) : hit1986 q → ¬ hit1990 q → False :=
  fun h1986 h1990 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1990 h1990)) (rowBound82 _rows)) rfl

theorem ban1985_n1750 (_rows : Prices q) : hit1985 q → ¬ hit1750 q → False :=
  fun h1985 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1750 h1750)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1985_n1962 (_rows : Prices q) : hit1985 q → ¬ hit1962 q → False :=
  fun h1985 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1962 h1962)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1985_n2004 (_rows : Prices q) : hit1985 q → ¬ hit2004 q → False :=
  fun h1985 h2004 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2004 h2004)) (rowBound82 _rows)) rfl

theorem ban1983_n886 (_rows : Prices q) : hit1983 q → ¬ hit886 q → False :=
  fun h1983 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down886 h886)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1983_n1969 (_rows : Prices q) : hit1983 q → ¬ hit1969 q → False :=
  fun h1983 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1969 h1969)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1983_n1972 (_rows : Prices q) : hit1983 q → ¬ hit1972 q → False :=
  fun h1983 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1972 h1972)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1983_n1982 (_rows : Prices q) : hit1983 q → ¬ hit1982 q → False :=
  fun h1983 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1982 h1982)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1983_n1986 (_rows : Prices q) : hit1983 q → ¬ hit1986 q → False :=
  fun h1983 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1986 h1986)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1983_n1990 (_rows : Prices q) : hit1983 q → ¬ hit1990 q → False :=
  fun h1983 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1990 h1990)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1983_n1999 (_rows : Prices q) : hit1983 q → ¬ hit1999 q → False :=
  fun h1983 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1999 h1999)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1983_n2002 (_rows : Prices q) : hit1983 q → ¬ hit2002 q → False :=
  fun h1983 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2002 h2002)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1982_2293 (_rows : Prices q) : hit1982 q → hit2293 q → False :=
  fun h1982 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1982_2229 (_rows : Prices q) : hit1982 q → hit2229 q → False :=
  fun h1982 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2229 h2229))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1982_2222 (_rows : Prices q) : hit1982 q → hit2222 q → False :=
  fun h1982 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1982_2135 (_rows : Prices q) : hit1982 q → hit2135 q → False :=
  fun h1982 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2135 h2135))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1982_2128 (_rows : Prices q) : hit1982 q → hit2128 q → False :=
  fun h1982 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1982_2121_2198 (_rows : Prices q) : hit1982 q → hit2121 q → hit2198 q → False :=
  fun h1982 h2121 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2121 h2121))) (Strict.weak (up2198 h2198))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1982_2063_2121_2183 (_rows : Prices q) : hit1982 q → hit2063 q → hit2121 q → hit2183 q → False :=
  fun h1982 h2063 h2121 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2063 h2063))) (Strict.weak (up2121 h2121))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1982_n1962 (_rows : Prices q) : hit1982 q → ¬ hit1962 q → False :=
  fun h1982 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1962 h1962)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1981_n1745 (_rows : Prices q) : hit1981 q → ¬ hit1745 q → False :=
  fun h1981 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1745 h1745)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n1962 (_rows : Prices q) : hit1981 q → ¬ hit1962 q → False :=
  fun h1981 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1962 h1962)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1981_n1969 (_rows : Prices q) : hit1981 q → ¬ hit1969 q → False :=
  fun h1981 h1969 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1969 h1969)) (rowBound46 _rows)) rfl

theorem ban1981_n1976 (_rows : Prices q) : hit1981 q → ¬ hit1976 q → False :=
  fun h1981 h1976 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1976 h1976)) (rowBound80 _rows)) rfl

theorem ban1981_n1982 (_rows : Prices q) : hit1981 q → ¬ hit1982 q → False :=
  fun h1981 h1982 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1982 h1982)) (rowBound87 _rows)) rfl

theorem ban1981_n1999 (_rows : Prices q) : hit1981 q → ¬ hit1999 q → False :=
  fun h1981 h1999 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1999 h1999)) (rowBound82 _rows)) rfl

theorem ban1979_n977 (_rows : Prices q) : hit1979 q → ¬ hit977 q → False :=
  fun h1979 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down977 h977)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1979_n979 (_rows : Prices q) : hit1979 q → ¬ hit979 q → False :=
  fun h1979 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down979 h979)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1979_n981 (_rows : Prices q) : hit1979 q → ¬ hit981 q → False :=
  fun h1979 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down981 h981)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1979_n1986 (_rows : Prices q) : hit1979 q → ¬ hit1986 q → False :=
  fun h1979 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1986 h1986)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1978_2147 (_rows : Prices q) : hit1978 q → hit2147 q → False :=
  fun h1978 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1978_2135 (_rows : Prices q) : hit1978 q → hit2135 q → False :=
  fun h1978 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1978_2063 (_rows : Prices q) : hit1978 q → hit2063 q → False :=
  fun h1978 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1978_n1963 (_rows : Prices q) : hit1978 q → ¬ hit1963 q → False :=
  fun h1978 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1963 h1963)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1977_n1963 (_rows : Prices q) : hit1977 q → ¬ hit1963 q → False :=
  fun h1977 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1963 h1963)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1977_n1976 (_rows : Prices q) : hit1977 q → ¬ hit1976 q → False :=
  fun h1977 h1976 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1976 h1976)) (rowBound86 _rows)) rfl

theorem ban1976_2135 (_rows : Prices q) : hit1976 q → hit2135 q → False :=
  fun h1976 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1976_2128 (_rows : Prices q) : hit1976 q → hit2128 q → False :=
  fun h1976 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2128 h2128))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1976_2092 (_rows : Prices q) : hit1976 q → hit2092 q → False :=
  fun h1976 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1976_2074 (_rows : Prices q) : hit1976 q → hit2074 q → False :=
  fun h1976 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2074 h2074))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1976_2072 (_rows : Prices q) : hit1976 q → hit2072 q → False :=
  fun h1976 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2072 h2072))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1976_2071 (_rows : Prices q) : hit1976 q → hit2071 q → False :=
  fun h1976 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2071 h2071))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1975_n1451 (_rows : Prices q) : hit1975 q → ¬ hit1451 q → False :=
  fun h1975 h1451 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1451 h1451)) (rowBound68 _rows)) rfl

theorem ban1975_n1962 (_rows : Prices q) : hit1975 q → ¬ hit1962 q → False :=
  fun h1975 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1962 h1962)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1974_n886 (_rows : Prices q) : hit1974 q → ¬ hit886 q → False :=
  fun h1974 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1974_n968 (_rows : Prices q) : hit1974 q → ¬ hit968 q → False :=
  fun h1974 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down968 h968)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1974_n1410 (_rows : Prices q) : hit1974 q → ¬ hit1410 q → False :=
  fun h1974 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1410 h1410)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n1439 (_rows : Prices q) : hit1974 q → ¬ hit1439 q → False :=
  fun h1974 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1439 h1439)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n1450 (_rows : Prices q) : hit1974 q → ¬ hit1450 q → False :=
  fun h1974 h1450 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1450 h1450)) (rowBound68 _rows)) rfl

theorem ban1974_n1451 (_rows : Prices q) : hit1974 q → ¬ hit1451 q → False :=
  fun h1974 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1451 h1451)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1974_n1739 (_rows : Prices q) : hit1974 q → ¬ hit1739 q → False :=
  fun h1974 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1962 (_rows : Prices q) : hit1974 q → ¬ hit1962 q → False :=
  fun h1974 h1962 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1962 h1962)) (rowBound43 _rows)) rfl

theorem ban1974_n1964 (_rows : Prices q) : hit1974 q → ¬ hit1964 q → False :=
  fun h1974 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1964 h1964)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1974_n1989 (_rows : Prices q) : hit1974 q → ¬ hit1989 q → False :=
  fun h1974 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1989 h1989)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1973_n886 (_rows : Prices q) : hit1973 q → ¬ hit886 q → False :=
  fun h1973 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1973_n891 (_rows : Prices q) : hit1973 q → ¬ hit891 q → False :=
  fun h1973 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down891 h891)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1973_n970 (_rows : Prices q) : hit1973 q → ¬ hit970 q → False :=
  fun h1973 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down970 h970)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1973_n973 (_rows : Prices q) : hit1973 q → ¬ hit973 q → False :=
  fun h1973 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down973 h973)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1973_n1544 (_rows : Prices q) : hit1973 q → ¬ hit1544 q → False :=
  fun h1973 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1544 h1544)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1973_n1924 (_rows : Prices q) : hit1973 q → ¬ hit1924 q → False :=
  fun h1973 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1924 h1924)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1973_n1927 (_rows : Prices q) : hit1973 q → ¬ hit1927 q → False :=
  fun h1973 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1927 h1927)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1973_n1986 (_rows : Prices q) : hit1973 q → ¬ hit1986 q → False :=
  fun h1973 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1986 h1986)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1972_2087 (_rows : Prices q) : hit1972 q → hit2087 q → False :=
  fun h1972 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1972_2080_2229 (_rows : Prices q) : hit1972 q → hit2080 q → hit2229 q → False :=
  fun h1972 h2080 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2080 h2080))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1972_2079 (_rows : Prices q) : hit1972 q → hit2079 q → False :=
  fun h1972 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1972_2063 (_rows : Prices q) : hit1972 q → hit2063 q → False :=
  fun h1972 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1971_n886 (_rows : Prices q) : hit1971 q → ¬ hit886 q → False :=
  fun h1971 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1971_n1960 (_rows : Prices q) : hit1971 q → ¬ hit1960 q → False :=
  fun h1971 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1960 h1960)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1971_n1962 (_rows : Prices q) : hit1971 q → ¬ hit1962 q → False :=
  fun h1971 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (down1962 h1962)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1971_n1969 (_rows : Prices q) : hit1971 q → ¬ hit1969 q → False :=
  fun h1971 h1969 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1969 h1969)) (rowBound84 _rows)) rfl

theorem ban1971_n1972 (_rows : Prices q) : hit1971 q → ¬ hit1972 q → False :=
  fun h1971 h1972 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1972 h1972)) (rowBound87 _rows)) rfl

theorem ban1970_n1429 (_rows : Prices q) : hit1970 q → ¬ hit1429 q → False :=
  fun h1970 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1429 h1429)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1970_n1494 (_rows : Prices q) : hit1970 q → ¬ hit1494 q → False :=
  fun h1970 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1494 h1494)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1970_n1969 (_rows : Prices q) : hit1970 q → ¬ hit1969 q → False :=
  fun h1970 h1969 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1969 h1969)) (rowBound86 _rows)) rfl

theorem ban1970_n2006 (_rows : Prices q) : hit1970 q → ¬ hit2006 q → False :=
  fun h1970 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2006 h2006)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1969_2122_2182 (_rows : Prices q) : hit1969 q → hit2122 q → hit2182 q → False :=
  fun h1969 h2122 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2122 h2122))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1969_2077 (_rows : Prices q) : hit1969 q → hit2077 q → False :=
  fun h1969 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1969_2074 (_rows : Prices q) : hit1969 q → hit2074 q → False :=
  fun h1969 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2074 h2074))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1969_2072 (_rows : Prices q) : hit1969 q → hit2072 q → False :=
  fun h1969 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2072 h2072))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1969_2067_2293 (_rows : Prices q) : hit1969 q → hit2067 q → hit2293 q → False :=
  fun h1969 h2067 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2067 h2067))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1969_2066 (_rows : Prices q) : hit1969 q → hit2066 q → False :=
  fun h1969 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_n1428 (_rows : Prices q) : hit1968 q → ¬ hit1428 q → False :=
  fun h1968 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1428 h1428)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1968_n1429 (_rows : Prices q) : hit1968 q → ¬ hit1429 q → False :=
  fun h1968 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1429 h1429)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1968_n1494 (_rows : Prices q) : hit1968 q → ¬ hit1494 q → False :=
  fun h1968 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1494 h1494)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1968_n1745 (_rows : Prices q) : hit1968 q → ¬ hit1745 q → False :=
  fun h1968 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1745 h1745)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1968_n1830 (_rows : Prices q) : hit1968 q → ¬ hit1830 q → False :=
  fun h1968 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1830 h1830)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1968_n1999 (_rows : Prices q) : hit1968 q → ¬ hit1999 q → False :=
  fun h1968 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1968_n2006 (_rows : Prices q) : hit1968 q → ¬ hit2006 q → False :=
  fun h1968 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2006 h2006)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1967_n980 (_rows : Prices q) : hit1967 q → ¬ hit980 q → False :=
  fun h1967 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down980 h980)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1967_n1396 (_rows : Prices q) : hit1967 q → ¬ hit1396 q → False :=
  fun h1967 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1396 h1396)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1967_n1421 (_rows : Prices q) : hit1967 q → ¬ hit1421 q → False :=
  fun h1967 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1421 h1421)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1967_n1423 (_rows : Prices q) : hit1967 q → ¬ hit1423 q → False :=
  fun h1967 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1423 h1423)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1967_n1424 (_rows : Prices q) : hit1967 q → ¬ hit1424 q → False :=
  fun h1967 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1424 h1424)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1967_n1439 (_rows : Prices q) : hit1967 q → ¬ hit1439 q → False :=
  fun h1967 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1439 h1439)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1967_n1506 (_rows : Prices q) : hit1967 q → ¬ hit1506 q → False :=
  fun h1967 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1506 h1506)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1967_n1509 (_rows : Prices q) : hit1967 q → ¬ hit1509 q → False :=
  fun h1967 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1509 h1509)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1967_n1739 (_rows : Prices q) : hit1967 q → ¬ hit1739 q → False :=
  fun h1967 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1739 h1739)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1967_n1856 (_rows : Prices q) : hit1967 q → ¬ hit1856 q → False :=
  fun h1967 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1856 h1856)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1967_n1857 (_rows : Prices q) : hit1967 q → ¬ hit1857 q → False :=
  fun h1967 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1857 h1857)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1967_n1962 (_rows : Prices q) : hit1967 q → ¬ hit1962 q → False :=
  fun h1967 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1962 h1962)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban1967_n1987 (_rows : Prices q) : hit1967 q → ¬ hit1987 q → False :=
  fun h1967 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1987 h1987)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1967_n1989 (_rows : Prices q) : hit1967 q → ¬ hit1989 q → False :=
  fun h1967 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1989 h1989)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1967_n2007 (_rows : Prices q) : hit1967 q → ¬ hit2007 q → False :=
  fun h1967 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2007 h2007)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1964_2198 (_rows : Prices q) : hit1964 q → hit2198 q → False :=
  fun h1964 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2198 h2198))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1964_2074 (_rows : Prices q) : hit1964 q → hit2074 q → False :=
  fun h1964 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1964_n1739 (_rows : Prices q) : hit1964 q → ¬ hit1739 q → False :=
  fun h1964 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1739 h1739)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1964_n1962 (_rows : Prices q) : hit1964 q → ¬ hit1962 q → False :=
  fun h1964 h1962 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound80 _rows)) rfl

theorem ban1964_n1965 (_rows : Prices q) : hit1964 q → ¬ hit1965 q → False :=
  fun h1964 h1965 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1965 h1965)) (rowBound87 _rows)) rfl

theorem ban1964_n1989 (_rows : Prices q) : hit1964 q → ¬ hit1989 q → False :=
  fun h1964 h1989 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1989 h1989)) (rowBound82 _rows)) rfl

theorem ban1962_2074 (_rows : Prices q) : hit1962 q → hit2074 q → False :=
  fun h1962 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1961_n1738 (_rows : Prices q) : hit1961 q → ¬ hit1738 q → False :=
  fun h1961 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1738 h1738)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound81 _rows)) rfl

theorem ban1961_n1963 (_rows : Prices q) : hit1961 q → ¬ hit1963 q → False :=
  fun h1961 h1963 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1963 h1963)) (rowBound87 _rows)) rfl

theorem ban1961_n1988 (_rows : Prices q) : hit1961 q → ¬ hit1988 q → False :=
  fun h1961 h1988 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1988 h1988)) (rowBound82 _rows)) rfl

theorem ban1960_2074 (_rows : Prices q) : hit1960 q → hit2074 q → False :=
  fun h1960 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2074 h2074))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1960_n1962 (_rows : Prices q) : hit1960 q → ¬ hit1962 q → False :=
  fun h1960 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1962 h1962)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1960_n1987 (_rows : Prices q) : hit1960 q → ¬ hit1987 q → False :=
  fun h1960 h1987 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1987 h1987)) (rowBound82 _rows)) rfl

theorem ban1959_n1737 (_rows : Prices q) : hit1959 q → ¬ hit1737 q → False :=
  fun h1959 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1737 h1737)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1959_n1960 (_rows : Prices q) : hit1959 q → ¬ hit1960 q → False :=
  fun h1959 h1960 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1960 h1960)) (rowBound46 _rows)) rfl

theorem ban1959_n1962 (_rows : Prices q) : hit1959 q → ¬ hit1962 q → False :=
  fun h1959 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1962 h1962)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1959_n1963 (_rows : Prices q) : hit1959 q → ¬ hit1963 q → False :=
  fun h1959 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1963 h1963)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1959_n1986 (_rows : Prices q) : hit1959 q → ¬ hit1986 q → False :=
  fun h1959 h1986 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1986 h1986)) (rowBound82 _rows)) rfl

theorem ban1959_n1987 (_rows : Prices q) : hit1959 q → ¬ hit1987 q → False :=
  fun h1959 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1987 h1987)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_n1988 (_rows : Prices q) : hit1959 q → ¬ hit1988 q → False :=
  fun h1959 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1988 h1988)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1959_n1990 (_rows : Prices q) : hit1959 q → ¬ hit1990 q → False :=
  fun h1959 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1990 h1990)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1958_2297 (_rows : Prices q) : hit1958 q → hit2297 q → False :=
  fun h1958 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2297 h2297))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1958_2293 (_rows : Prices q) : hit1958 q → hit2293 q → False :=
  fun h1958 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1958_2229 (_rows : Prices q) : hit1958 q → hit2229 q → False :=
  fun h1958 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1958_2137_2295 (_rows : Prices q) : hit1958 q → hit2137 q → hit2295 q → False :=
  fun h1958 h2137 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2137 h2137))) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1958_2136 (_rows : Prices q) : hit1958 q → hit2136 q → False :=
  fun h1958 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2136 h2136))) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1958_2135 (_rows : Prices q) : hit1958 q → hit2135 q → False :=
  fun h1958 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2135 h2135))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1958_2134 (_rows : Prices q) : hit1958 q → hit2134 q → False :=
  fun h1958 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2134 h2134))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1958_2130_2230 (_rows : Prices q) : hit1958 q → hit2130 q → hit2230 q → False :=
  fun h1958 h2130 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2130 h2130))) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1958_2109_2230 (_rows : Prices q) : hit1958 q → hit2109 q → hit2230 q → False :=
  fun h1958 h2109 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2109 h2109))) (Strict.weak (up2230 h2230))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1958_2087_2295 (_rows : Prices q) : hit1958 q → hit2087 q → hit2295 q → False :=
  fun h1958 h2087 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2087 h2087))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1958_2006_2092 (_rows : Prices q) : hit1958 q → hit2006 q → hit2092 q → False :=
  fun h1958 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1958_n1938 (_rows : Prices q) : hit1958 q → ¬ hit1938 q → False :=
  fun h1958 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1938 h1938)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1957_n1938 (_rows : Prices q) : hit1957 q → ¬ hit1938 q → False :=
  fun h1957 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1938 h1938)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1957_n1947 (_rows : Prices q) : hit1957 q → ¬ hit1947 q → False :=
  fun h1957 h1947 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1947 h1947)) (rowBound46 _rows)) rfl

theorem ban1957_n1953 (_rows : Prices q) : hit1957 q → ¬ hit1953 q → False :=
  fun h1957 h1953 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1953 h1953)) (rowBound80 _rows)) rfl

theorem ban1957_n1958 (_rows : Prices q) : hit1957 q → ¬ hit1958 q → False :=
  fun h1957 h1958 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1958 h1958)) (rowBound87 _rows)) rfl

theorem ban1957_n1999 (_rows : Prices q) : hit1957 q → ¬ hit1999 q → False :=
  fun h1957 h1999 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1999 h1999)) (rowBound81 _rows)) rfl

theorem ban1956_n952 (_rows : Prices q) : hit1956 q → ¬ hit952 q → False :=
  fun h1956 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down952 h952)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1956_n2008 (_rows : Prices q) : hit1956 q → ¬ hit2008 q → False :=
  fun h1956 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1955_2167_2297 (_rows : Prices q) : hit1955 q → hit2167 q → hit2297 q → False :=
  fun h1955 h2167 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2167 h2167))) (Strict.weak (up2297 h2297))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1955_2135 (_rows : Prices q) : hit1955 q → hit2135 q → False :=
  fun h1955 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2135 h2135))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1955_2134 (_rows : Prices q) : hit1955 q → hit2134 q → False :=
  fun h1955 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1955_2128 (_rows : Prices q) : hit1955 q → hit2128 q → False :=
  fun h1955 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1955_2109_2298 (_rows : Prices q) : hit1955 q → hit2109 q → hit2298 q → False :=
  fun h1955 h2109 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2109 h2109))) (Strict.weak (up2298 h2298))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1955_2093_2167 (_rows : Prices q) : hit1955 q → hit2093 q → hit2167 q → False :=
  fun h1955 h2093 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1955_2087_2198 (_rows : Prices q) : hit1955 q → hit2087 q → hit2198 q → False :=
  fun h1955 h2087 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2087 h2087))) (Strict.weak (up2198 h2198))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1955_2063 (_rows : Prices q) : hit1955 q → hit2063 q → False :=
  fun h1955 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1955_n1939 (_rows : Prices q) : hit1955 q → ¬ hit1939 q → False :=
  fun h1955 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1939 h1939)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1954_n1939 (_rows : Prices q) : hit1954 q → ¬ hit1939 q → False :=
  fun h1954 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1939 h1939)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1954_n1953 (_rows : Prices q) : hit1954 q → ¬ hit1953 q → False :=
  fun h1954 h1953 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1953 h1953)) (rowBound86 _rows)) rfl

theorem ban1953_2177_2297 (_rows : Prices q) : hit1953 q → hit2177 q → hit2297 q → False :=
  fun h1953 h2177 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2177 h2177))) (Strict.weak (up2297 h2297))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1953_2136 (_rows : Prices q) : hit1953 q → hit2136 q → False :=
  fun h1953 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2136 h2136))) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1953_2135 (_rows : Prices q) : hit1953 q → hit2135 q → False :=
  fun h1953 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2135 h2135))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1953_2134 (_rows : Prices q) : hit1953 q → hit2134 q → False :=
  fun h1953 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2134 h2134))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1953_2128 (_rows : Prices q) : hit1953 q → hit2128 q → False :=
  fun h1953 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2128 h2128))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1953_2093 (_rows : Prices q) : hit1953 q → hit2093 q → False :=
  fun h1953 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2093 h2093))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1953_2092 (_rows : Prices q) : hit1953 q → hit2092 q → False :=
  fun h1953 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1953_2091 (_rows : Prices q) : hit1953 q → hit2091 q → False :=
  fun h1953 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2091 h2091))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1953_2080_2297 (_rows : Prices q) : hit1953 q → hit2080 q → hit2297 q → False :=
  fun h1953 h2080 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2080 h2080))) (Strict.weak (up2297 h2297))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1953_2072 (_rows : Prices q) : hit1953 q → hit2072 q → False :=
  fun h1953 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2072 h2072))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1953_2052_2297 (_rows : Prices q) : hit1953 q → hit2052 q → hit2297 q → False :=
  fun h1953 h2052 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2052 h2052))) (Strict.weak (up2297 h2297))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1952_n1357 (_rows : Prices q) : hit1952 q → ¬ hit1357 q → False :=
  fun h1952 h1357 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1357 h1357)) (rowBound68 _rows)) rfl

theorem ban1952_n1938 (_rows : Prices q) : hit1952 q → ¬ hit1938 q → False :=
  fun h1952 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1938 h1938)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1952_n1939 (_rows : Prices q) : hit1952 q → ¬ hit1939 q → False :=
  fun h1952 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1939 h1939)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1952_n1941 (_rows : Prices q) : hit1952 q → ¬ hit1941 q → False :=
  fun h1952 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1941 h1941)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1951_n942 (_rows : Prices q) : hit1951 q → ¬ hit942 q → False :=
  fun h1951 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down942 h942)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1951_n1357 (_rows : Prices q) : hit1951 q → ¬ hit1357 q → False :=
  fun h1951 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1357 h1357)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1951_n1988 (_rows : Prices q) : hit1951 q → ¬ hit1988 q → False :=
  fun h1951 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1988 h1988)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1950_2119 (_rows : Prices q) : hit1950 q → hit2119 q → False :=
  fun h1950 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1950_2111 (_rows : Prices q) : hit1950 q → hit2111 q → False :=
  fun h1950 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1950_2063 (_rows : Prices q) : hit1950 q → hit2063 q → False :=
  fun h1950 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1949_n1936 (_rows : Prices q) : hit1949 q → ¬ hit1936 q → False :=
  fun h1949 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1936 h1936)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1949_n1938 (_rows : Prices q) : hit1949 q → ¬ hit1938 q → False :=
  fun h1949 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1938 h1938)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1949_n1944 (_rows : Prices q) : hit1949 q → ¬ hit1944 q → False :=
  fun h1949 h1944 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1944 h1944)) (rowBound80 _rows)) rfl

theorem ban1949_n1947 (_rows : Prices q) : hit1949 q → ¬ hit1947 q → False :=
  fun h1949 h1947 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1947 h1947)) (rowBound84 _rows)) rfl

theorem ban1949_n1950 (_rows : Prices q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1950 h1950)) (rowBound87 _rows)) rfl

theorem ban1949_n1987 (_rows : Prices q) : hit1949 q → ¬ hit1987 q → False :=
  fun h1949 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1987 h1987)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1948_n1282 (_rows : Prices q) : hit1948 q → ¬ hit1282 q → False :=
  fun h1948 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1282 h1282)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1948_n1305 (_rows : Prices q) : hit1948 q → ¬ hit1305 q → False :=
  fun h1948 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1305 h1305)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1948_n1312 (_rows : Prices q) : hit1948 q → ¬ hit1312 q → False :=
  fun h1948 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1312 h1312)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1948_n1495 (_rows : Prices q) : hit1948 q → ¬ hit1495 q → False :=
  fun h1948 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1495 h1495)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1948_n1947 (_rows : Prices q) : hit1948 q → ¬ hit1947 q → False :=
  fun h1948 h1947 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1947 h1947)) (rowBound86 _rows)) rfl

theorem ban1948_n2006 (_rows : Prices q) : hit1948 q → ¬ hit2006 q → False :=
  fun h1948 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2006 h2006)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1947_2120_2295 (_rows : Prices q) : hit1947 q → hit2120 q → hit2295 q → False :=
  fun h1947 h2120 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1947_2096 (_rows : Prices q) : hit1947 q → hit2096 q → False :=
  fun h1947 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2096 h2096))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1947_2093 (_rows : Prices q) : hit1947 q → hit2093 q → False :=
  fun h1947 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1947_2092 (_rows : Prices q) : hit1947 q → hit2092 q → False :=
  fun h1947 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1947_2091 (_rows : Prices q) : hit1947 q → hit2091 q → False :=
  fun h1947 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1947_2089_2229 (_rows : Prices q) : hit1947 q → hit2089 q → hit2229 q → False :=
  fun h1947 h2089 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2089 h2089))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1947_2089_2135 (_rows : Prices q) : hit1947 q → hit2089 q → hit2135 q → False :=
  fun h1947 h2089 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2089 h2089))) (Strict.weak (up2135 h2135))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1947_2088 (_rows : Prices q) : hit1947 q → hit2088 q → False :=
  fun h1947 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2088 h2088))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1946_n1282 (_rows : Prices q) : hit1946 q → ¬ hit1282 q → False :=
  fun h1946 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1282 h1282)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1946_n1304 (_rows : Prices q) : hit1946 q → ¬ hit1304 q → False :=
  fun h1946 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1304 h1304)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1946_n1377 (_rows : Prices q) : hit1946 q → ¬ hit1377 q → False :=
  fun h1946 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1946_n1495 (_rows : Prices q) : hit1946 q → ¬ hit1495 q → False :=
  fun h1946 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1495 h1495)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1946_n1830 (_rows : Prices q) : hit1946 q → ¬ hit1830 q → False :=
  fun h1946 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1830 h1830)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1946_n1958 (_rows : Prices q) : hit1946 q → ¬ hit1958 q → False :=
  fun h1946 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1958 h1958)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1946_n1999 (_rows : Prices q) : hit1946 q → ¬ hit1999 q → False :=
  fun h1946 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1946_n2006 (_rows : Prices q) : hit1946 q → ¬ hit2006 q → False :=
  fun h1946 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2006 h2006)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1945_n1275 (_rows : Prices q) : hit1945 q → ¬ hit1275 q → False :=
  fun h1945 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1275 h1275)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1945_n1277 (_rows : Prices q) : hit1945 q → ¬ hit1277 q → False :=
  fun h1945 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1277 h1277)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1945_n1293 (_rows : Prices q) : hit1945 q → ¬ hit1293 q → False :=
  fun h1945 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1293 h1293)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1945_n1304 (_rows : Prices q) : hit1945 q → ¬ hit1304 q → False :=
  fun h1945 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1304 h1304)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1945_n1307 (_rows : Prices q) : hit1945 q → ¬ hit1307 q → False :=
  fun h1945 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1307 h1307)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1945_n1308 (_rows : Prices q) : hit1945 q → ¬ hit1308 q → False :=
  fun h1945 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1308 h1308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1945_n1344 (_rows : Prices q) : hit1945 q → ¬ hit1344 q → False :=
  fun h1945 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1344 h1344)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1945_n1349 (_rows : Prices q) : hit1945 q → ¬ hit1349 q → False :=
  fun h1945 h1349 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1349 h1349)) (rowBound68 _rows)) rfl

theorem ban1945_n1350 (_rows : Prices q) : hit1945 q → ¬ hit1350 q → False :=
  fun h1945 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1350 h1350)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1945_n1506 (_rows : Prices q) : hit1945 q → ¬ hit1506 q → False :=
  fun h1945 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1506 h1506)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1945_n1513 (_rows : Prices q) : hit1945 q → ¬ hit1513 q → False :=
  fun h1945 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1513 h1513)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1945_n1514 (_rows : Prices q) : hit1945 q → ¬ hit1514 q → False :=
  fun h1945 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1514 h1514)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1945_n1811 (_rows : Prices q) : hit1945 q → ¬ hit1811 q → False :=
  fun h1945 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1811 h1811)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1945_n1812 (_rows : Prices q) : hit1945 q → ¬ hit1812 q → False :=
  fun h1945 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1812 h1812)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1945_n1936 (_rows : Prices q) : hit1945 q → ¬ hit1936 q → False :=
  fun h1945 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1936 h1936)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1945_n1938 (_rows : Prices q) : hit1945 q → ¬ hit1938 q → False :=
  fun h1945 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1938 h1938)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban1945_n1940 (_rows : Prices q) : hit1945 q → ¬ hit1940 q → False :=
  fun h1945 h1940 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1940 h1940)) (rowBound44 _rows)) rfl

theorem ban1945_n1990 (_rows : Prices q) : hit1945 q → ¬ hit1990 q → False :=
  fun h1945 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1990 h1990)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1945_n2008 (_rows : Prices q) : hit1945 q → ¬ hit2008 q → False :=
  fun h1945 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1945_n2234 (_rows : Prices q) : hit1945 q → ¬ hit2234 q → False :=
  fun h1945 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1944_2135_2159 (_rows : Prices q) : hit1944 q → hit2135 q → hit2159 q → False :=
  fun h1944 h2135 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2135 h2135))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1944_2134 (_rows : Prices q) : hit1944 q → hit2134 q → False :=
  fun h1944 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2134 h2134))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1944_2092_2159 (_rows : Prices q) : hit1944 q → hit2092 q → hit2159 q → False :=
  fun h1944 h2092 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2092 h2092))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1944_2091 (_rows : Prices q) : hit1944 q → hit2091 q → False :=
  fun h1944 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1943_2130 (_rows : Prices q) : hit1943 q → hit2130 q → False :=
  fun h1943 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1943_n1297 (_rows : Prices q) : hit1943 q → ¬ hit1297 q → False :=
  fun h1943 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1297 h1297)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1942_n1939 (_rows : Prices q) : hit1942 q → ¬ hit1939 q → False :=
  fun h1942 h1939 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1939 h1939)) (rowBound80 _rows)) rfl

theorem ban1942_n1941 (_rows : Prices q) : hit1942 q → ¬ hit1941 q → False :=
  fun h1942 h1941 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1941 h1941)) (rowBound82 _rows)) rfl

theorem ban1941_2297 (_rows : Prices q) : hit1941 q → hit2297 q → False :=
  fun h1941 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2297 h2297))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1941_2209 (_rows : Prices q) : hit1941 q → hit2209 q → False :=
  fun h1941 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2209 h2209))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1940_n1938 (_rows : Prices q) : hit1940 q → ¬ hit1938 q → False :=
  fun h1940 h1938 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1938 h1938)) (rowBound80 _rows)) rfl

theorem ban1940_n1941 (_rows : Prices q) : hit1940 q → ¬ hit1941 q → False :=
  fun h1940 h1941 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1941 h1941)) (rowBound87 _rows)) rfl

theorem ban1940_n1990 (_rows : Prices q) : hit1940 q → ¬ hit1990 q → False :=
  fun h1940 h1990 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1990 h1990)) (rowBound81 _rows)) rfl

theorem ban1939_2004_2096 (_rows : Prices q) : hit1939 q → hit2004 q → hit2096 q → False :=
  fun h1939 h2004 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1938_2093 (_rows : Prices q) : hit1938 q → hit2093 q → False :=
  fun h1938 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2093 h2093))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1938_2004_2096 (_rows : Prices q) : hit1938 q → hit2004 q → hit2096 q → False :=
  fun h1938 h2004 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1938_1962_2128 (_rows : Prices q) : hit1938 q → hit1962 q → hit2128 q → False :=
  fun h1938 h1962 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1962 h1962))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1937_n1938 (_rows : Prices q) : hit1937 q → ¬ hit1938 q → False :=
  fun h1937 h1938 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1938 h1938)) (rowBound82 _rows)) rfl

theorem ban1937_n1939 (_rows : Prices q) : hit1937 q → ¬ hit1939 q → False :=
  fun h1937 h1939 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1939 h1939)) (rowBound87 _rows)) rfl

theorem ban1937_n1988 (_rows : Prices q) : hit1937 q → ¬ hit1988 q → False :=
  fun h1937 h1988 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1988 h1988)) (rowBound81 _rows)) rfl

theorem ban1936_2093 (_rows : Prices q) : hit1936 q → hit2093 q → False :=
  fun h1936 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1936_n1938 (_rows : Prices q) : hit1936 q → ¬ hit1938 q → False :=
  fun h1936 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down1938 h1938)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1936_n1987 (_rows : Prices q) : hit1936 q → ¬ hit1987 q → False :=
  fun h1936 h1987 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1987 h1987)) (rowBound81 _rows)) rfl

theorem ban1935_2292 (_rows : Prices q) : hit1935 q → hit2292 q → False :=
  fun h1935 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2292 h2292))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1935_n1725 (_rows : Prices q) : hit1935 q → ¬ hit1725 q → False :=
  fun h1935 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1725 h1725)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1935_n1726 (_rows : Prices q) : hit1935 q → ¬ hit1726 q → False :=
  fun h1935 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1935_n1738 (_rows : Prices q) : hit1935 q → ¬ hit1738 q → False :=
  fun h1935 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1738 h1738)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1935_n1916 (_rows : Prices q) : hit1935 q → ¬ hit1916 q → False :=
  fun h1935 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1916 h1916)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1935_n1917 (_rows : Prices q) : hit1935 q → ¬ hit1917 q → False :=
  fun h1935 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1917 h1917)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1935_n1918 (_rows : Prices q) : hit1935 q → ¬ hit1918 q → False :=
  fun h1935 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1918 h1918)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1935_n1937 (_rows : Prices q) : hit1935 q → ¬ hit1937 q → False :=
  fun h1935 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1937 h1937)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1935_n1938 (_rows : Prices q) : hit1935 q → ¬ hit1938 q → False :=
  fun h1935 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1938 h1938)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1935_n1939 (_rows : Prices q) : hit1935 q → ¬ hit1939 q → False :=
  fun h1935 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1939 h1939)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1935_n1958 (_rows : Prices q) : hit1935 q → ¬ hit1958 q → False :=
  fun h1935 h1958 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1958 h1958)) (rowBound82 _rows)) rfl

theorem ban1935_n1961 (_rows : Prices q) : hit1935 q → ¬ hit1961 q → False :=
  fun h1935 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1961 h1961)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1935_n1962 (_rows : Prices q) : hit1935 q → ¬ hit1962 q → False :=
  fun h1935 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1962 h1962)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1935_n1963 (_rows : Prices q) : hit1935 q → ¬ hit1963 q → False :=
  fun h1935 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1963 h1963)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1935_n1982 (_rows : Prices q) : hit1935 q → ¬ hit1982 q → False :=
  fun h1935 h1982 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1982 h1982)) (rowBound81 _rows)) rfl

theorem ban1935_n1988 (_rows : Prices q) : hit1935 q → ¬ hit1988 q → False :=
  fun h1935 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1988 h1988)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1935_n2343 (_rows : Prices q) : hit1935 q → ¬ hit2343 q → False :=
  fun h1935 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2343 h2343)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1934_2096 (_rows : Prices q) : hit1934 q → hit2096 q → False :=
  fun h1934 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1934_n1918 (_rows : Prices q) : hit1934 q → ¬ hit1918 q → False :=
  fun h1934 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1918 h1918)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1934_n1939 (_rows : Prices q) : hit1934 q → ¬ hit1939 q → False :=
  fun h1934 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1939 h1939)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1934_n1955 (_rows : Prices q) : hit1934 q → ¬ hit1955 q → False :=
  fun h1934 h1955 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1955 h1955)) (rowBound82 _rows)) rfl

theorem ban1934_n1963 (_rows : Prices q) : hit1934 q → ¬ hit1963 q → False :=
  fun h1934 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1963 h1963)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1934_n1978 (_rows : Prices q) : hit1934 q → ¬ hit1978 q → False :=
  fun h1934 h1978 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1978 h1978)) (rowBound81 _rows)) rfl

theorem ban1933_n1918 (_rows : Prices q) : hit1933 q → ¬ hit1918 q → False :=
  fun h1933 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1918 h1918)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1933_n1932 (_rows : Prices q) : hit1933 q → ¬ hit1932 q → False :=
  fun h1933 h1932 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1932 h1932)) (rowBound86 _rows)) rfl

theorem ban1933_n1939 (_rows : Prices q) : hit1933 q → ¬ hit1939 q → False :=
  fun h1933 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1939 h1939)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1933_n1953 (_rows : Prices q) : hit1933 q → ¬ hit1953 q → False :=
  fun h1933 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1953 h1953)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1933_n1963 (_rows : Prices q) : hit1933 q → ¬ hit1963 q → False :=
  fun h1933 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1963 h1963)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1933_n1976 (_rows : Prices q) : hit1933 q → ¬ hit1976 q → False :=
  fun h1933 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1976 h1976)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1933_n2191 (_rows : Prices q) : hit1933 q → ¬ hit2191 q → False :=
  fun h1933 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2191 h2191)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1932_n1918 (_rows : Prices q) : hit1932 q → ¬ hit1918 q → False :=
  fun h1932 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1918 h1918)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1932_n1953 (_rows : Prices q) : hit1932 q → ¬ hit1953 q → False :=
  fun h1932 h1953 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1953 h1953)) (rowBound82 _rows)) rfl

theorem ban1932_n1976 (_rows : Prices q) : hit1932 q → ¬ hit1976 q → False :=
  fun h1932 h1976 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1976 h1976)) (rowBound81 _rows)) rfl

theorem ban1930_n1724 (_rows : Prices q) : hit1930 q → ¬ hit1724 q → False :=
  fun h1930 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1724 h1724)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1930_n1725 (_rows : Prices q) : hit1930 q → ¬ hit1725 q → False :=
  fun h1930 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1725 h1725)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1930_n1726 (_rows : Prices q) : hit1930 q → ¬ hit1726 q → False :=
  fun h1930 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1737 (_rows : Prices q) : hit1930 q → ¬ hit1737 q → False :=
  fun h1930 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1737 h1737)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1738 (_rows : Prices q) : hit1930 q → ¬ hit1738 q → False :=
  fun h1930 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1738 h1738)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1739 (_rows : Prices q) : hit1930 q → ¬ hit1739 q → False :=
  fun h1930 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1739 h1739)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1916 (_rows : Prices q) : hit1930 q → ¬ hit1916 q → False :=
  fun h1930 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1916 h1916)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1917 (_rows : Prices q) : hit1930 q → ¬ hit1917 q → False :=
  fun h1930 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1917 h1917)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1918 (_rows : Prices q) : hit1930 q → ¬ hit1918 q → False :=
  fun h1930 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1918 h1918)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1936 (_rows : Prices q) : hit1930 q → ¬ hit1936 q → False :=
  fun h1930 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1936 h1936)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1937 (_rows : Prices q) : hit1930 q → ¬ hit1937 q → False :=
  fun h1930 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1937 h1937)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1938 (_rows : Prices q) : hit1930 q → ¬ hit1938 q → False :=
  fun h1930 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1938 h1938)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1939 (_rows : Prices q) : hit1930 q → ¬ hit1939 q → False :=
  fun h1930 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1939 h1939)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_n1940 (_rows : Prices q) : hit1930 q → ¬ hit1940 q → False :=
  fun h1930 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1940 h1940)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1930_n1941 (_rows : Prices q) : hit1930 q → ¬ hit1941 q → False :=
  fun h1930 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1941 h1941)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1930_n1942 (_rows : Prices q) : hit1930 q → ¬ hit1942 q → False :=
  fun h1930 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1942 h1942)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1930_n1959 (_rows : Prices q) : hit1930 q → ¬ hit1959 q → False :=
  fun h1930 h1959 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1959 h1959)) (rowBound81 _rows)) rfl

theorem ban1930_n1960 (_rows : Prices q) : hit1930 q → ¬ hit1960 q → False :=
  fun h1930 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1960 h1960)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1962 (_rows : Prices q) : hit1930 q → ¬ hit1962 q → False :=
  fun h1930 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1962 h1962)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1963 (_rows : Prices q) : hit1930 q → ¬ hit1963 q → False :=
  fun h1930 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1963 h1963)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1964 (_rows : Prices q) : hit1930 q → ¬ hit1964 q → False :=
  fun h1930 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1964 h1964)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1965 (_rows : Prices q) : hit1930 q → ¬ hit1965 q → False :=
  fun h1930 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1965 h1965)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1986 (_rows : Prices q) : hit1930 q → ¬ hit1986 q → False :=
  fun h1930 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1986 h1986)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1987 (_rows : Prices q) : hit1930 q → ¬ hit1987 q → False :=
  fun h1930 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1987 h1987)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1988 (_rows : Prices q) : hit1930 q → ¬ hit1988 q → False :=
  fun h1930 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1988 h1988)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1989 (_rows : Prices q) : hit1930 q → ¬ hit1989 q → False :=
  fun h1930 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1989 h1989)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1930_n1990 (_rows : Prices q) : hit1930 q → ¬ hit1990 q → False :=
  fun h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1990 h1990)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1929_2175 (_rows : Prices q) : hit1929 q → hit2175 q → False :=
  fun h1929 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1929_2147 (_rows : Prices q) : hit1929 q → hit2147 q → False :=
  fun h1929 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2147 h2147))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1929_1941_2096 (_rows : Prices q) : hit1929 q → hit1941 q → hit2096 q → False :=
  fun h1929 h1941 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1941 h1941))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1928_n891 (_rows : Prices q) : hit1928 q → ¬ hit891 q → False :=
  fun h1928 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down891 h891)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1928_n947 (_rows : Prices q) : hit1928 q → ¬ hit947 q → False :=
  fun h1928 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down947 h947)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1928_n1068 (_rows : Prices q) : hit1928 q → ¬ hit1068 q → False :=
  fun h1928 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down1068 h1068)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1928_n1282 (_rows : Prices q) : hit1928 q → ¬ hit1282 q → False :=
  fun h1928 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1282 h1282)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_n1284 (_rows : Prices q) : hit1928 q → ¬ hit1284 q → False :=
  fun h1928 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1284 h1284)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_n1293 (_rows : Prices q) : hit1928 q → ¬ hit1293 q → False :=
  fun h1928 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1293 h1293)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1928_n1400 (_rows : Prices q) : hit1928 q → ¬ hit1400 q → False :=
  fun h1928 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1400 h1400)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1928_n1527 (_rows : Prices q) : hit1928 q → ¬ hit1527 q → False :=
  fun h1928 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1527 h1527)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1928_n1576 (_rows : Prices q) : hit1928 q → ¬ hit1576 q → False :=
  fun h1928 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1576 h1576)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1928_n1726 (_rows : Prices q) : hit1928 q → ¬ hit1726 q → False :=
  fun h1928 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1928_n1734 (_rows : Prices q) : hit1928 q → ¬ hit1734 q → False :=
  fun h1928 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1734 h1734)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1928_n1916 (_rows : Prices q) : hit1928 q → ¬ hit1916 q → False :=
  fun h1928 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1916 h1916)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1928_n1917 (_rows : Prices q) : hit1928 q → ¬ hit1917 q → False :=
  fun h1928 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1917 h1917)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_n1924 (_rows : Prices q) : hit1928 q → ¬ hit1924 q → False :=
  fun h1928 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1924 h1924)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1928_n1932 (_rows : Prices q) : hit1928 q → ¬ hit1932 q → False :=
  fun h1928 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down1932 h1932)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1927_2177 (_rows : Prices q) : hit1927 q → hit2177 q → False :=
  fun h1927 h2177 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2177 h2177))) (rowBound67 _rows)) rfl

theorem ban1927_2119 (_rows : Prices q) : hit1927 q → hit2119 q → False :=
  fun h1927 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1927_2087 (_rows : Prices q) : hit1927 q → hit2087 q → False :=
  fun h1927 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2087 h2087))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1927_n892 (_rows : Prices q) : hit1927 q → ¬ hit892 q → False :=
  fun h1927 h892 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down892 h892)) (rowBound49 _rows)) rfl

theorem ban1926_n886 (_rows : Prices q) : hit1926 q → ¬ hit886 q → False :=
  fun h1926 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down886 h886)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1926_n891 (_rows : Prices q) : hit1926 q → ¬ hit891 q → False :=
  fun h1926 h891 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down891 h891)) (rowBound49 _rows)) rfl

theorem ban1926_n1916 (_rows : Prices q) : hit1926 q → ¬ hit1916 q → False :=
  fun h1926 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1916 h1916)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1926_n1917 (_rows : Prices q) : hit1926 q → ¬ hit1917 q → False :=
  fun h1926 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1917 h1917)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1926_n1918 (_rows : Prices q) : hit1926 q → ¬ hit1918 q → False :=
  fun h1926 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1918 h1918)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1926_n1924 (_rows : Prices q) : hit1926 q → ¬ hit1924 q → False :=
  fun h1926 h1924 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound84 _rows)) rfl

theorem ban1926_n1927 (_rows : Prices q) : hit1926 q → ¬ hit1927 q → False :=
  fun h1926 h1927 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1927 h1927)) (rowBound87 _rows)) rfl

theorem ban1926_n1932 (_rows : Prices q) : hit1926 q → ¬ hit1932 q → False :=
  fun h1926 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1932 h1932)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1926_n1938 (_rows : Prices q) : hit1926 q → ¬ hit1938 q → False :=
  fun h1926 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1938 h1938)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1925_n1282 (_rows : Prices q) : hit1925 q → ¬ hit1282 q → False :=
  fun h1925 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1282 h1282)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1925_n1297 (_rows : Prices q) : hit1925 q → ¬ hit1297 q → False :=
  fun h1925 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1297 h1297)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1925_n1305 (_rows : Prices q) : hit1925 q → ¬ hit1305 q → False :=
  fun h1925 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1305 h1305)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1925_n1312 (_rows : Prices q) : hit1925 q → ¬ hit1312 q → False :=
  fun h1925 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1312 h1312)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1925_n1330 (_rows : Prices q) : hit1925 q → ¬ hit1330 q → False :=
  fun h1925 h1330 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1330 h1330)) (rowBound68 _rows)) rfl

theorem ban1925_n1414 (_rows : Prices q) : hit1925 q → ¬ hit1414 q → False :=
  fun h1925 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1414 h1414)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1925_n1429 (_rows : Prices q) : hit1925 q → ¬ hit1429 q → False :=
  fun h1925 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1429 h1429)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1925_n1918 (_rows : Prices q) : hit1925 q → ¬ hit1918 q → False :=
  fun h1925 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down1918 h1918)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1925_n1924 (_rows : Prices q) : hit1925 q → ¬ hit1924 q → False :=
  fun h1925 h1924 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (rowBound86 _rows)) rfl

theorem ban1925_n2191 (_rows : Prices q) : hit1925 q → ¬ hit2191 q → False :=
  fun h1925 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down2191 h2191)) (down2191 h2191)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1924_2130 (_rows : Prices q) : hit1924 q → hit2130 q → False :=
  fun h1924 h2130 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2130 h2130))) (rowBound67 _rows)) rfl

theorem ban1924_2128 (_rows : Prices q) : hit1924 q → hit2128 q → False :=
  fun h1924 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2128 h2128))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1924_2121 (_rows : Prices q) : hit1924 q → hit2121 q → False :=
  fun h1924 h2121 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) rfl

theorem ban1923_n890 (_rows : Prices q) : hit1923 q → ¬ hit890 q → False :=
  fun h1923 h890 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down890 h890)) (rowBound49 _rows)) rfl

theorem ban1923_n945 (_rows : Prices q) : hit1923 q → ¬ hit945 q → False :=
  fun h1923 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down945 h945)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n970 (_rows : Prices q) : hit1923 q → ¬ hit970 q → False :=
  fun h1923 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down970 h970)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n1023 (_rows : Prices q) : hit1923 q → ¬ hit1023 q → False :=
  fun h1923 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down1023 h1023)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n1282 (_rows : Prices q) : hit1923 q → ¬ hit1282 q → False :=
  fun h1923 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1282 h1282)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1923_n1292 (_rows : Prices q) : hit1923 q → ¬ hit1292 q → False :=
  fun h1923 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1292 h1292)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1923_n1297 (_rows : Prices q) : hit1923 q → ¬ hit1297 q → False :=
  fun h1923 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down1297 h1297)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n1304 (_rows : Prices q) : hit1923 q → ¬ hit1304 q → False :=
  fun h1923 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1304 h1304)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1923_n1305 (_rows : Prices q) : hit1923 q → ¬ hit1305 q → False :=
  fun h1923 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1305 h1305)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1923_n1311 (_rows : Prices q) : hit1923 q → ¬ hit1311 q → False :=
  fun h1923 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1311 h1311)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1923_n1330 (_rows : Prices q) : hit1923 q → ¬ hit1330 q → False :=
  fun h1923 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1330 h1330)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1923_n1369 (_rows : Prices q) : hit1923 q → ¬ hit1369 q → False :=
  fun h1923 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1369 h1369)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1923_n1386 (_rows : Prices q) : hit1923 q → ¬ hit1386 q → False :=
  fun h1923 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down1386 h1386)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n1421 (_rows : Prices q) : hit1923 q → ¬ hit1421 q → False :=
  fun h1923 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1421 h1421)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1923_n1428 (_rows : Prices q) : hit1923 q → ¬ hit1428 q → False :=
  fun h1923 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1428 h1428)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1923_n1731 (_rows : Prices q) : hit1923 q → ¬ hit1731 q → False :=
  fun h1923 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1731 h1731)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n1745 (_rows : Prices q) : hit1923 q → ¬ hit1745 q → False :=
  fun h1923 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1745 h1745)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n1826 (_rows : Prices q) : hit1923 q → ¬ hit1826 q → False :=
  fun h1923 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1826 h1826)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down1924 h1924)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n1999 (_rows : Prices q) : hit1923 q → ¬ hit1999 q → False :=
  fun h1923 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1999 h1999)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1923_n2015 (_rows : Prices q) : hit1923 q → ¬ hit2015 q → False :=
  fun h1923 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down2015 h2015)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1923_n2330 (_rows : Prices q) : hit1923 q → ¬ hit2330 q → False :=
  fun h1923 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (down2330 h2330)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1921_n972 (_rows : Prices q) : hit1921 q → ¬ hit972 q → False :=
  fun h1921 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down972 h972)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1293 (_rows : Prices q) : hit1921 q → ¬ hit1293 q → False :=
  fun h1921 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1293 h1293)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1921_n1297 (_rows : Prices q) : hit1921 q → ¬ hit1297 q → False :=
  fun h1921 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1297 h1297)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1921_n1299 (_rows : Prices q) : hit1921 q → ¬ hit1299 q → False :=
  fun h1921 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1299 h1299)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1921_n1300 (_rows : Prices q) : hit1921 q → ¬ hit1300 q → False :=
  fun h1921 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1300 h1300)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1921_n1327 (_rows : Prices q) : hit1921 q → ¬ hit1327 q → False :=
  fun h1921 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1327 h1327)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1921_n1410 (_rows : Prices q) : hit1921 q → ¬ hit1410 q → False :=
  fun h1921 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1410 h1410)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1414 (_rows : Prices q) : hit1921 q → ¬ hit1414 q → False :=
  fun h1921 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1414 h1414)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1415 (_rows : Prices q) : hit1921 q → ¬ hit1415 q → False :=
  fun h1921 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1415 h1415)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1416 (_rows : Prices q) : hit1921 q → ¬ hit1416 q → False :=
  fun h1921 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1416 h1416)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1738 (_rows : Prices q) : hit1921 q → ¬ hit1738 q → False :=
  fun h1921 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1738 h1738)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1916 (_rows : Prices q) : hit1921 q → ¬ hit1916 q → False :=
  fun h1921 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1916 h1916)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1921_n1917 (_rows : Prices q) : hit1921 q → ¬ hit1917 q → False :=
  fun h1921 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1917 h1917)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n1938 (_rows : Prices q) : hit1921 q → ¬ hit1938 q → False :=
  fun h1921 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1938 h1938)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1921_n1961 (_rows : Prices q) : hit1921 q → ¬ hit1961 q → False :=
  fun h1921 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1961 h1961)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1962 (_rows : Prices q) : hit1921 q → ¬ hit1962 q → False :=
  fun h1921 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1962 h1962)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1963 (_rows : Prices q) : hit1921 q → ¬ hit1963 q → False :=
  fun h1921 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1963 h1963)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n1988 (_rows : Prices q) : hit1921 q → ¬ hit1988 q → False :=
  fun h1921 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1988 h1988)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_n2191 (_rows : Prices q) : hit1921 q → ¬ hit2191 q → False :=
  fun h1921 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2191 h2191)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1921_n2233 (_rows : Prices q) : hit1921 q → ¬ hit2233 q → False :=
  fun h1921 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2233 h2233)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1920_n1273 (_rows : Prices q) : hit1920 q → ¬ hit1273 q → False :=
  fun h1920 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1273 h1273)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1920_n1917 (_rows : Prices q) : hit1920 q → ¬ hit1917 q → False :=
  fun h1920 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1917 h1917)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1918 (_rows : Prices q) : hit1920 q → ¬ hit1918 q → False :=
  fun h1920 h1918 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1918 h1918)) (rowBound44 _rows)) rfl

theorem ban1916_n1725 (_rows : Prices q) : hit1916 q → ¬ hit1725 q → False :=
  fun h1916 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1725 h1725)) (rowBound49 _rows)) rfl

theorem ban1916_n1726 (_rows : Prices q) : hit1916 q → ¬ hit1726 q → False :=
  fun h1916 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1726 h1726)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1916_n1738 (_rows : Prices q) : hit1916 q → ¬ hit1738 q → False :=
  fun h1916 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1738 h1738)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1916_n1917 (_rows : Prices q) : hit1916 q → ¬ hit1917 q → False :=
  fun h1916 h1917 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1917 h1917)) (rowBound46 _rows)) rfl

theorem ban1916_n1918 (_rows : Prices q) : hit1916 q → ¬ hit1918 q → False :=
  fun h1916 h1918 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1918 h1918)) (rowBound80 _rows)) rfl

theorem ban1916_n1988 (_rows : Prices q) : hit1916 q → ¬ hit1988 q → False :=
  fun h1916 h1988 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1988 h1988)) (rowBound52 _rows)) rfl

theorem ban1914_2002_2182 (_rows : Prices q) : hit1914 q → hit2002 q → hit2182 q → False :=
  fun h1914 h2002 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2002 h2002))) (Strict.weak (up2182 h2182))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1914_2002_2059 (_rows : Prices q) : hit1914 q → hit2002 q → hit2059 q → False :=
  fun h1914 h2002 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2002 h2002))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1914_1955_2059 (_rows : Prices q) : hit1914 q → hit1955 q → hit2059 q → False :=
  fun h1914 h1955 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1913_n1029 (_rows : Prices q) : hit1913 q → ¬ hit1029 q → False :=
  fun h1913 h1029 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1029 h1029)) (rowBound49 _rows)) rfl

theorem ban1913_n1872 (_rows : Prices q) : hit1913 q → ¬ hit1872 q → False :=
  fun h1913 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down1872 h1872)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1913_n1904 (_rows : Prices q) : hit1913 q → ¬ hit1904 q → False :=
  fun h1913 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1904 h1904)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1912_n1027 (_rows : Prices q) : hit1912 q → ¬ hit1027 q → False :=
  fun h1912 h1027 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1027 h1027)) (rowBound49 _rows)) rfl

theorem ban1912_n1692 (_rows : Prices q) : hit1912 q → ¬ hit1692 q → False :=
  fun h1912 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1692 h1692)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1912_n1872 (_rows : Prices q) : hit1912 q → ¬ hit1872 q → False :=
  fun h1912 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (down1872 h1872)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1911_n1026 (_rows : Prices q) : hit1911 q → ¬ hit1026 q → False :=
  fun h1911 h1026 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1026 h1026)) (rowBound49 _rows)) rfl

theorem ban1911_n1260 (_rows : Prices q) : hit1911 q → ¬ hit1260 q → False :=
  fun h1911 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1260 h1260)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1911_n1908 (_rows : Prices q) : hit1911 q → ¬ hit1908 q → False :=
  fun h1911 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1908 h1908)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1911_n1914 (_rows : Prices q) : hit1911 q → ¬ hit1914 q → False :=
  fun h1911 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1914 h1914)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1910_n927 (_rows : Prices q) : hit1910 q → ¬ hit927 q → False :=
  fun h1910 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down927 h927)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1910_n1249 (_rows : Prices q) : hit1910 q → ¬ hit1249 q → False :=
  fun h1910 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1249 h1249)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1910_n1672 (_rows : Prices q) : hit1910 q → ¬ hit1672 q → False :=
  fun h1910 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1672 h1672)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1910_n1686 (_rows : Prices q) : hit1910 q → ¬ hit1686 q → False :=
  fun h1910 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1686 h1686)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
