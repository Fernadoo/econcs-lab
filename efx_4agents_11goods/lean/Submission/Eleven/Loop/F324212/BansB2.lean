import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2016_n2139 (_rows : Prices q) : hit2016 q → ¬ hit2139 q → False :=
  fun h2016 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2139 h2139)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2015_n1636 (_rows : Prices q) : hit2015 q → ¬ hit1636 q → False :=
  fun h2015 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1636 h1636)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2015_n2139 (_rows : Prices q) : hit2015 q → ¬ hit2139 q → False :=
  fun h2015 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2139 h2139)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2014_n1430 (_rows : Prices q) : hit2014 q → ¬ hit1430 q → False :=
  fun h2014 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1430 h1430)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2014_n1957 (_rows : Prices q) : hit2014 q → ¬ hit1957 q → False :=
  fun h2014 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1957 h1957)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban2014_n2012 (_rows : Prices q) : hit2014 q → ¬ hit2012 q → False :=
  fun h2014 h2012 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2012 h2012)) (rowBound47 _rows)) rfl

theorem ban2014_n2139 (_rows : Prices q) : hit2014 q → ¬ hit2139 q → False :=
  fun h2014 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2139 h2139)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban2013_n1957 (_rows : Prices q) : hit2013 q → ¬ hit1957 q → False :=
  fun h2013 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1957 h1957)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2013_n2012 (_rows : Prices q) : hit2013 q → ¬ hit2012 q → False :=
  fun h2013 h2012 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2012 h2012)) (rowBound50 _rows)) rfl

theorem ban2013_n2139 (_rows : Prices q) : hit2013 q → ¬ hit2139 q → False :=
  fun h2013 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2139 h2139)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban2012_n1957 (_rows : Prices q) : hit2012 q → ¬ hit1957 q → False :=
  fun h2012 h1957 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down1957 h1957)) (rowBound81 _rows)) rfl

theorem ban2012_n2139 (_rows : Prices q) : hit2012 q → ¬ hit2139 q → False :=
  fun h2012 h2139 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2139 h2139)) (rowBound78 _rows)) rfl

theorem ban2011_n1955 (_rows : Prices q) : hit2011 q → ¬ hit1955 q → False :=
  fun h2011 h1955 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down1955 h1955)) (rowBound81 _rows)) rfl

theorem ban2011_n2122 (_rows : Prices q) : hit2011 q → ¬ hit2122 q → False :=
  fun h2011 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2122 h2122)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2011_n2138 (_rows : Prices q) : hit2011 q → ¬ hit2138 q → False :=
  fun h2011 h2138 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2138 h2138)) (rowBound78 _rows)) rfl

theorem ban2010_n1953 (_rows : Prices q) : hit2010 q → ¬ hit1953 q → False :=
  fun h2010 h1953 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1953 h1953)) (rowBound81 _rows)) rfl

theorem ban2010_n2136 (_rows : Prices q) : hit2010 q → ¬ hit2136 q → False :=
  fun h2010 h2136 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2136 h2136)) (rowBound78 _rows)) rfl

theorem ban2009_n884 (_rows : Prices q) : hit2009 q → ¬ hit884 q → False :=
  fun h2009 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down884 h884)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2009_n1430 (_rows : Prices q) : hit2009 q → ¬ hit1430 q → False :=
  fun h2009 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1430 h1430)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2009_n1734 (_rows : Prices q) : hit2009 q → ¬ hit1734 q → False :=
  fun h2009 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1734 h1734)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n1855 (_rows : Prices q) : hit2009 q → ¬ hit1855 q → False :=
  fun h2009 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1855 h1855)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n1952 (_rows : Prices q) : hit2009 q → ¬ hit1952 q → False :=
  fun h2009 h1952 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down1952 h1952)) (rowBound81 _rows)) rfl

theorem ban2009_n1957 (_rows : Prices q) : hit2009 q → ¬ hit1957 q → False :=
  fun h2009 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1957 h1957)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n1973 (_rows : Prices q) : hit2009 q → ¬ hit1973 q → False :=
  fun h2009 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1973 h1973)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2009_n1974 (_rows : Prices q) : hit2009 q → ¬ hit1974 q → False :=
  fun h2009 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1974 h1974)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2009_n1975 (_rows : Prices q) : hit2009 q → ¬ hit1975 q → False :=
  fun h2009 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1975 h1975)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2009_n1987 (_rows : Prices q) : hit2009 q → ¬ hit1987 q → False :=
  fun h2009 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1987 h1987)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2009_n2000 (_rows : Prices q) : hit2009 q → ¬ hit2000 q → False :=
  fun h2009 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2000 h2000)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n2052 (_rows : Prices q) : hit2009 q → ¬ hit2052 q → False :=
  fun h2009 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2052 h2052)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2009_n2070 (_rows : Prices q) : hit2009 q → ¬ hit2070 q → False :=
  fun h2009 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2070 h2070)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2009_n2071 (_rows : Prices q) : hit2009 q → ¬ hit2071 q → False :=
  fun h2009 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2071 h2071)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2009_n2122 (_rows : Prices q) : hit2009 q → ¬ hit2122 q → False :=
  fun h2009 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2122 h2122)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2009_n2123 (_rows : Prices q) : hit2009 q → ¬ hit2123 q → False :=
  fun h2009 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2123 h2123)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2009_n2128 (_rows : Prices q) : hit2009 q → ¬ hit2128 q → False :=
  fun h2009 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2128 h2128)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2009_n2135 (_rows : Prices q) : hit2009 q → ¬ hit2135 q → False :=
  fun h2009 h2135 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2135 h2135)) (rowBound78 _rows)) rfl

theorem ban2008_n1428 (_rows : Prices q) : hit2008 q → ¬ hit1428 q → False :=
  fun h2008 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1428 h1428)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2008_n1732 (_rows : Prices q) : hit2008 q → ¬ hit1732 q → False :=
  fun h2008 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1732 h1732)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n1854 (_rows : Prices q) : hit2008 q → ¬ hit1854 q → False :=
  fun h2008 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1854 h1854)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n1950 (_rows : Prices q) : hit2008 q → ¬ hit1950 q → False :=
  fun h2008 h1950 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1950 h1950)) (rowBound81 _rows)) rfl

theorem ban2008_n1965 (_rows : Prices q) : hit2008 q → ¬ hit1965 q → False :=
  fun h2008 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1965 h1965)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2008_n2000 (_rows : Prices q) : hit2008 q → ¬ hit2000 q → False :=
  fun h2008 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2000 h2000)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n2001 (_rows : Prices q) : hit2008 q → ¬ hit2001 q → False :=
  fun h2008 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2001 h2001)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n2017 (_rows : Prices q) : hit2008 q → ¬ hit2017 q → False :=
  fun h2008 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2017 h2017)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_n2021 (_rows : Prices q) : hit2008 q → ¬ hit2021 q → False :=
  fun h2008 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2021 h2021)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban2008_n2024 (_rows : Prices q) : hit2008 q → ¬ hit2024 q → False :=
  fun h2008 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2024 h2024)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_n2122 (_rows : Prices q) : hit2008 q → ¬ hit2122 q → False :=
  fun h2008 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n2123 (_rows : Prices q) : hit2008 q → ¬ hit2123 q → False :=
  fun h2008 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2008_n2146 (_rows : Prices q) : hit2008 q → ¬ hit2146 q → False :=
  fun h2008 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2146 h2146)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2008_n2153 (_rows : Prices q) : hit2008 q → ¬ hit2153 q → False :=
  fun h2008 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2153 h2153)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_n2193 (_rows : Prices q) : hit2008 q → ¬ hit2193 q → False :=
  fun h2008 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2193 h2193)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban2006_n1948 (_rows : Prices q) : hit2006 q → ¬ hit1948 q → False :=
  fun h2006 h1948 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1948 h1948)) (rowBound81 _rows)) rfl

theorem ban2006_n2000 (_rows : Prices q) : hit2006 q → ¬ hit2000 q → False :=
  fun h2006 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2000 h2000)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n2001 (_rows : Prices q) : hit2006 q → ¬ hit2001 q → False :=
  fun h2006 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2001 h2001)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n2122 (_rows : Prices q) : hit2006 q → ¬ hit2122 q → False :=
  fun h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2122 h2122)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n2123 (_rows : Prices q) : hit2006 q → ¬ hit2123 q → False :=
  fun h2006 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2123 h2123)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2006_n2131 (_rows : Prices q) : hit2006 q → ¬ hit2131 q → False :=
  fun h2006 h2131 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2131 h2131)) (rowBound78 _rows)) rfl

theorem ban2004_n2001 (_rows : Prices q) : hit2004 q → ¬ hit2001 q → False :=
  fun h2004 h2001 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2001 h2001)) (rowBound47 _rows)) rfl

theorem ban2004_n2123 (_rows : Prices q) : hit2004 q → ¬ hit2123 q → False :=
  fun h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2123 h2123)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban2003_n1237 (_rows : Prices q) : hit2003 q → ¬ hit1237 q → False :=
  fun h2003 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down1237 h1237)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2003_n1411 (_rows : Prices q) : hit2003 q → ¬ hit1411 q → False :=
  fun h2003 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1411 h1411)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2003_n1506 (_rows : Prices q) : hit2003 q → ¬ hit1506 q → False :=
  fun h2003 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down1506 h1506)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2003_n1510 (_rows : Prices q) : hit2003 q → ¬ hit1510 q → False :=
  fun h2003 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1510 h1510)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2003_n1518 (_rows : Prices q) : hit2003 q → ¬ hit1518 q → False :=
  fun h2003 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1518 h1518)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban2003_n1940 (_rows : Prices q) : hit2003 q → ¬ hit1940 q → False :=
  fun h2003 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1940 h1940)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n1944 (_rows : Prices q) : hit2003 q → ¬ hit1944 q → False :=
  fun h2003 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1944 h1944)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2003_n1948 (_rows : Prices q) : hit2003 q → ¬ hit1948 q → False :=
  fun h2003 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down1948 h1948)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2003_n1955 (_rows : Prices q) : hit2003 q → ¬ hit1955 q → False :=
  fun h2003 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down1955 h1955)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n1957 (_rows : Prices q) : hit2003 q → ¬ hit1957 q → False :=
  fun h2003 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down1957 h1957)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n2000 (_rows : Prices q) : hit2003 q → ¬ hit2000 q → False :=
  fun h2003 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2000 h2000)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n2001 (_rows : Prices q) : hit2003 q → ¬ hit2001 q → False :=
  fun h2003 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2001 h2001)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n2121 (_rows : Prices q) : hit2003 q → ¬ hit2121 q → False :=
  fun h2003 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2121 h2121)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n2122 (_rows : Prices q) : hit2003 q → ¬ hit2122 q → False :=
  fun h2003 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2122 h2122)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n2123 (_rows : Prices q) : hit2003 q → ¬ hit2123 q → False :=
  fun h2003 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2123 h2123)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n2128 (_rows : Prices q) : hit2003 q → ¬ hit2128 q → False :=
  fun h2003 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2128 h2128)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban2003_n2131 (_rows : Prices q) : hit2003 q → ¬ hit2131 q → False :=
  fun h2003 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2131 h2131)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2003_n2138 (_rows : Prices q) : hit2003 q → ¬ hit2138 q → False :=
  fun h2003 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2138 h2138)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2002_n2001 (_rows : Prices q) : hit2002 q → ¬ hit2001 q → False :=
  fun h2002 h2001 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2001 h2001)) (rowBound50 _rows)) rfl

theorem ban2001_n2123 (_rows : Prices q) : hit2001 q → ¬ hit2123 q → False :=
  fun h2001 h2123 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2123 h2123)) (rowBound78 _rows)) rfl

theorem ban2000_n2122 (_rows : Prices q) : hit2000 q → ¬ hit2122 q → False :=
  fun h2000 h2122 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2122 h2122)) (rowBound78 _rows)) rfl

theorem ban1999_n1607 (_rows : Prices q) : hit1999 q → ¬ hit1607 q → False :=
  fun h1999 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1607 h1607)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1999_n1940 (_rows : Prices q) : hit1999 q → ¬ hit1940 q → False :=
  fun h1999 h1940 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1940 h1940)) (rowBound81 _rows)) rfl

theorem ban1999_n1941 (_rows : Prices q) : hit1999 q → ¬ hit1941 q → False :=
  fun h1999 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1941 h1941)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_n1942 (_rows : Prices q) : hit1999 q → ¬ hit1942 q → False :=
  fun h1999 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1942 h1942)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_n2000 (_rows : Prices q) : hit1999 q → ¬ hit2000 q → False :=
  fun h1999 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2000 h2000)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2001 (_rows : Prices q) : hit1999 q → ¬ hit2001 q → False :=
  fun h1999 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2001 h2001)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2121 (_rows : Prices q) : hit1999 q → ¬ hit2121 q → False :=
  fun h1999 h2121 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2121 h2121)) (rowBound78 _rows)) rfl

theorem ban1999_n2122 (_rows : Prices q) : hit1999 q → ¬ hit2122 q → False :=
  fun h1999 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2122 h2122)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2123 (_rows : Prices q) : hit1999 q → ¬ hit2123 q → False :=
  fun h1999 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2123 h2123)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1997_n1948 (_rows : Prices q) : hit1997 q → ¬ hit1948 q → False :=
  fun h1997 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1948 h1948)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1997_n1973 (_rows : Prices q) : hit1997 q → ¬ hit1973 q → False :=
  fun h1997 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1973 h1973)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n1974 (_rows : Prices q) : hit1997 q → ¬ hit1974 q → False :=
  fun h1997 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1974 h1974)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n1975 (_rows : Prices q) : hit1997 q → ¬ hit1975 q → False :=
  fun h1997 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1975 h1975)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n1993 (_rows : Prices q) : hit1997 q → ¬ hit1993 q → False :=
  fun h1997 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1993 h1993)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n1994 (_rows : Prices q) : hit1997 q → ¬ hit1994 q → False :=
  fun h1997 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1994 h1994)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2024 (_rows : Prices q) : hit1997 q → ¬ hit2024 q → False :=
  fun h1997 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2024 h2024)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2025 (_rows : Prices q) : hit1997 q → ¬ hit2025 q → False :=
  fun h1997 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2025 h2025)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2043 (_rows : Prices q) : hit1997 q → ¬ hit2043 q → False :=
  fun h1997 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2043 h2043)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1997_n2107 (_rows : Prices q) : hit1997 q → ¬ hit2107 q → False :=
  fun h1997 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2107 h2107)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2108 (_rows : Prices q) : hit1997 q → ¬ hit2108 q → False :=
  fun h1997 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2108 h2108)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1997_n2116 (_rows : Prices q) : hit1997 q → ¬ hit2116 q → False :=
  fun h1997 h2116 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2116 h2116)) (rowBound78 _rows)) rfl

theorem ban1997_n2174 (_rows : Prices q) : hit1997 q → ¬ hit2174 q → False :=
  fun h1997 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2174 h2174)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1997_n2175 (_rows : Prices q) : hit1997 q → ¬ hit2175 q → False :=
  fun h1997 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2175 h2175)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1996_n1994 (_rows : Prices q) : hit1996 q → ¬ hit1994 q → False :=
  fun h1996 h1994 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1994 h1994)) (rowBound47 _rows)) rfl

theorem ban1996_n2025 (_rows : Prices q) : hit1996 q → ¬ hit2025 q → False :=
  fun h1996 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2025 h2025)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n2108 (_rows : Prices q) : hit1996 q → ¬ hit2108 q → False :=
  fun h1996 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2108 h2108)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1995_n1994 (_rows : Prices q) : hit1995 q → ¬ hit1994 q → False :=
  fun h1995 h1994 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1994 h1994)) (rowBound50 _rows)) rfl

theorem ban1995_n2025 (_rows : Prices q) : hit1995 q → ¬ hit2025 q → False :=
  fun h1995 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2025 h2025)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1995_n2108 (_rows : Prices q) : hit1995 q → ¬ hit2108 q → False :=
  fun h1995 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2108 h2108)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1994_n1974 (_rows : Prices q) : hit1994 q → ¬ hit1974 q → False :=
  fun h1994 h1974 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1974 h1974)) (rowBound82 _rows)) rfl

theorem ban1994_n2025 (_rows : Prices q) : hit1994 q → ¬ hit2025 q → False :=
  fun h1994 h2025 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2025 h2025)) (rowBound80 _rows)) rfl

theorem ban1994_n2108 (_rows : Prices q) : hit1994 q → ¬ hit2108 q → False :=
  fun h1994 h2108 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2108 h2108)) (rowBound78 _rows)) rfl

theorem ban1993_n1973 (_rows : Prices q) : hit1993 q → ¬ hit1973 q → False :=
  fun h1993 h1973 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1973 h1973)) (rowBound82 _rows)) rfl

theorem ban1993_n2024 (_rows : Prices q) : hit1993 q → ¬ hit2024 q → False :=
  fun h1993 h2024 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2024 h2024)) (rowBound80 _rows)) rfl

theorem ban1993_n2107 (_rows : Prices q) : hit1993 q → ¬ hit2107 q → False :=
  fun h1993 h2107 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2107 h2107)) (rowBound78 _rows)) rfl

theorem ban1991_n1948 (_rows : Prices q) : hit1991 q → ¬ hit1948 q → False :=
  fun h1991 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1948 h1948)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1991_n1973 (_rows : Prices q) : hit1991 q → ¬ hit1973 q → False :=
  fun h1991 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1973 h1973)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n1974 (_rows : Prices q) : hit1991 q → ¬ hit1974 q → False :=
  fun h1991 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1974 h1974)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n1975 (_rows : Prices q) : hit1991 q → ¬ hit1975 q → False :=
  fun h1991 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1975 h1975)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n1987 (_rows : Prices q) : hit1991 q → ¬ hit1987 q → False :=
  fun h1991 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1987 h1987)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n1988 (_rows : Prices q) : hit1991 q → ¬ hit1988 q → False :=
  fun h1991 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1988 h1988)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2000 (_rows : Prices q) : hit1991 q → ¬ hit2000 q → False :=
  fun h1991 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2000 h2000)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2001 (_rows : Prices q) : hit1991 q → ¬ hit2001 q → False :=
  fun h1991 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2001 h2001)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2043 (_rows : Prices q) : hit1991 q → ¬ hit2043 q → False :=
  fun h1991 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2043 h2043)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1991_n2070 (_rows : Prices q) : hit1991 q → ¬ hit2070 q → False :=
  fun h1991 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2070 h2070)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2071 (_rows : Prices q) : hit1991 q → ¬ hit2071 q → False :=
  fun h1991 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2071 h2071)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2072 (_rows : Prices q) : hit1991 q → ¬ hit2072 q → False :=
  fun h1991 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2072 h2072)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2122 (_rows : Prices q) : hit1991 q → ¬ hit2122 q → False :=
  fun h1991 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2122 h2122)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2123 (_rows : Prices q) : hit1991 q → ¬ hit2123 q → False :=
  fun h1991 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2123 h2123)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1991_n2131 (_rows : Prices q) : hit1991 q → ¬ hit2131 q → False :=
  fun h1991 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2131 h2131)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1990_n1975 (_rows : Prices q) : hit1990 q → ¬ hit1975 q → False :=
  fun h1990 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1975 h1975)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n1988 (_rows : Prices q) : hit1990 q → ¬ hit1988 q → False :=
  fun h1990 h1988 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1988 h1988)) (rowBound47 _rows)) rfl

theorem ban1990_n2001 (_rows : Prices q) : hit1990 q → ¬ hit2001 q → False :=
  fun h1990 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2001 h2001)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n2072 (_rows : Prices q) : hit1990 q → ¬ hit2072 q → False :=
  fun h1990 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2072 h2072)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n2123 (_rows : Prices q) : hit1990 q → ¬ hit2123 q → False :=
  fun h1990 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2123 h2123)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1989_n1975 (_rows : Prices q) : hit1989 q → ¬ hit1975 q → False :=
  fun h1989 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1975 h1975)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1989_n1988 (_rows : Prices q) : hit1989 q → ¬ hit1988 q → False :=
  fun h1989 h1988 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1988 h1988)) (rowBound50 _rows)) rfl

theorem ban1989_n2001 (_rows : Prices q) : hit1989 q → ¬ hit2001 q → False :=
  fun h1989 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2001 h2001)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1989_n2072 (_rows : Prices q) : hit1989 q → ¬ hit2072 q → False :=
  fun h1989 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2072 h2072)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1989_n2123 (_rows : Prices q) : hit1989 q → ¬ hit2123 q → False :=
  fun h1989 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2123 h2123)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1988_n1975 (_rows : Prices q) : hit1988 q → ¬ hit1975 q → False :=
  fun h1988 h1975 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1975 h1975)) (rowBound81 _rows)) rfl

theorem ban1988_n2001 (_rows : Prices q) : hit1988 q → ¬ hit2001 q → False :=
  fun h1988 h2001 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2001 h2001)) (rowBound80 _rows)) rfl

theorem ban1988_n2072 (_rows : Prices q) : hit1988 q → ¬ hit2072 q → False :=
  fun h1988 h2072 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2072 h2072)) (rowBound78 _rows)) rfl

theorem ban1988_n2123 (_rows : Prices q) : hit1988 q → ¬ hit2123 q → False :=
  fun h1988 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2123 h2123)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1987_n1973 (_rows : Prices q) : hit1987 q → ¬ hit1973 q → False :=
  fun h1987 h1973 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1973 h1973)) (rowBound81 _rows)) rfl

theorem ban1987_n2000 (_rows : Prices q) : hit1987 q → ¬ hit2000 q → False :=
  fun h1987 h2000 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2000 h2000)) (rowBound80 _rows)) rfl

theorem ban1987_n2071 (_rows : Prices q) : hit1987 q → ¬ hit2071 q → False :=
  fun h1987 h2071 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2071 h2071)) (rowBound78 _rows)) rfl

theorem ban1987_n2122 (_rows : Prices q) : hit1987 q → ¬ hit2122 q → False :=
  fun h1987 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2122 h2122)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1986_2220 (_rows : Prices q) : hit1986 q → hit2220 q → False :=
  fun h1986 h2220 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2220 h2220))) (rowBound60 _rows)) rfl

theorem ban1986_2217 (_rows : Prices q) : hit1986 q → hit2217 q → False :=
  fun h1986 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2217 h2217))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1986_2181_2225 (_rows : Prices q) : hit1986 q → hit2181 q → hit2225 q → False :=
  fun h1986 h2181 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2181 h2181))) (Strict.weak (up2225 h2225))) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1986_n1953 (_rows : Prices q) : hit1986 q → ¬ hit1953 q → False :=
  fun h1986 h1953 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1953 h1953)) (rowBound80 _rows)) rfl

theorem ban1986_n2048 (_rows : Prices q) : hit1986 q → ¬ hit2048 q → False :=
  fun h1986 h2048 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2048 h2048)) (rowBound78 _rows)) rfl

theorem ban1985_n884 (_rows : Prices q) : hit1985 q → ¬ hit884 q → False :=
  fun h1985 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down884 h884)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1985_n1430 (_rows : Prices q) : hit1985 q → ¬ hit1430 q → False :=
  fun h1985 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1430 h1430)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1985_n1734 (_rows : Prices q) : hit1985 q → ¬ hit1734 q → False :=
  fun h1985 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1734 h1734)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n1825 (_rows : Prices q) : hit1985 q → ¬ hit1825 q → False :=
  fun h1985 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1825 h1825)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n1952 (_rows : Prices q) : hit1985 q → ¬ hit1952 q → False :=
  fun h1985 h1952 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1952 h1952)) (rowBound80 _rows)) rfl

theorem ban1985_n1973 (_rows : Prices q) : hit1985 q → ¬ hit1973 q → False :=
  fun h1985 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1973 h1973)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n1974 (_rows : Prices q) : hit1985 q → ¬ hit1974 q → False :=
  fun h1985 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1974 h1974)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n1975 (_rows : Prices q) : hit1985 q → ¬ hit1975 q → False :=
  fun h1985 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1975 h1975)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1985_n1987 (_rows : Prices q) : hit1985 q → ¬ hit1987 q → False :=
  fun h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1987 h1987)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n2000 (_rows : Prices q) : hit1985 q → ¬ hit2000 q → False :=
  fun h1985 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2000 h2000)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n2001 (_rows : Prices q) : hit1985 q → ¬ hit2001 q → False :=
  fun h1985 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down2001 h2001)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1985_n2052 (_rows : Prices q) : hit1985 q → ¬ hit2052 q → False :=
  fun h1985 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down2052 h2052)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n2070 (_rows : Prices q) : hit1985 q → ¬ hit2070 q → False :=
  fun h1985 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2070 h2070)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n2071 (_rows : Prices q) : hit1985 q → ¬ hit2071 q → False :=
  fun h1985 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2071 h2071)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1985_n2072 (_rows : Prices q) : hit1985 q → ¬ hit2072 q → False :=
  fun h1985 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down2072 h2072)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n883 (_rows : Prices q) : hit1984 q → ¬ hit883 q → False :=
  fun h1984 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down883 h883)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1984_n1429 (_rows : Prices q) : hit1984 q → ¬ hit1429 q → False :=
  fun h1984 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1429 h1429)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1984_n1733 (_rows : Prices q) : hit1984 q → ¬ hit1733 q → False :=
  fun h1984 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1733 h1733)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n1824 (_rows : Prices q) : hit1984 q → ¬ hit1824 q → False :=
  fun h1984 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1824 h1824)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n1942 (_rows : Prices q) : hit1984 q → ¬ hit1942 q → False :=
  fun h1984 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (down1942 h1942)) (down1942 h1942)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1984_n1945 (_rows : Prices q) : hit1984 q → ¬ hit1945 q → False :=
  fun h1984 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1945 h1945)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1984_n1956 (_rows : Prices q) : hit1984 q → ¬ hit1956 q → False :=
  fun h1984 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1956 h1956)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n1973 (_rows : Prices q) : hit1984 q → ¬ hit1973 q → False :=
  fun h1984 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1973 h1973)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n1974 (_rows : Prices q) : hit1984 q → ¬ hit1974 q → False :=
  fun h1984 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1974 h1974)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n1975 (_rows : Prices q) : hit1984 q → ¬ hit1975 q → False :=
  fun h1984 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1975 h1975)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n1993 (_rows : Prices q) : hit1984 q → ¬ hit1993 q → False :=
  fun h1984 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1993 h1993)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2024 (_rows : Prices q) : hit1984 q → ¬ hit2024 q → False :=
  fun h1984 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2024 h2024)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2040 (_rows : Prices q) : hit1984 q → ¬ hit2040 q → False :=
  fun h1984 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2040 h2040)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1984_n2061 (_rows : Prices q) : hit1984 q → ¬ hit2061 q → False :=
  fun h1984 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2061 h2061)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1984_n2107 (_rows : Prices q) : hit1984 q → ¬ hit2107 q → False :=
  fun h1984 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2107 h2107)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2108 (_rows : Prices q) : hit1984 q → ¬ hit2108 q → False :=
  fun h1984 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2108 h2108)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1984_n2175 (_rows : Prices q) : hit1984 q → ¬ hit2175 q → False :=
  fun h1984 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2175 h2175)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1982_n1948 (_rows : Prices q) : hit1982 q → ¬ hit1948 q → False :=
  fun h1982 h1948 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1948 h1948)) (rowBound80 _rows)) rfl

theorem ban1982_n1973 (_rows : Prices q) : hit1982 q → ¬ hit1973 q → False :=
  fun h1982 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1973 h1973)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1974 (_rows : Prices q) : hit1982 q → ¬ hit1974 q → False :=
  fun h1982 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1974 h1974)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n1975 (_rows : Prices q) : hit1982 q → ¬ hit1975 q → False :=
  fun h1982 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1975 h1975)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1982_n2043 (_rows : Prices q) : hit1982 q → ¬ hit2043 q → False :=
  fun h1982 h2043 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2043 h2043)) (rowBound78 _rows)) rfl

theorem ban1980_n1975 (_rows : Prices q) : hit1980 q → ¬ hit1975 q → False :=
  fun h1980 h1975 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1975 h1975)) (rowBound47 _rows)) rfl

theorem ban1979_n1974 (_rows : Prices q) : hit1979 q → ¬ hit1974 q → False :=
  fun h1979 h1974 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1974 h1974)) (rowBound47 _rows)) rfl

theorem ban1978_n1237 (_rows : Prices q) : hit1978 q → ¬ hit1237 q → False :=
  fun h1978 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1237 h1237)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1411 (_rows : Prices q) : hit1978 q → ¬ hit1411 q → False :=
  fun h1978 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1411 h1411)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1449 (_rows : Prices q) : hit1978 q → ¬ hit1449 q → False :=
  fun h1978 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1449 h1449)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1476 (_rows : Prices q) : hit1978 q → ¬ hit1476 q → False :=
  fun h1978 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1476 h1476)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1940 (_rows : Prices q) : hit1978 q → ¬ hit1940 q → False :=
  fun h1978 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1940 h1940)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n1942 (_rows : Prices q) : hit1978 q → ¬ hit1942 q → False :=
  fun h1978 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1942 h1942)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n1944 (_rows : Prices q) : hit1978 q → ¬ hit1944 q → False :=
  fun h1978 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1944 h1944)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1978_n1945 (_rows : Prices q) : hit1978 q → ¬ hit1945 q → False :=
  fun h1978 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1945 h1945)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1978_n1948 (_rows : Prices q) : hit1978 q → ¬ hit1948 q → False :=
  fun h1978 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1948 h1948)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1955 (_rows : Prices q) : hit1978 q → ¬ hit1955 q → False :=
  fun h1978 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1955 h1955)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n1956 (_rows : Prices q) : hit1978 q → ¬ hit1956 q → False :=
  fun h1978 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1956 h1956)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n1973 (_rows : Prices q) : hit1978 q → ¬ hit1973 q → False :=
  fun h1978 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1973 h1973)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n1974 (_rows : Prices q) : hit1978 q → ¬ hit1974 q → False :=
  fun h1978 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1974 h1974)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n1975 (_rows : Prices q) : hit1978 q → ¬ hit1975 q → False :=
  fun h1978 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1975 h1975)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n2036 (_rows : Prices q) : hit1978 q → ¬ hit2036 q → False :=
  fun h1978 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2036 h2036)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n2037 (_rows : Prices q) : hit1978 q → ¬ hit2037 q → False :=
  fun h1978 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2037 h2037)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n2050 (_rows : Prices q) : hit1978 q → ¬ hit2050 q → False :=
  fun h1978 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2050 h2050)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n2052 (_rows : Prices q) : hit1978 q → ¬ hit2052 q → False :=
  fun h1978 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2052 h2052)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1975 (_rows : Prices q) : hit1977 q → ¬ hit1975 q → False :=
  fun h1977 h1975 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1975 h1975)) (rowBound50 _rows)) rfl

theorem ban1976_n1974 (_rows : Prices q) : hit1976 q → ¬ hit1974 q → False :=
  fun h1976 h1974 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1974 h1974)) (rowBound50 _rows)) rfl

theorem ban1972_n1607 (_rows : Prices q) : hit1972 q → ¬ hit1607 q → False :=
  fun h1972 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1607 h1607)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1972_n1940 (_rows : Prices q) : hit1972 q → ¬ hit1940 q → False :=
  fun h1972 h1940 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1940 h1940)) (rowBound80 _rows)) rfl

theorem ban1972_n1942 (_rows : Prices q) : hit1972 q → ¬ hit1942 q → False :=
  fun h1972 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1942 h1942)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1972_n1973 (_rows : Prices q) : hit1972 q → ¬ hit1973 q → False :=
  fun h1972 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1973 h1973)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1972_n1974 (_rows : Prices q) : hit1972 q → ¬ hit1974 q → False :=
  fun h1972 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1974 h1974)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1972_n1975 (_rows : Prices q) : hit1972 q → ¬ hit1975 q → False :=
  fun h1972 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1975 h1975)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1972_n2037 (_rows : Prices q) : hit1972 q → ¬ hit2037 q → False :=
  fun h1972 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2037 h2037)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1971_n1953 (_rows : Prices q) : hit1971 q → ¬ hit1953 q → False :=
  fun h1971 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1953 h1953)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1970_n913 (_rows : Prices q) : hit1970 q → ¬ hit913 q → False :=
  fun h1970 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down913 h913)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1970_n1043 (_rows : Prices q) : hit1970 q → ¬ hit1043 q → False :=
  fun h1970 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1043 h1043)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1970_n1734 (_rows : Prices q) : hit1970 q → ¬ hit1734 q → False :=
  fun h1970 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1734 h1734)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_n1952 (_rows : Prices q) : hit1970 q → ¬ hit1952 q → False :=
  fun h1970 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1952 h1952)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1970_n1955 (_rows : Prices q) : hit1970 q → ¬ hit1955 q → False :=
  fun h1970 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1955 h1955)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_n1956 (_rows : Prices q) : hit1970 q → ¬ hit1956 q → False :=
  fun h1970 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1956 h1956)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1970_n1973 (_rows : Prices q) : hit1970 q → ¬ hit1973 q → False :=
  fun h1970 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1973 h1973)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1970_n1974 (_rows : Prices q) : hit1970 q → ¬ hit1974 q → False :=
  fun h1970 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1974 h1974)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1970_n1975 (_rows : Prices q) : hit1970 q → ¬ hit1975 q → False :=
  fun h1970 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1975 h1975)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1970_n1987 (_rows : Prices q) : hit1970 q → ¬ hit1987 q → False :=
  fun h1970 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1987 h1987)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1970_n2000 (_rows : Prices q) : hit1970 q → ¬ hit2000 q → False :=
  fun h1970 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2000 h2000)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1969_n883 (_rows : Prices q) : hit1969 q → ¬ hit883 q → False :=
  fun h1969 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down883 h883)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1969_n912 (_rows : Prices q) : hit1969 q → ¬ hit912 q → False :=
  fun h1969 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down912 h912)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1969_n1042 (_rows : Prices q) : hit1969 q → ¬ hit1042 q → False :=
  fun h1969 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1042 h1042)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1969_n1733 (_rows : Prices q) : hit1969 q → ¬ hit1733 q → False :=
  fun h1969 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1733 h1733)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_n1956 (_rows : Prices q) : hit1969 q → ¬ hit1956 q → False :=
  fun h1969 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1956 h1956)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1969_n1957 (_rows : Prices q) : hit1969 q → ¬ hit1957 q → False :=
  fun h1969 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1957 h1957)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_n1973 (_rows : Prices q) : hit1969 q → ¬ hit1973 q → False :=
  fun h1969 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1973 h1973)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1969_n1975 (_rows : Prices q) : hit1969 q → ¬ hit1975 q → False :=
  fun h1969 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1975 h1975)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1969_n2024 (_rows : Prices q) : hit1969 q → ¬ hit2024 q → False :=
  fun h1969 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2024 h2024)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1969_n2050 (_rows : Prices q) : hit1969 q → ¬ hit2050 q → False :=
  fun h1969 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2050 h2050)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1969_n2175 (_rows : Prices q) : hit1969 q → ¬ hit2175 q → False :=
  fun h1969 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down2175 h2175)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1968_n1955 (_rows : Prices q) : hit1968 q → ¬ hit1955 q → False :=
  fun h1968 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1955 h1955)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1968_n1956 (_rows : Prices q) : hit1968 q → ¬ hit1956 q → False :=
  fun h1968 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1956 h1956)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1968_n1957 (_rows : Prices q) : hit1968 q → ¬ hit1957 q → False :=
  fun h1968 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1957 h1957)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1968_n2024 (_rows : Prices q) : hit1968 q → ¬ hit2024 q → False :=
  fun h1968 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2024 h2024)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1967_n911 (_rows : Prices q) : hit1967 q → ¬ hit911 q → False :=
  fun h1967 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down911 h911)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1967_n1041 (_rows : Prices q) : hit1967 q → ¬ hit1041 q → False :=
  fun h1967 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1041 h1041)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1967_n1428 (_rows : Prices q) : hit1967 q → ¬ hit1428 q → False :=
  fun h1967 h1428 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1428 h1428)) (rowBound53 _rows)) rfl

theorem ban1967_n1674 (_rows : Prices q) : hit1967 q → ¬ hit1674 q → False :=
  fun h1967 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1674 h1674)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1967_n1732 (_rows : Prices q) : hit1967 q → ¬ hit1732 q → False :=
  fun h1967 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1732 h1732)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_n1955 (_rows : Prices q) : hit1967 q → ¬ hit1955 q → False :=
  fun h1967 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1955 h1955)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_n1956 (_rows : Prices q) : hit1967 q → ¬ hit1956 q → False :=
  fun h1967 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1956 h1956)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_n1957 (_rows : Prices q) : hit1967 q → ¬ hit1957 q → False :=
  fun h1967 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1957 h1957)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1967_n2021 (_rows : Prices q) : hit1967 q → ¬ hit2021 q → False :=
  fun h1967 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2021 h2021)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1967_n2024 (_rows : Prices q) : hit1967 q → ¬ hit2024 q → False :=
  fun h1967 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2024 h2024)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1966_n1956 (_rows : Prices q) : hit1966 q → ¬ hit1956 q → False :=
  fun h1966 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1956 h1956)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1636 (_rows : Prices q) : hit1964 q → ¬ hit1636 q → False :=
  fun h1964 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1636 h1636)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1964_n1948 (_rows : Prices q) : hit1964 q → ¬ hit1948 q → False :=
  fun h1964 h1948 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1948 h1948)) (rowBound79 _rows)) rfl

theorem ban1964_n1955 (_rows : Prices q) : hit1964 q → ¬ hit1955 q → False :=
  fun h1964 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1955 h1955)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1956 (_rows : Prices q) : hit1964 q → ¬ hit1956 q → False :=
  fun h1964 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1956 h1956)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1957 (_rows : Prices q) : hit1964 q → ¬ hit1957 q → False :=
  fun h1964 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1957 h1957)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1964_n1965 (_rows : Prices q) : hit1964 q → ¬ hit1965 q → False :=
  fun h1964 h1965 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1965 h1965)) (rowBound80 _rows)) rfl

theorem ban1962_n1430 (_rows : Prices q) : hit1962 q → ¬ hit1430 q → False :=
  fun h1962 h1430 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1430 h1430)) (rowBound54 _rows)) rfl

theorem ban1962_n1957 (_rows : Prices q) : hit1962 q → ¬ hit1957 q → False :=
  fun h1962 h1957 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1957 h1957)) (rowBound47 _rows)) rfl

theorem ban1961_n1942 (_rows : Prices q) : hit1961 q → ¬ hit1942 q → False :=
  fun h1961 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1942 h1942)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1961_n1945 (_rows : Prices q) : hit1961 q → ¬ hit1945 q → False :=
  fun h1961 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1945 h1945)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1961_n1956 (_rows : Prices q) : hit1961 q → ¬ hit1956 q → False :=
  fun h1961 h1956 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1956 h1956)) (rowBound47 _rows)) rfl

theorem ban1960_n1169 (_rows : Prices q) : hit1960 q → ¬ hit1169 q → False :=
  fun h1960 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1169 h1169)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1960_n1291 (_rows : Prices q) : hit1960 q → ¬ hit1291 q → False :=
  fun h1960 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1291 h1291)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1960_n1411 (_rows : Prices q) : hit1960 q → ¬ hit1411 q → False :=
  fun h1960 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1411 h1411)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1960_n1636 (_rows : Prices q) : hit1960 q → ¬ hit1636 q → False :=
  fun h1960 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1636 h1636)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1960_n1941 (_rows : Prices q) : hit1960 q → ¬ hit1941 q → False :=
  fun h1960 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1941 h1941)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1960_n1948 (_rows : Prices q) : hit1960 q → ¬ hit1948 q → False :=
  fun h1960 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1948 h1948)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1960_n1956 (_rows : Prices q) : hit1960 q → ¬ hit1956 q → False :=
  fun h1960 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1956 h1956)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_n1957 (_rows : Prices q) : hit1959 q → ¬ hit1957 q → False :=
  fun h1959 h1957 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1957 h1957)) (rowBound50 _rows)) rfl

theorem ban1958_n1942 (_rows : Prices q) : hit1958 q → ¬ hit1942 q → False :=
  fun h1958 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1942 h1942)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1958_n1956 (_rows : Prices q) : hit1958 q → ¬ hit1956 q → False :=
  fun h1958 h1956 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1956 h1956)) (rowBound50 _rows)) rfl

theorem ban1954_n1636 (_rows : Prices q) : hit1954 q → ¬ hit1636 q → False :=
  fun h1954 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down1636 h1636)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1954_n1941 (_rows : Prices q) : hit1954 q → ¬ hit1941 q → False :=
  fun h1954 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1941 h1941)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1954_n1956 (_rows : Prices q) : hit1954 q → ¬ hit1956 q → False :=
  fun h1954 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1956 h1956)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1954_n1957 (_rows : Prices q) : hit1954 q → ¬ hit1957 q → False :=
  fun h1954 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1957 h1957)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1953_2219 (_rows : Prices q) : hit1953 q → hit2219 q → False :=
  fun h1953 h2219 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2219 h2219))) (rowBound61 _rows)) rfl

theorem ban1953_2217 (_rows : Prices q) : hit1953 q → hit2217 q → False :=
  fun h1953 h2217 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2217 h2217))) (rowBound78 _rows)) rfl

theorem ban1953_2177_2225 (_rows : Prices q) : hit1953 q → hit2177 q → hit2225 q → False :=
  fun h1953 h2177 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2177 h2177))) (Strict.weak (up2225 h2225))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1952_n884 (_rows : Prices q) : hit1952 q → ¬ hit884 q → False :=
  fun h1952 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down884 h884)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1952_n1430 (_rows : Prices q) : hit1952 q → ¬ hit1430 q → False :=
  fun h1952 h1430 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1430 h1430)) (rowBound55 _rows)) rfl

theorem ban1952_n1734 (_rows : Prices q) : hit1952 q → ¬ hit1734 q → False :=
  fun h1952 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1734 h1734)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1952_n1957 (_rows : Prices q) : hit1952 q → ¬ hit1957 q → False :=
  fun h1952 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1957 h1957)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1952_n1973 (_rows : Prices q) : hit1952 q → ¬ hit1973 q → False :=
  fun h1952 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1973 h1973)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1952_n1974 (_rows : Prices q) : hit1952 q → ¬ hit1974 q → False :=
  fun h1952 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1974 h1974)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1952_n2000 (_rows : Prices q) : hit1952 q → ¬ hit2000 q → False :=
  fun h1952 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2000 h2000)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1952_n2001 (_rows : Prices q) : hit1952 q → ¬ hit2001 q → False :=
  fun h1952 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down2001 h2001)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1952_n2052 (_rows : Prices q) : hit1952 q → ¬ hit2052 q → False :=
  fun h1952 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down2052 h2052)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1952_n2062 (_rows : Prices q) : hit1952 q → ¬ hit2062 q → False :=
  fun h1952 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down2062 h2062)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban1952_n2122 (_rows : Prices q) : hit1952 q → ¬ hit2122 q → False :=
  fun h1952 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2122 h2122)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1952_n2139 (_rows : Prices q) : hit1952 q → ¬ hit2139 q → False :=
  fun h1952 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (down2139 h2139)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1951_n883 (_rows : Prices q) : hit1951 q → ¬ hit883 q → False :=
  fun h1951 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down883 h883)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1951_n1429 (_rows : Prices q) : hit1951 q → ¬ hit1429 q → False :=
  fun h1951 h1429 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1429 h1429)) (rowBound55 _rows)) rfl

theorem ban1951_n1733 (_rows : Prices q) : hit1951 q → ¬ hit1733 q → False :=
  fun h1951 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1733 h1733)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1951_n1942 (_rows : Prices q) : hit1951 q → ¬ hit1942 q → False :=
  fun h1951 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (down1942 h1942)) (down1942 h1942)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1951_n1945 (_rows : Prices q) : hit1951 q → ¬ hit1945 q → False :=
  fun h1951 h1945 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1945 h1945)) (rowBound49 _rows)) rfl

theorem ban1951_n1966 (_rows : Prices q) : hit1951 q → ¬ hit1966 q → False :=
  fun h1951 h1966 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1966 h1966)) (rowBound63 _rows)) rfl

theorem ban1951_n1973 (_rows : Prices q) : hit1951 q → ¬ hit1973 q → False :=
  fun h1951 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1973 h1973)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1951_n1974 (_rows : Prices q) : hit1951 q → ¬ hit1974 q → False :=
  fun h1951 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1974 h1974)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1951_n1975 (_rows : Prices q) : hit1951 q → ¬ hit1975 q → False :=
  fun h1951 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1975 h1975)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1951_n2024 (_rows : Prices q) : hit1951 q → ¬ hit2024 q → False :=
  fun h1951 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2024 h2024)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1951_n2051 (_rows : Prices q) : hit1951 q → ¬ hit2051 q → False :=
  fun h1951 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down2051 h2051)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1951_n2186 (_rows : Prices q) : hit1951 q → ¬ hit2186 q → False :=
  fun h1951 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down2186 h2186)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1950_n1428 (_rows : Prices q) : hit1950 q → ¬ hit1428 q → False :=
  fun h1950 h1428 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1428 h1428)) (rowBound55 _rows)) rfl

theorem ban1950_n1732 (_rows : Prices q) : hit1950 q → ¬ hit1732 q → False :=
  fun h1950 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1732 h1732)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1950_n1965 (_rows : Prices q) : hit1950 q → ¬ hit1965 q → False :=
  fun h1950 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1965 h1965)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1950_n2000 (_rows : Prices q) : hit1950 q → ¬ hit2000 q → False :=
  fun h1950 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2000 h2000)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1950_n2021 (_rows : Prices q) : hit1950 q → ¬ hit2021 q → False :=
  fun h1950 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2021 h2021)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1950_n2024 (_rows : Prices q) : hit1950 q → ¬ hit2024 q → False :=
  fun h1950 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2024 h2024)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1950_n2122 (_rows : Prices q) : hit1950 q → ¬ hit2122 q → False :=
  fun h1950 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2122 h2122)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1950_n2123 (_rows : Prices q) : hit1950 q → ¬ hit2123 q → False :=
  fun h1950 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2123 h2123)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1950_n2146 (_rows : Prices q) : hit1950 q → ¬ hit2146 q → False :=
  fun h1950 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2146 h2146)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1950_n2193 (_rows : Prices q) : hit1950 q → ¬ hit2193 q → False :=
  fun h1950 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2193 h2193)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban1947_n1942 (_rows : Prices q) : hit1947 q → ¬ hit1942 q → False :=
  fun h1947 h1942 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1942 h1942)) (rowBound47 _rows)) rfl

theorem ban1947_n1945 (_rows : Prices q) : hit1947 q → ¬ hit1945 q → False :=
  fun h1947 h1945 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1945 h1945)) (rowBound50 _rows)) rfl

theorem ban1947_n1973 (_rows : Prices q) : hit1947 q → ¬ hit1973 q → False :=
  fun h1947 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1973 h1973)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1947_n2024 (_rows : Prices q) : hit1947 q → ¬ hit2024 q → False :=
  fun h1947 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2024 h2024)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1945_n1942 (_rows : Prices q) : hit1945 q → ¬ hit1942 q → False :=
  fun h1945 h1942 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1942 h1942)) (rowBound46 _rows)) rfl

theorem ban1944_n1411 (_rows : Prices q) : hit1944 q → ¬ hit1411 q → False :=
  fun h1944 h1411 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1411 h1411)) (rowBound54 _rows)) rfl

theorem ban1944_n1941 (_rows : Prices q) : hit1944 q → ¬ hit1941 q → False :=
  fun h1944 h1941 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1941 h1941)) (rowBound46 _rows)) rfl

theorem ban1943_n1411 (_rows : Prices q) : hit1943 q → ¬ hit1411 q → False :=
  fun h1943 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1411 h1411)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1943_n1940 (_rows : Prices q) : hit1943 q → ¬ hit1940 q → False :=
  fun h1943 h1940 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1940 h1940)) (rowBound46 _rows)) rfl

theorem ban1943_n1941 (_rows : Prices q) : hit1943 q → ¬ hit1941 q → False :=
  fun h1943 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1941 h1941)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1943_n1942 (_rows : Prices q) : hit1943 q → ¬ hit1942 q → False :=
  fun h1943 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1942 h1942)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1943_n1944 (_rows : Prices q) : hit1943 q → ¬ hit1944 q → False :=
  fun h1943 h1944 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1944 h1944)) (rowBound51 _rows)) rfl

theorem ban1943_n1945 (_rows : Prices q) : hit1943 q → ¬ hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1945 h1945)) (rowBound81 _rows)) rfl

theorem ban1943_n1948 (_rows : Prices q) : hit1943 q → ¬ hit1948 q → False :=
  fun h1943 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down1948 h1948)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1943_n1955 (_rows : Prices q) : hit1943 q → ¬ hit1955 q → False :=
  fun h1943 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down1955 h1955)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1943_n1956 (_rows : Prices q) : hit1943 q → ¬ hit1956 q → False :=
  fun h1943 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down1956 h1956)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1943_n1957 (_rows : Prices q) : hit1943 q → ¬ hit1957 q → False :=
  fun h1943 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down1957 h1957)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1940_n1607 (_rows : Prices q) : hit1940 q → ¬ hit1607 q → False :=
  fun h1940 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (down1607 h1607)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1940_n1941 (_rows : Prices q) : hit1940 q → ¬ hit1941 q → False :=
  fun h1940 h1941 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1941 h1941)) (rowBound51 _rows)) rfl

theorem ban1940_n1942 (_rows : Prices q) : hit1940 q → ¬ hit1942 q → False :=
  fun h1940 h1942 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1942 h1942)) (rowBound81 _rows)) rfl

theorem ban1939_n1933 (_rows : Prices q) : hit1939 q → ¬ hit1933 q → False :=
  fun h1939 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1933 h1933)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1938_n1933 (_rows : Prices q) : hit1938 q → ¬ hit1933 q → False :=
  fun h1938 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1933 h1933)) (down1933 h1933)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1937_n1933 (_rows : Prices q) : hit1937 q → ¬ hit1933 q → False :=
  fun h1937 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1933 h1933)) (down1933 h1933)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1936_n1933 (_rows : Prices q) : hit1936 q → ¬ hit1933 q → False :=
  fun h1936 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1933 h1933)) (down1933 h1933)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1935_n1933 (_rows : Prices q) : hit1935 q → ¬ hit1933 q → False :=
  fun h1935 h1933 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1933 h1933)) (rowBound47 _rows)) rfl

theorem ban1934_n1933 (_rows : Prices q) : hit1934 q → ¬ hit1933 q → False :=
  fun h1934 h1933 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1933 h1933)) (rowBound50 _rows)) rfl

theorem ban1932_n1933 (_rows : Prices q) : hit1932 q → ¬ hit1933 q → False :=
  fun h1932 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1933 h1933)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1931_1950 (_rows : Prices q) : hit1931 q → hit1950 q → False :=
  fun h1931 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1950 h1950))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1930_n889 (_rows : Prices q) : hit1930 q → ¬ hit889 q → False :=
  fun h1930 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down889 h889)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1930_n1081 (_rows : Prices q) : hit1930 q → ¬ hit1081 q → False :=
  fun h1930 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1081 h1081)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1930_n1734 (_rows : Prices q) : hit1930 q → ¬ hit1734 q → False :=
  fun h1930 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1734 h1734)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1930_n1825 (_rows : Prices q) : hit1930 q → ¬ hit1825 q → False :=
  fun h1930 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1825 h1825)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1930_n1925 (_rows : Prices q) : hit1930 q → ¬ hit1925 q → False :=
  fun h1930 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1925 h1925)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1930_n1926 (_rows : Prices q) : hit1930 q → ¬ hit1926 q → False :=
  fun h1930 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1926 h1926)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1930_n1929 (_rows : Prices q) : hit1930 q → ¬ hit1929 q → False :=
  fun h1930 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1929 h1929)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1929_2161 (_rows : Prices q) : hit1929 q → hit2161 q → False :=
  fun h1929 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2161 h2161))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1929_2021 (_rows : Prices q) : hit1929 q → hit2021 q → False :=
  fun h1929 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1928_n888 (_rows : Prices q) : hit1928 q → ¬ hit888 q → False :=
  fun h1928 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down888 h888)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1080 (_rows : Prices q) : hit1928 q → ¬ hit1080 q → False :=
  fun h1928 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1080 h1080)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1928_n1733 (_rows : Prices q) : hit1928 q → ¬ hit1733 q → False :=
  fun h1928 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1733 h1733)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1928_n1924 (_rows : Prices q) : hit1928 q → ¬ hit1924 q → False :=
  fun h1928 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1924 h1924)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1928_n1925 (_rows : Prices q) : hit1928 q → ¬ hit1925 q → False :=
  fun h1928 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1925 h1925)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1928_n1929 (_rows : Prices q) : hit1928 q → ¬ hit1929 q → False :=
  fun h1928 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1929 h1929)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1928_n1933 (_rows : Prices q) : hit1928 q → ¬ hit1933 q → False :=
  fun h1928 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1933 h1933)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1928_n2051 (_rows : Prices q) : hit1928 q → ¬ hit2051 q → False :=
  fun h1928 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2051 h2051)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1926_2021 (_rows : Prices q) : hit1926 q → hit2021 q → False :=
  fun h1926 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2021 h2021))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1926_1932_1965 (_rows : Prices q) : hit1926 q → hit1932 q → hit1965 q → False :=
  fun h1926 h1932 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1932 h1932))) (Strict.weak (up1965 h1965))) (rowBound54 _rows)) rfl

theorem ban1925_2181 (_rows : Prices q) : hit1925 q → hit2181 q → False :=
  fun h1925 h2181 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2181 h2181))) (rowBound67 _rows)) rfl

theorem ban1925_2021 (_rows : Prices q) : hit1925 q → hit2021 q → False :=
  fun h1925 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up2021 h2021))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1925_2020 (_rows : Prices q) : hit1925 q → hit2020 q → False :=
  fun h1925 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2020 h2020))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1925_2017 (_rows : Prices q) : hit1925 q → hit2017 q → False :=
  fun h1925 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1924_2021 (_rows : Prices q) : hit1924 q → hit2021 q → False :=
  fun h1924 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2021 h2021))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1923_n886 (_rows : Prices q) : hit1923 q → ¬ hit886 q → False :=
  fun h1923 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down886 h886)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1079 (_rows : Prices q) : hit1923 q → ¬ hit1079 q → False :=
  fun h1923 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1079 h1079)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1923_n1731 (_rows : Prices q) : hit1923 q → ¬ hit1731 q → False :=
  fun h1923 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1731 h1731)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1923_n1924 (_rows : Prices q) : hit1923 q → ¬ hit1924 q → False :=
  fun h1923 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1924 h1924)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n1925 (_rows : Prices q) : hit1923 q → ¬ hit1925 q → False :=
  fun h1923 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1925 h1925)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1923_n1926 (_rows : Prices q) : hit1923 q → ¬ hit1926 q → False :=
  fun h1923 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1926 h1926)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n1932 (_rows : Prices q) : hit1923 q → ¬ hit1932 q → False :=
  fun h1923 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1932 h1932)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1923_n1933 (_rows : Prices q) : hit1923 q → ¬ hit1933 q → False :=
  fun h1923 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1933 h1933)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1922_2193 (_rows : Prices q) : hit1922 q → hit2193 q → False :=
  fun h1922 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2193 h2193))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1922_2174 (_rows : Prices q) : hit1922 q → hit2174 q → False :=
  fun h1922 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2174 h2174))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1922_1965 (_rows : Prices q) : hit1922 q → hit1965 q → False :=
  fun h1922 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1965 h1965))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1920_n1141 (_rows : Prices q) : hit1920 q → ¬ hit1141 q → False :=
  fun h1920 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1141 h1141)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1193 (_rows : Prices q) : hit1920 q → ¬ hit1193 q → False :=
  fun h1920 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1193 h1193)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1198 (_rows : Prices q) : hit1920 q → ¬ hit1198 q → False :=
  fun h1920 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1198 h1198)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1199 (_rows : Prices q) : hit1920 q → ¬ hit1199 q → False :=
  fun h1920 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1199 h1199)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1200 (_rows : Prices q) : hit1920 q → ¬ hit1200 q → False :=
  fun h1920 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1200 h1200)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1477 (_rows : Prices q) : hit1920 q → ¬ hit1477 q → False :=
  fun h1920 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1477 h1477)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1920_n1919 (_rows : Prices q) : hit1920 q → ¬ hit1919 q → False :=
  fun h1920 h1919 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1919 h1919)) (rowBound46 _rows)) rfl

theorem ban1920_n1922 (_rows : Prices q) : hit1920 q → ¬ hit1922 q → False :=
  fun h1920 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1922 h1922)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1919_n1593 (_rows : Prices q) : hit1919 q → ¬ hit1593 q → False :=
  fun h1919 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1593 h1593)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_2024_2219 (_rows : Prices q) : hit1918 q → hit2024 q → hit2219 q → False :=
  fun h1918 h2024 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2024 h2024))) (Strict.weak (up2219 h2219))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1918_1987_2223 (_rows : Prices q) : hit1918 q → hit1987 q → hit2223 q → False :=
  fun h1918 h1987 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1987 h1987))) (Strict.weak (up2223 h2223))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1917_n889 (_rows : Prices q) : hit1917 q → ¬ hit889 q → False :=
  fun h1917 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down889 h889)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1917_n1055 (_rows : Prices q) : hit1917 q → ¬ hit1055 q → False :=
  fun h1917 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1055 h1055)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n917 (_rows : Prices q) : hit1916 q → ¬ hit917 q → False :=
  fun h1916 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down917 h917)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1048 (_rows : Prices q) : hit1916 q → ¬ hit1048 q → False :=
  fun h1916 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1048 h1048)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1051 (_rows : Prices q) : hit1916 q → ¬ hit1051 q → False :=
  fun h1916 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1051 h1051)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1053 (_rows : Prices q) : hit1916 q → ¬ hit1053 q → False :=
  fun h1916 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1053 h1053)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1916_n1733 (_rows : Prices q) : hit1916 q → ¬ hit1733 q → False :=
  fun h1916 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1733 h1733)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1915_2092 (_rows : Prices q) : hit1915 q → hit2092 q → False :=
  fun h1915 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1914_n1050 (_rows : Prices q) : hit1914 q → ¬ hit1050 q → False :=
  fun h1914 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1050 h1050)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1912_1993 (_rows : Prices q) : hit1912 q → hit1993 q → False :=
  fun h1912 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1993 h1993))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1911_n1047 (_rows : Prices q) : hit1911 q → ¬ hit1047 q → False :=
  fun h1911 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1047 h1047)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n886 (_rows : Prices q) : hit1910 q → ¬ hit886 q → False :=
  fun h1910 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down886 h886)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n915 (_rows : Prices q) : hit1910 q → ¬ hit915 q → False :=
  fun h1910 h915 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down915 h915)) (rowBound54 _rows)) rfl

theorem ban1910_n916 (_rows : Prices q) : hit1910 q → ¬ hit916 q → False :=
  fun h1910 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down916 h916)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n917 (_rows : Prices q) : hit1910 q → ¬ hit917 q → False :=
  fun h1910 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down917 h917)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n1045 (_rows : Prices q) : hit1910 q → ¬ hit1045 q → False :=
  fun h1910 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1045 h1045)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n1046 (_rows : Prices q) : hit1910 q → ¬ hit1046 q → False :=
  fun h1910 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1046 h1046)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1910_n1933 (_rows : Prices q) : hit1910 q → ¬ hit1933 q → False :=
  fun h1910 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1933 h1933)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1904_n1199 (_rows : Prices q) : hit1904 q → ¬ hit1199 q → False :=
  fun h1904 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1199 h1199)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1904_n1903 (_rows : Prices q) : hit1904 q → ¬ hit1903 q → False :=
  fun h1904 h1903 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1903 h1903)) (rowBound46 _rows)) rfl

theorem ban1904_n1909 (_rows : Prices q) : hit1904 q → ¬ hit1909 q → False :=
  fun h1904 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1909 h1909)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1895_n1573 (_rows : Prices q) : hit1895 q → ¬ hit1573 q → False :=
  fun h1895 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1573 h1573)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1895_n2211 (_rows : Prices q) : hit1895 q → ¬ hit2211 q → False :=
  fun h1895 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2211 h2211)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1894_n1404 (_rows : Prices q) : hit1894 q → ¬ hit1404 q → False :=
  fun h1894 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1404 h1404)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1894_n1471 (_rows : Prices q) : hit1894 q → ¬ hit1471 q → False :=
  fun h1894 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1471 h1471)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1894_n1493 (_rows : Prices q) : hit1894 q → ¬ hit1493 q → False :=
  fun h1894 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1493 h1493)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1894_n1733 (_rows : Prices q) : hit1894 q → ¬ hit1733 q → False :=
  fun h1894 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1733 h1733)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1894_n1738 (_rows : Prices q) : hit1894 q → ¬ hit1738 q → False :=
  fun h1894 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1738 h1738)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n1752 (_rows : Prices q) : hit1894 q → ¬ hit1752 q → False :=
  fun h1894 h1752 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1752 h1752)) (rowBound82 _rows)) rfl

theorem ban1894_n1761 (_rows : Prices q) : hit1894 q → ¬ hit1761 q → False :=
  fun h1894 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1761 h1761)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1894_n1886 (_rows : Prices q) : hit1894 q → ¬ hit1886 q → False :=
  fun h1894 h1886 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1886 h1886)) (rowBound47 _rows)) rfl

theorem ban1894_n2170 (_rows : Prices q) : hit1894 q → ¬ hit2170 q → False :=
  fun h1894 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2170 h2170)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1894_n2186 (_rows : Prices q) : hit1894 q → ¬ hit2186 q → False :=
  fun h1894 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2186 h2186)) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban1893_n1456 (_rows : Prices q) : hit1893 q → ¬ hit1456 q → False :=
  fun h1893 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down1456 h1456)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1893_n1561 (_rows : Prices q) : hit1893 q → ¬ hit1561 q → False :=
  fun h1893 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down1561 h1561)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1893_n1585 (_rows : Prices q) : hit1893 q → ¬ hit1585 q → False :=
  fun h1893 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1585 h1585)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1893_n1589 (_rows : Prices q) : hit1893 q → ¬ hit1589 q → False :=
  fun h1893 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1589 h1589)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1893_n1732 (_rows : Prices q) : hit1893 q → ¬ hit1732 q → False :=
  fun h1893 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1732 h1732)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1893_n1737 (_rows : Prices q) : hit1893 q → ¬ hit1737 q → False :=
  fun h1893 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1737 h1737)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1893_n1751 (_rows : Prices q) : hit1893 q → ¬ hit1751 q → False :=
  fun h1893 h1751 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1751 h1751)) (rowBound82 _rows)) rfl

theorem ban1893_n1885 (_rows : Prices q) : hit1893 q → ¬ hit1885 q → False :=
  fun h1893 h1885 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1885 h1885)) (rowBound47 _rows)) rfl

theorem ban1893_n2209 (_rows : Prices q) : hit1893 q → ¬ hit2209 q → False :=
  fun h1893 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2209 h2209)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1892_n1199 (_rows : Prices q) : hit1892 q → ¬ hit1199 q → False :=
  fun h1892 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1892_n1750 (_rows : Prices q) : hit1892 q → ¬ hit1750 q → False :=
  fun h1892 h1750 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1750 h1750)) (rowBound82 _rows)) rfl

theorem ban1892_n1884 (_rows : Prices q) : hit1892 q → ¬ hit1884 q → False :=
  fun h1892 h1884 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1884 h1884)) (rowBound47 _rows)) rfl

theorem ban1890_n1731 (_rows : Prices q) : hit1890 q → ¬ hit1731 q → False :=
  fun h1890 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1731 h1731)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1890_n1740 (_rows : Prices q) : hit1890 q → ¬ hit1740 q → False :=
  fun h1890 h1740 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1740 h1740)) (rowBound82 _rows)) rfl

theorem ban1889_n1733 (_rows : Prices q) : hit1889 q → ¬ hit1733 q → False :=
  fun h1889 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1733 h1733)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1889_n1738 (_rows : Prices q) : hit1889 q → ¬ hit1738 q → False :=
  fun h1889 h1738 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1738 h1738)) (rowBound82 _rows)) rfl

theorem ban1889_n1886 (_rows : Prices q) : hit1889 q → ¬ hit1886 q → False :=
  fun h1889 h1886 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1886 h1886)) (rowBound50 _rows)) rfl

theorem ban1889_n2186 (_rows : Prices q) : hit1889 q → ¬ hit2186 q → False :=
  fun h1889 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2186 h2186)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n1732 (_rows : Prices q) : hit1888 q → ¬ hit1732 q → False :=
  fun h1888 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1732 h1732)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n1737 (_rows : Prices q) : hit1888 q → ¬ hit1737 q → False :=
  fun h1888 h1737 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1737 h1737)) (rowBound82 _rows)) rfl

theorem ban1888_n1885 (_rows : Prices q) : hit1888 q → ¬ hit1885 q → False :=
  fun h1888 h1885 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1885 h1885)) (rowBound50 _rows)) rfl

theorem ban1887_n1884 (_rows : Prices q) : hit1887 q → ¬ hit1884 q → False :=
  fun h1887 h1884 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1884 h1884)) (rowBound50 _rows)) rfl

theorem ban1887_n1933 (_rows : Prices q) : hit1887 q → ¬ hit1933 q → False :=
  fun h1887 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (down1933 h1933)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1886_n1733 (_rows : Prices q) : hit1886 q → ¬ hit1733 q → False :=
  fun h1886 h1733 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1733 h1733)) (rowBound82 _rows)) rfl

theorem ban1886_n2186 (_rows : Prices q) : hit1886 q → ¬ hit2186 q → False :=
  fun h1886 h2186 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down2186 h2186)) (rowBound63 _rows)) rfl

theorem ban1885_n1732 (_rows : Prices q) : hit1885 q → ¬ hit1732 q → False :=
  fun h1885 h1732 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1732 h1732)) (rowBound82 _rows)) rfl

theorem ban1884_n1932 (_rows : Prices q) : hit1884 q → ¬ hit1932 q → False :=
  fun h1884 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1932 h1932)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1884_n1933 (_rows : Prices q) : hit1884 q → ¬ hit1933 q → False :=
  fun h1884 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down1933 h1933)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1875_2198 (_rows : Prices q) : hit1875 q → hit2198 q → False :=
  fun h1875 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2198 h2198))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1875_2193 (_rows : Prices q) : hit1875 q → hit2193 q → False :=
  fun h1875 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2193 h2193))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1875_n1092 (_rows : Prices q) : hit1875 q → ¬ hit1092 q → False :=
  fun h1875 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1092 h1092)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1875_n1100 (_rows : Prices q) : hit1875 q → ¬ hit1100 q → False :=
  fun h1875 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1100 h1100)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1875_n1101 (_rows : Prices q) : hit1875 q → ¬ hit1101 q → False :=
  fun h1875 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1101 h1101)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1875_n1457 (_rows : Prices q) : hit1875 q → ¬ hit1457 q → False :=
  fun h1875 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1457 h1457)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1875_n1472 (_rows : Prices q) : hit1875 q → ¬ hit1472 q → False :=
  fun h1875 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1472 h1472)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1875_n1764 (_rows : Prices q) : hit1875 q → ¬ hit1764 q → False :=
  fun h1875 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1764 h1764)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1875_n1782 (_rows : Prices q) : hit1875 q → ¬ hit1782 q → False :=
  fun h1875 h1782 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1782 h1782)) (rowBound81 _rows)) rfl

theorem ban1875_n2000 (_rows : Prices q) : hit1875 q → ¬ hit2000 q → False :=
  fun h1875 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2000 h2000)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1875_n2071 (_rows : Prices q) : hit1875 q → ¬ hit2071 q → False :=
  fun h1875 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2071 h2071)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1870_n1098 (_rows : Prices q) : hit1870 q → ¬ hit1098 q → False :=
  fun h1870 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1098 h1098)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1870_n1103 (_rows : Prices q) : hit1870 q → ¬ hit1103 q → False :=
  fun h1870 h1103 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1103 h1103)) (rowBound54 _rows)) rfl

theorem ban1870_n1513 (_rows : Prices q) : hit1870 q → ¬ hit1513 q → False :=
  fun h1870 h1513 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1513 h1513)) (rowBound55 _rows)) rfl

theorem ban1870_n1522 (_rows : Prices q) : hit1870 q → ¬ hit1522 q → False :=
  fun h1870 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1522 h1522)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1870_n1526 (_rows : Prices q) : hit1870 q → ¬ hit1526 q → False :=
  fun h1870 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1526 h1526)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1870_n1551 (_rows : Prices q) : hit1870 q → ¬ hit1551 q → False :=
  fun h1870 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1551 h1551)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1870_n1579 (_rows : Prices q) : hit1870 q → ¬ hit1579 q → False :=
  fun h1870 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1579 h1579)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1870_n1584 (_rows : Prices q) : hit1870 q → ¬ hit1584 q → False :=
  fun h1870 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1584 h1584)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1870_n1932 (_rows : Prices q) : hit1870 q → ¬ hit1932 q → False :=
  fun h1870 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1932 h1932)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_n1933 (_rows : Prices q) : hit1870 q → ¬ hit1933 q → False :=
  fun h1870 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1933 h1933)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1870_n2071 (_rows : Prices q) : hit1870 q → ¬ hit2071 q → False :=
  fun h1870 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2071 h2071)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_n2122 (_rows : Prices q) : hit1870 q → ¬ hit2122 q → False :=
  fun h1870 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2122 h2122)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1870_n2153 (_rows : Prices q) : hit1870 q → ¬ hit2153 q → False :=
  fun h1870 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2153 h2153)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1869_n1743 (_rows : Prices q) : hit1869 q → ¬ hit1743 q → False :=
  fun h1869 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1743 h1743)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1869_n1759 (_rows : Prices q) : hit1869 q → ¬ hit1759 q → False :=
  fun h1869 h1759 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1759 h1759)) (rowBound81 _rows)) rfl

theorem ban1868_n1421 (_rows : Prices q) : hit1868 q → ¬ hit1421 q → False :=
  fun h1868 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down1421 h1421)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1868_n1456 (_rows : Prices q) : hit1868 q → ¬ hit1456 q → False :=
  fun h1868 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down1456 h1456)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1868_n1527 (_rows : Prices q) : hit1868 q → ¬ hit1527 q → False :=
  fun h1868 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1527 h1527)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1868_n1561 (_rows : Prices q) : hit1868 q → ¬ hit1561 q → False :=
  fun h1868 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down1561 h1561)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1868_n1732 (_rows : Prices q) : hit1868 q → ¬ hit1732 q → False :=
  fun h1868 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1732 h1732)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1868_n1737 (_rows : Prices q) : hit1868 q → ¬ hit1737 q → False :=
  fun h1868 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1737 h1737)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1868_n1742 (_rows : Prices q) : hit1868 q → ¬ hit1742 q → False :=
  fun h1868 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1742 h1742)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1868_n1743 (_rows : Prices q) : hit1868 q → ¬ hit1743 q → False :=
  fun h1868 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1743 h1743)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1868_n1751 (_rows : Prices q) : hit1868 q → ¬ hit1751 q → False :=
  fun h1868 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1751 h1751)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1868_n1758 (_rows : Prices q) : hit1868 q → ¬ hit1758 q → False :=
  fun h1868 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1758 h1758)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1868_n1759 (_rows : Prices q) : hit1868 q → ¬ hit1759 q → False :=
  fun h1868 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1759 h1759)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1868_n1854 (_rows : Prices q) : hit1868 q → ¬ hit1854 q → False :=
  fun h1868 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (down1854 h1854)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1868_n1859 (_rows : Prices q) : hit1868 q → ¬ hit1859 q → False :=
  fun h1868 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1859 h1859)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1868_n2209 (_rows : Prices q) : hit1868 q → ¬ hit2209 q → False :=
  fun h1868 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2209 h2209)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1868_n2211 (_rows : Prices q) : hit1868 q → ¬ hit2211 q → False :=
  fun h1868 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2211 h2211)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1866_n1407 (_rows : Prices q) : hit1866 q → ¬ hit1407 q → False :=
  fun h1866 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1407 h1407)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1866_n1443 (_rows : Prices q) : hit1866 q → ¬ hit1443 q → False :=
  fun h1866 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1443 h1443)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1866_n1457 (_rows : Prices q) : hit1866 q → ¬ hit1457 q → False :=
  fun h1866 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1457 h1457)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1866_n1472 (_rows : Prices q) : hit1866 q → ¬ hit1472 q → False :=
  fun h1866 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1472 h1472)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1866_n1734 (_rows : Prices q) : hit1866 q → ¬ hit1734 q → False :=
  fun h1866 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1734 h1734)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1866_n1739 (_rows : Prices q) : hit1866 q → ¬ hit1739 q → False :=
  fun h1866 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1739 h1739)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1866_n1753 (_rows : Prices q) : hit1866 q → ¬ hit1753 q → False :=
  fun h1866 h1753 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1753 h1753)) (rowBound81 _rows)) rfl

theorem ban1866_n1764 (_rows : Prices q) : hit1866 q → ¬ hit1764 q → False :=
  fun h1866 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1764 h1764)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1866_n1855 (_rows : Prices q) : hit1866 q → ¬ hit1855 q → False :=
  fun h1866 h1855 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1855 h1855)) (rowBound47 _rows)) rfl

theorem ban1866_n2128 (_rows : Prices q) : hit1866 q → ¬ hit2128 q → False :=
  fun h1866 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2128 h2128)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1527 (_rows : Prices q) : hit1865 q → ¬ hit1527 q → False :=
  fun h1865 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1527 h1527)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1561 (_rows : Prices q) : hit1865 q → ¬ hit1561 q → False :=
  fun h1865 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1561 h1561)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1732 (_rows : Prices q) : hit1865 q → ¬ hit1732 q → False :=
  fun h1865 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1732 h1732)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1865_n1737 (_rows : Prices q) : hit1865 q → ¬ hit1737 q → False :=
  fun h1865 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1737 h1737)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1865_n1751 (_rows : Prices q) : hit1865 q → ¬ hit1751 q → False :=
  fun h1865 h1751 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1751 h1751)) (rowBound81 _rows)) rfl

theorem ban1865_n1758 (_rows : Prices q) : hit1865 q → ¬ hit1758 q → False :=
  fun h1865 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1758 h1758)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1865_n1854 (_rows : Prices q) : hit1865 q → ¬ hit1854 q → False :=
  fun h1865 h1854 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1854 h1854)) (rowBound47 _rows)) rfl

theorem ban1865_n2209 (_rows : Prices q) : hit1865 q → ¬ hit2209 q → False :=
  fun h1865 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2209 h2209)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1863_n1743 (_rows : Prices q) : hit1863 q → ¬ hit1743 q → False :=
  fun h1863 h1743 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1743 h1743)) (rowBound81 _rows)) rfl

theorem ban1862_n1732 (_rows : Prices q) : hit1862 q → ¬ hit1732 q → False :=
  fun h1862 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1732 h1732)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1862_n1737 (_rows : Prices q) : hit1862 q → ¬ hit1737 q → False :=
  fun h1862 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1737 h1737)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1862_n1742 (_rows : Prices q) : hit1862 q → ¬ hit1742 q → False :=
  fun h1862 h1742 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1742 h1742)) (rowBound81 _rows)) rfl

theorem ban1862_n1743 (_rows : Prices q) : hit1862 q → ¬ hit1743 q → False :=
  fun h1862 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1743 h1743)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1862_n1854 (_rows : Prices q) : hit1862 q → ¬ hit1854 q → False :=
  fun h1862 h1854 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1854 h1854)) (rowBound49 _rows)) rfl

theorem ban1862_n1859 (_rows : Prices q) : hit1862 q → ¬ hit1859 q → False :=
  fun h1862 h1859 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1859 h1859)) (rowBound78 _rows)) rfl

theorem ban1858_n1731 (_rows : Prices q) : hit1858 q → ¬ hit1731 q → False :=
  fun h1858 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1731 h1731)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1858_n1740 (_rows : Prices q) : hit1858 q → ¬ hit1740 q → False :=
  fun h1858 h1740 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1740 h1740)) (rowBound81 _rows)) rfl

theorem ban1858_n1860 (_rows : Prices q) : hit1858 q → ¬ hit1860 q → False :=
  fun h1858 h1860 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1860 h1860)) (rowBound82 _rows)) rfl

theorem ban1857_n1734 (_rows : Prices q) : hit1857 q → ¬ hit1734 q → False :=
  fun h1857 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1734 h1734)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1857_n1739 (_rows : Prices q) : hit1857 q → ¬ hit1739 q → False :=
  fun h1857 h1739 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1739 h1739)) (rowBound81 _rows)) rfl

theorem ban1857_n1855 (_rows : Prices q) : hit1857 q → ¬ hit1855 q → False :=
  fun h1857 h1855 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1855 h1855)) (rowBound50 _rows)) rfl

theorem ban1856_n1732 (_rows : Prices q) : hit1856 q → ¬ hit1732 q → False :=
  fun h1856 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1732 h1732)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n1737 (_rows : Prices q) : hit1856 q → ¬ hit1737 q → False :=
  fun h1856 h1737 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1737 h1737)) (rowBound81 _rows)) rfl

theorem ban1856_n1854 (_rows : Prices q) : hit1856 q → ¬ hit1854 q → False :=
  fun h1856 h1854 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1854 h1854)) (rowBound50 _rows)) rfl

theorem ban1855_1886 (_rows : Prices q) : hit1855 q → hit1886 q → False :=
  fun h1855 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1886 h1886))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1855_n1734 (_rows : Prices q) : hit1855 q → ¬ hit1734 q → False :=
  fun h1855 h1734 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1734 h1734)) (rowBound81 _rows)) rfl

theorem ban1855_n2123 (_rows : Prices q) : hit1855 q → ¬ hit2123 q → False :=
  fun h1855 h2123 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2123 h2123)) (rowBound52 _rows)) rfl

theorem ban1855_n2139 (_rows : Prices q) : hit1855 q → ¬ hit2139 q → False :=
  fun h1855 h2139 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2139 h2139)) (rowBound63 _rows)) rfl

theorem ban1854_1875 (_rows : Prices q) : hit1854 q → hit1875 q → False :=
  fun h1854 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1875 h1875))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1854_n1732 (_rows : Prices q) : hit1854 q → ¬ hit1732 q → False :=
  fun h1854 h1732 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1732 h1732)) (rowBound81 _rows)) rfl

theorem ban1842_n1081 (_rows : Prices q) : hit1842 q → ¬ hit1081 q → False :=
  fun h1842 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1081 h1081)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1842_n1092 (_rows : Prices q) : hit1842 q → ¬ hit1092 q → False :=
  fun h1842 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1092 h1092)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1842_n1405 (_rows : Prices q) : hit1842 q → ¬ hit1405 q → False :=
  fun h1842 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1405 h1405)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1842_n1443 (_rows : Prices q) : hit1842 q → ¬ hit1443 q → False :=
  fun h1842 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1443 h1443)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1842_n1472 (_rows : Prices q) : hit1842 q → ¬ hit1472 q → False :=
  fun h1842 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1472 h1472)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1842_n1764 (_rows : Prices q) : hit1842 q → ¬ hit1764 q → False :=
  fun h1842 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1764 h1764)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1842_n1782 (_rows : Prices q) : hit1842 q → ¬ hit1782 q → False :=
  fun h1842 h1782 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1782 h1782)) (rowBound80 _rows)) rfl

theorem ban1842_n1929 (_rows : Prices q) : hit1842 q → ¬ hit1929 q → False :=
  fun h1842 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1929 h1929)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1842_n1973 (_rows : Prices q) : hit1842 q → ¬ hit1973 q → False :=
  fun h1842 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1973 h1973)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1842_n2071 (_rows : Prices q) : hit1842 q → ¬ hit2071 q → False :=
  fun h1842 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2071 h2071)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_1966 (_rows : Prices q) : hit1838 q → hit1966 q → False :=
  fun h1838 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1966 h1966))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_1957 (_rows : Prices q) : hit1838 q → hit1957 q → False :=
  fun h1838 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1957 h1957))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1079 (_rows : Prices q) : hit1838 q → ¬ hit1079 q → False :=
  fun h1838 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1079 h1079)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1522 (_rows : Prices q) : hit1838 q → ¬ hit1522 q → False :=
  fun h1838 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1522 h1522)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1526 (_rows : Prices q) : hit1838 q → ¬ hit1526 q → False :=
  fun h1838 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1526 h1526)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1579 (_rows : Prices q) : hit1838 q → ¬ hit1579 q → False :=
  fun h1838 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1579 h1579)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1584 (_rows : Prices q) : hit1838 q → ¬ hit1584 q → False :=
  fun h1838 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1584 h1584)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1924 (_rows : Prices q) : hit1838 q → ¬ hit1924 q → False :=
  fun h1838 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1924 h1924)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1926 (_rows : Prices q) : hit1838 q → ¬ hit1926 q → False :=
  fun h1838 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1926 h1926)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n1932 (_rows : Prices q) : hit1838 q → ¬ hit1932 q → False :=
  fun h1838 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1932 h1932)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_n1933 (_rows : Prices q) : hit1838 q → ¬ hit1933 q → False :=
  fun h1838 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1933 h1933)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1838_n2071 (_rows : Prices q) : hit1838 q → ¬ hit2071 q → False :=
  fun h1838 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2071 h2071)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_n2107 (_rows : Prices q) : hit1838 q → ¬ hit2107 q → False :=
  fun h1838 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2107 h2107)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1837_n1745 (_rows : Prices q) : hit1837 q → ¬ hit1745 q → False :=
  fun h1837 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1745 h1745)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1837_n1762 (_rows : Prices q) : hit1837 q → ¬ hit1762 q → False :=
  fun h1837 h1762 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1762 h1762)) (rowBound80 _rows)) rfl

theorem ban1836_n1493 (_rows : Prices q) : hit1836 q → ¬ hit1493 q → False :=
  fun h1836 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1493 h1493)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1562 (_rows : Prices q) : hit1836 q → ¬ hit1562 q → False :=
  fun h1836 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1562 h1562)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1733 (_rows : Prices q) : hit1836 q → ¬ hit1733 q → False :=
  fun h1836 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1733 h1733)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1836_n1738 (_rows : Prices q) : hit1836 q → ¬ hit1738 q → False :=
  fun h1836 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1738 h1738)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1836_n1744 (_rows : Prices q) : hit1836 q → ¬ hit1744 q → False :=
  fun h1836 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1744 h1744)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1836_n1752 (_rows : Prices q) : hit1836 q → ¬ hit1752 q → False :=
  fun h1836 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1752 h1752)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1836_n1760 (_rows : Prices q) : hit1836 q → ¬ hit1760 q → False :=
  fun h1836 h1760 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1760 h1760)) (rowBound80 _rows)) rfl

theorem ban1836_n1761 (_rows : Prices q) : hit1836 q → ¬ hit1761 q → False :=
  fun h1836 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1761 h1761)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1836_n1762 (_rows : Prices q) : hit1836 q → ¬ hit1762 q → False :=
  fun h1836 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1762 h1762)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1834_n1405 (_rows : Prices q) : hit1834 q → ¬ hit1405 q → False :=
  fun h1834 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down1405 h1405)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1834_n1407 (_rows : Prices q) : hit1834 q → ¬ hit1407 q → False :=
  fun h1834 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down1407 h1407)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1834_n1457 (_rows : Prices q) : hit1834 q → ¬ hit1457 q → False :=
  fun h1834 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down1457 h1457)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1834_n1734 (_rows : Prices q) : hit1834 q → ¬ hit1734 q → False :=
  fun h1834 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1734 h1734)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1834_n1739 (_rows : Prices q) : hit1834 q → ¬ hit1739 q → False :=
  fun h1834 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1739 h1739)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1834_n1753 (_rows : Prices q) : hit1834 q → ¬ hit1753 q → False :=
  fun h1834 h1753 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1753 h1753)) (rowBound80 _rows)) rfl

theorem ban1834_n1825 (_rows : Prices q) : hit1834 q → ¬ hit1825 q → False :=
  fun h1834 h1825 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1825 h1825)) (rowBound47 _rows)) rfl

theorem ban1834_n2052 (_rows : Prices q) : hit1834 q → ¬ hit2052 q → False :=
  fun h1834 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2052 h2052)) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_n1404 (_rows : Prices q) : hit1833 q → ¬ hit1404 q → False :=
  fun h1833 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1404 h1404)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1833_n1493 (_rows : Prices q) : hit1833 q → ¬ hit1493 q → False :=
  fun h1833 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1493 h1493)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1562 (_rows : Prices q) : hit1833 q → ¬ hit1562 q → False :=
  fun h1833 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1562 h1562)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1733 (_rows : Prices q) : hit1833 q → ¬ hit1733 q → False :=
  fun h1833 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1733 h1733)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1833_n1738 (_rows : Prices q) : hit1833 q → ¬ hit1738 q → False :=
  fun h1833 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1738 h1738)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1833_n1752 (_rows : Prices q) : hit1833 q → ¬ hit1752 q → False :=
  fun h1833 h1752 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1752 h1752)) (rowBound80 _rows)) rfl

theorem ban1833_n1761 (_rows : Prices q) : hit1833 q → ¬ hit1761 q → False :=
  fun h1833 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1761 h1761)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n1974 (_rows : Prices q) : hit1833 q → ¬ hit1974 q → False :=
  fun h1833 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1974 h1974)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1833_n2210 (_rows : Prices q) : hit1833 q → ¬ hit2210 q → False :=
  fun h1833 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2210 h2210)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1831_n1744 (_rows : Prices q) : hit1831 q → ¬ hit1744 q → False :=
  fun h1831 h1744 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1744 h1744)) (rowBound80 _rows)) rfl

theorem ban1831_n1745 (_rows : Prices q) : hit1831 q → ¬ hit1745 q → False :=
  fun h1831 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1745 h1745)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1829_n1731 (_rows : Prices q) : hit1829 q → ¬ hit1731 q → False :=
  fun h1829 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1731 h1731)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1829_n1740 (_rows : Prices q) : hit1829 q → ¬ hit1740 q → False :=
  fun h1829 h1740 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1740 h1740)) (rowBound80 _rows)) rfl

theorem ban1828_n1734 (_rows : Prices q) : hit1828 q → ¬ hit1734 q → False :=
  fun h1828 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1734 h1734)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1828_n1739 (_rows : Prices q) : hit1828 q → ¬ hit1739 q → False :=
  fun h1828 h1739 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1739 h1739)) (rowBound80 _rows)) rfl

theorem ban1828_n1825 (_rows : Prices q) : hit1828 q → ¬ hit1825 q → False :=
  fun h1828 h1825 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1825 h1825)) (rowBound50 _rows)) rfl

theorem ban1828_n2052 (_rows : Prices q) : hit1828 q → ¬ hit2052 q → False :=
  fun h1828 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2052 h2052)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1827_n1733 (_rows : Prices q) : hit1827 q → ¬ hit1733 q → False :=
  fun h1827 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1733 h1733)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1827_n1738 (_rows : Prices q) : hit1827 q → ¬ hit1738 q → False :=
  fun h1827 h1738 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1738 h1738)) (rowBound80 _rows)) rfl

theorem ban1827_n1824 (_rows : Prices q) : hit1827 q → ¬ hit1824 q → False :=
  fun h1827 h1824 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1824 h1824)) (rowBound50 _rows)) rfl

theorem ban1825_2181 (_rows : Prices q) : hit1825 q → hit2181 q → False :=
  fun h1825 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2181 h2181))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1825_1885 (_rows : Prices q) : hit1825 q → hit1885 q → False :=
  fun h1825 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1825_n1734 (_rows : Prices q) : hit1825 q → ¬ hit1734 q → False :=
  fun h1825 h1734 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1734 h1734)) (rowBound80 _rows)) rfl

theorem ban1825_n2052 (_rows : Prices q) : hit1825 q → ¬ hit2052 q → False :=
  fun h1825 h2052 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down2052 h2052)) (rowBound63 _rows)) rfl

theorem ban1824_1854 (_rows : Prices q) : hit1824 q → hit1854 q → False :=
  fun h1824 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1824_n1733 (_rows : Prices q) : hit1824 q → ¬ hit1733 q → False :=
  fun h1824 h1733 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1733 h1733)) (rowBound80 _rows)) rfl

theorem ban1824_n2051 (_rows : Prices q) : hit1824 q → ¬ hit2051 q → False :=
  fun h1824 h2051 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down2051 h2051)) (rowBound63 _rows)) rfl

theorem ban1817_n1173 (_rows : Prices q) : hit1817 q → ¬ hit1173 q → False :=
  fun h1817 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1173 h1173)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1817_n1176 (_rows : Prices q) : hit1817 q → ¬ hit1176 q → False :=
  fun h1817 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1176 h1176)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1817_n1407 (_rows : Prices q) : hit1817 q → ¬ hit1407 q → False :=
  fun h1817 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1407 h1407)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1817_n1443 (_rows : Prices q) : hit1817 q → ¬ hit1443 q → False :=
  fun h1817 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1443 h1443)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1817_n1457 (_rows : Prices q) : hit1817 q → ¬ hit1457 q → False :=
  fun h1817 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1457 h1457)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1817_n1460 (_rows : Prices q) : hit1817 q → ¬ hit1460 q → False :=
  fun h1817 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1460 h1460)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1817_n1734 (_rows : Prices q) : hit1817 q → ¬ hit1734 q → False :=
  fun h1817 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1734 h1734)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1739 (_rows : Prices q) : hit1817 q → ¬ hit1739 q → False :=
  fun h1817 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1739 h1739)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1743 (_rows : Prices q) : hit1817 q → ¬ hit1743 q → False :=
  fun h1817 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1743 h1743)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1745 (_rows : Prices q) : hit1817 q → ¬ hit1745 q → False :=
  fun h1817 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1745 h1745)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1746 (_rows : Prices q) : hit1817 q → ¬ hit1746 q → False :=
  fun h1817 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1746 h1746)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1753 (_rows : Prices q) : hit1817 q → ¬ hit1753 q → False :=
  fun h1817 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1753 h1753)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1817_n1759 (_rows : Prices q) : hit1817 q → ¬ hit1759 q → False :=
  fun h1817 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1759 h1759)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1817_n1762 (_rows : Prices q) : hit1817 q → ¬ hit1762 q → False :=
  fun h1817 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1762 h1762)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1817_n1855 (_rows : Prices q) : hit1817 q → ¬ hit1855 q → False :=
  fun h1817 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1855 h1855)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1817_n2001 (_rows : Prices q) : hit1817 q → ¬ hit2001 q → False :=
  fun h1817 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down2001 h2001)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F324212
