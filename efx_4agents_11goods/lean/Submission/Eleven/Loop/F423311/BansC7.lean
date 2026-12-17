import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1658_2332_2523 (_rows : Prices q) : hit1658 q → hit2332 q → hit2523 q → False :=
  fun h1658 h2332 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2332 h2332))) (Strict.weak (up2523 h2523))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1658_2316_2545 (_rows : Prices q) : hit1658 q → hit2316 q → hit2545 q → False :=
  fun h1658 h2316 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2316 h2316))) (Strict.weak (up2545 h2545))) (rowBound100 _rows)) rfl

theorem ban1658_2302 (_rows : Prices q) : hit1658 q → hit2302 q → False :=
  fun h1658 h2302 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2302 h2302))) (rowBound114 _rows)) rfl

theorem ban1658_2301 (_rows : Prices q) : hit1658 q → hit2301 q → False :=
  fun h1658 h2301 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2301 h2301))) (rowBound108 _rows)) rfl

theorem ban1658_2271_2604 (_rows : Prices q) : hit1658 q → hit2271 q → hit2604 q → False :=
  fun h1658 h2271 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2271 h2271))) (Strict.weak (up2604 h2604))) (rowBound93 _rows)) rfl

theorem ban1658_2237 (_rows : Prices q) : hit1658 q → hit2237 q → False :=
  fun h1658 h2237 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2237 h2237))) (rowBound110 _rows)) rfl

theorem ban1658_2159 (_rows : Prices q) : hit1658 q → hit2159 q → False :=
  fun h1658 h2159 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2159 h2159))) (rowBound92 _rows)) rfl

theorem ban1658_2139_2263 (_rows : Prices q) : hit1658 q → hit2139 q → hit2263 q → False :=
  fun h1658 h2139 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2139 h2139))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_2122_2263_2604 (_rows : Prices q) : hit1658 q → hit2122 q → hit2263 q → hit2604 q → False :=
  fun h1658 h2122 h2263 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2263 h2263))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_2122_2256_2514 (_rows : Prices q) : hit1658 q → hit2122 q → hit2256 q → hit2514 q → False :=
  fun h1658 h2122 h2256 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2122 h2122))) (Strict.weak (up2256 h2256))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1658_2073_2407_2604 (_rows : Prices q) : hit1658 q → hit2073 q → hit2407 q → hit2604 q → False :=
  fun h1658 h2073 h2407 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1658_2042_2484 (_rows : Prices q) : hit1658 q → hit2042 q → hit2484 q → False :=
  fun h1658 h2042 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2042 h2042))) (Strict.weak (up2484 h2484))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1658_2039_2484 (_rows : Prices q) : hit1658 q → hit2039 q → hit2484 q → False :=
  fun h1658 h2039 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2039 h2039))) (Strict.weak (up2484 h2484))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1658_2031_2561_2604 (_rows : Prices q) : hit1658 q → hit2031 q → hit2561 q → hit2604 q → False :=
  fun h1658 h2031 h2561 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2031 h2031))) (Strict.weak (up2561 h2561))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1658_1990_2494_2616 (_rows : Prices q) : hit1658 q → hit1990 q → hit2494 q → hit2616 q → False :=
  fun h1658 h1990 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1990 h1990))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1658_1986_2482 (_rows : Prices q) : hit1658 q → hit1986 q → hit2482 q → False :=
  fun h1658 h1986 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1986 h1986))) (Strict.weak (up2482 h2482))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1658_1986_2259 (_rows : Prices q) : hit1658 q → hit1986 q → hit2259 q → False :=
  fun h1658 h1986 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1986 h1986))) (Strict.weak (up2259 h2259))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_1986_2256 (_rows : Prices q) : hit1658 q → hit1986 q → hit2256 q → False :=
  fun h1658 h1986 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1986 h1986))) (Strict.weak (up2256 h2256))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_1986_2255 (_rows : Prices q) : hit1658 q → hit1986 q → hit2255 q → False :=
  fun h1658 h1986 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1986 h1986))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_1986_2218 (_rows : Prices q) : hit1658 q → hit1986 q → hit2218 q → False :=
  fun h1658 h1986 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1986 h1986))) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_1986_2209 (_rows : Prices q) : hit1658 q → hit1986 q → hit2209 q → False :=
  fun h1658 h1986 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1986 h1986))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1658_1986_2018_2215 (_rows : Prices q) : hit1658 q → hit1986 q → hit2018 q → hit2215 q → False :=
  fun h1658 h1986 h2018 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1986 h1986))) (Strict.weak (up2018 h2018))) (Strict.weak (up2215 h2215))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_1984_2609 (_rows : Prices q) : hit1658 q → hit1984 q → hit2609 q → False :=
  fun h1658 h1984 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1984 h1984))) (Strict.weak (up2609 h2609))) (rowBound85 _rows)) rfl

theorem ban1658_1949 (_rows : Prices q) : hit1658 q → hit1949 q → False :=
  fun h1658 h1949 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1949 h1949))) (rowBound87 _rows)) rfl

theorem ban1658_1936_2031_2238 (_rows : Prices q) : hit1658 q → hit1936 q → hit2031 q → hit2238 q → False :=
  fun h1658 h1936 h2031 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1936 h1936))) (Strict.weak (up2031 h2031))) (Strict.weak (up2238 h2238))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1658_1928_1982_2615 (_rows : Prices q) : hit1658 q → hit1928 q → hit1982 q → hit2615 q → False :=
  fun h1658 h1928 h1982 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1928 h1928))) (Strict.weak (up1982 h1982))) (Strict.weak (up2615 h2615))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1658_1908_1980_2604 (_rows : Prices q) : hit1658 q → hit1908 q → hit1980 q → hit2604 q → False :=
  fun h1658 h1908 h1980 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1908 h1908))) (Strict.weak (up1980 h1980))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_1879_1982_2604 (_rows : Prices q) : hit1658 q → hit1879 q → hit1982 q → hit2604 q → False :=
  fun h1658 h1879 h1982 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1879 h1879))) (Strict.weak (up1982 h1982))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_1737_2271_2610 (_rows : Prices q) : hit1658 q → hit1737 q → hit2271 q → hit2610 q → False :=
  fun h1658 h1737 h2271 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1737 h1737))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_1731_2378_2494_2610 (_rows : Prices q) : hit1658 q → hit1731 q → hit2378 q → hit2494 q → hit2610 q → False :=
  fun h1658 h1731 h2378 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1731 h1731))) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1658_n1755 (_rows : Prices q) : hit1658 q → ¬ hit1755 q → False :=
  fun h1658 h1755 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1755 h1755)) (rowBound85 _rows)) rfl

theorem ban1658_n1858 (_rows : Prices q) : hit1658 q → ¬ hit1858 q → False :=
  fun h1658 h1858 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1858 h1858)) (rowBound84 _rows)) rfl

theorem ban1657_n1611 (_rows : Prices q) : hit1657 q → ¬ hit1611 q → False :=
  fun h1657 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1611 h1611)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban1657_n1658 (_rows : Prices q) : hit1657 q → ¬ hit1658 q → False :=
  fun h1657 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1658 h1658)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1657_n1753 (_rows : Prices q) : hit1657 q → ¬ hit1753 q → False :=
  fun h1657 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1753 h1753)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1657_n1754 (_rows : Prices q) : hit1657 q → ¬ hit1754 q → False :=
  fun h1657 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1754 h1754)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1657_n1755 (_rows : Prices q) : hit1657 q → ¬ hit1755 q → False :=
  fun h1657 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1755 h1755)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1657_n1858 (_rows : Prices q) : hit1657 q → ¬ hit1858 q → False :=
  fun h1657 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1858 h1858)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1656_n1658 (_rows : Prices q) : hit1656 q → ¬ hit1658 q → False :=
  fun h1656 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1658 h1658)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1656_n1755 (_rows : Prices q) : hit1656 q → ¬ hit1755 q → False :=
  fun h1656 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1755 h1755)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1656_n1858 (_rows : Prices q) : hit1656 q → ¬ hit1858 q → False :=
  fun h1656 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1858 h1858)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1655_2603 (_rows : Prices q) : hit1655 q → hit2603 q → False :=
  fun h1655 h2603 => Strict.close (Strict.combine (up1655 h1655) (Strict.weak (up2603 h2603))) rfl

theorem ban1655_2389_2609 (_rows : Prices q) : hit1655 q → hit2389 q → hit2609 q → False :=
  fun h1655 h2389 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1655_1948_2533 (_rows : Prices q) : hit1655 q → hit1948 q → hit2533 q → False :=
  fun h1655 h1948 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1948 h1948))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) rfl

theorem ban1655_1916_2455_2619 (_rows : Prices q) : hit1655 q → hit1916 q → hit2455 q → hit2619 q → False :=
  fun h1655 h1916 h2455 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1916 h1916))) (Strict.weak (up2455 h2455))) (Strict.weak (up2619 h2619))) (rowBound85 _rows)) rfl

theorem ban1655_n1741 (_rows : Prices q) : hit1655 q → ¬ hit1741 q → False :=
  fun h1655 h1741 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1741 h1741)) (rowBound85 _rows)) rfl

theorem ban1654_n1650 (_rows : Prices q) : hit1654 q → ¬ hit1650 q → False :=
  fun h1654 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1650 h1650)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1652_2542 (_rows : Prices q) : hit1652 q → hit2542 q → False :=
  fun h1652 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2542 h2542))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1652_2480_2603 (_rows : Prices q) : hit1652 q → hit2480 q → hit2603 q → False :=
  fun h1652 h2480 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2480 h2480))) (Strict.weak (up2603 h2603))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1652_2420_2449 (_rows : Prices q) : hit1652 q → hit2420 q → hit2449 q → False :=
  fun h1652 h2420 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2420 h2420))) (Strict.weak (up2449 h2449))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1652_2401 (_rows : Prices q) : hit1652 q → hit2401 q → False :=
  fun h1652 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2401 h2401))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1652_2391 (_rows : Prices q) : hit1652 q → hit2391 q → False :=
  fun h1652 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2391 h2391))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1652_2144_2523 (_rows : Prices q) : hit1652 q → hit2144 q → hit2523 q → False :=
  fun h1652 h2144 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2144 h2144))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1652_2144_2514 (_rows : Prices q) : hit1652 q → hit2144 q → hit2514 q → False :=
  fun h1652 h2144 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2144 h2144))) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1652_2144_2471 (_rows : Prices q) : hit1652 q → hit2144 q → hit2471 q → False :=
  fun h1652 h2144 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up2144 h2144))) (Strict.weak (up2471 h2471))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1652_2114_2603 (_rows : Prices q) : hit1652 q → hit2114 q → hit2603 q → False :=
  fun h1652 h2114 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2114 h2114))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1652_2093 (_rows : Prices q) : hit1652 q → hit2093 q → False :=
  fun h1652 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2093 h2093))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1652_1953_2533 (_rows : Prices q) : hit1652 q → hit1953 q → hit2533 q → False :=
  fun h1652 h1953 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1953 h1953))) (Strict.weak (up2533 h2533))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1652_1749_2603 (_rows : Prices q) : hit1652 q → hit1749 q → hit2603 q → False :=
  fun h1652 h1749 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1749 h1749))) (Strict.weak (up2603 h2603))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1652_n1731 (_rows : Prices q) : hit1652 q → ¬ hit1731 q → False :=
  fun h1652 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1731 h1731)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1652_n1735 (_rows : Prices q) : hit1652 q → ¬ hit1735 q → False :=
  fun h1652 h1735 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1735 h1735)) (rowBound85 _rows)) rfl

theorem ban1652_n1738 (_rows : Prices q) : hit1652 q → ¬ hit1738 q → False :=
  fun h1652 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1738 h1738)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1652_n1833 (_rows : Prices q) : hit1652 q → ¬ hit1833 q → False :=
  fun h1652 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1833 h1833)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1652_n1840 (_rows : Prices q) : hit1652 q → ¬ hit1840 q → False :=
  fun h1652 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1840 h1840)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban1651_n1650 (_rows : Prices q) : hit1651 q → ¬ hit1650 q → False :=
  fun h1651 h1650 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1650 h1650)) (rowBound89 _rows)) rfl

theorem ban1651_n1833 (_rows : Prices q) : hit1651 q → ¬ hit1833 q → False :=
  fun h1651 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1833 h1833)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1650_2420_2616 (_rows : Prices q) : hit1650 q → hit2420 q → hit2616 q → False :=
  fun h1650 h2420 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2420 h2420))) (Strict.weak (up2616 h2616))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1650_2420_2603 (_rows : Prices q) : hit1650 q → hit2420 q → hit2603 q → False :=
  fun h1650 h2420 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2420 h2420))) (Strict.weak (up2603 h2603))) (rowBound115 _rows)) rfl

theorem ban1650_2420_2449 (_rows : Prices q) : hit1650 q → hit2420 q → hit2449 q → False :=
  fun h1650 h2420 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2449 h2449))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1650_2383 (_rows : Prices q) : hit1650 q → hit2383 q → False :=
  fun h1650 h2383 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2383 h2383))) (rowBound115 _rows)) rfl

theorem ban1650_2382 (_rows : Prices q) : hit1650 q → hit2382 q → False :=
  fun h1650 h2382 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2382 h2382))) (rowBound108 _rows)) rfl

theorem ban1650_2271_2603 (_rows : Prices q) : hit1650 q → hit2271 q → hit2603 q → False :=
  fun h1650 h2271 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2271 h2271))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) rfl

theorem ban1650_2271_2394_2604 (_rows : Prices q) : hit1650 q → hit2271 q → hit2394 q → hit2604 q → False :=
  fun h1650 h2271 h2394 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2271 h2271))) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1650_2270_2420_2523 (_rows : Prices q) : hit1650 q → hit2270 q → hit2420 q → hit2523 q → False :=
  fun h1650 h2270 h2420 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2270 h2270))) (Strict.weak (up2420 h2420))) (Strict.weak (up2523 h2523))) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1650_2158 (_rows : Prices q) : hit1650 q → hit2158 q → False :=
  fun h1650 h2158 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2158 h2158))) (rowBound92 _rows)) rfl

theorem ban1650_2149_2235 (_rows : Prices q) : hit1650 q → hit2149 q → hit2235 q → False :=
  fun h1650 h2149 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2149 h2149))) (Strict.weak (up2235 h2235))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1650_2144_2494_2603 (_rows : Prices q) : hit1650 q → hit2144 q → hit2494 q → hit2603 q → False :=
  fun h1650 h2144 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1650_2140_2494_2603 (_rows : Prices q) : hit1650 q → hit2140 q → hit2494 q → hit2603 q → False :=
  fun h1650 h2140 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2140 h2140))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1650_2139 (_rows : Prices q) : hit1650 q → hit2139 q → False :=
  fun h1650 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2139 h2139))) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1650_2122_2218_2603 (_rows : Prices q) : hit1650 q → hit2122 q → hit2218 q → hit2603 q → False :=
  fun h1650 h2122 h2218 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2122 h2122))) (Strict.weak (up2218 h2218))) (Strict.weak (up2603 h2603))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1650_2092_2208 (_rows : Prices q) : hit1650 q → hit2092 q → hit2208 q → False :=
  fun h1650 h2092 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2092 h2092))) (Strict.weak (up2208 h2208))) (rowBound115 _rows)) rfl

theorem ban1650_2073_2407_2523 (_rows : Prices q) : hit1650 q → hit2073 q → hit2407 q → hit2523 q → False :=
  fun h1650 h2073 h2407 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2523 h2523))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1650_2051_2409 (_rows : Prices q) : hit1650 q → hit2051 q → hit2409 q → False :=
  fun h1650 h2051 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2051 h2051))) (Strict.weak (up2409 h2409))) (rowBound108 _rows)) rfl

theorem ban1650_2046_2299 (_rows : Prices q) : hit1650 q → hit2046 q → hit2299 q → False :=
  fun h1650 h2046 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2046 h2046))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1650_2033_2546 (_rows : Prices q) : hit1650 q → hit2033 q → hit2546 q → False :=
  fun h1650 h2033 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2033 h2033))) (Strict.weak (up2546 h2546))) (rowBound113 _rows)) rfl

theorem ban1650_1989_2380_2474 (_rows : Prices q) : hit1650 q → hit1989 q → hit2380 q → hit2474 q → False :=
  fun h1650 h1989 h2380 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1989 h1989))) (Strict.weak (up2380 h2380))) (Strict.weak (up2474 h2474))) (rowBound91 _rows)) rfl

theorem ban1650_1989_2297_2446 (_rows : Prices q) : hit1650 q → hit1989 q → hit2297 q → hit2446 q → False :=
  fun h1650 h1989 h2297 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1989 h1989))) (Strict.weak (up2297 h2297))) (Strict.weak (up2446 h2446))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1650_1989_2271_2514 (_rows : Prices q) : hit1650 q → hit1989 q → hit2271 q → hit2514 q → False :=
  fun h1650 h1989 h2271 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1989 h1989))) (Strict.weak (up2271 h2271))) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1650_1989_2215_2299 (_rows : Prices q) : hit1650 q → hit1989 q → hit2215 q → hit2299 q → False :=
  fun h1650 h1989 h2215 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1989 h1989))) (Strict.weak (up2215 h2215))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1650_1986_2420_2466 (_rows : Prices q) : hit1650 q → hit1986 q → hit2420 q → hit2466 q → False :=
  fun h1650 h1986 h2420 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1986 h1986))) (Strict.weak (up2420 h2420))) (Strict.weak (up2466 h2466))) (rowBound113 _rows)) rfl

theorem ban1650_1986_2407 (_rows : Prices q) : hit1650 q → hit1986 q → hit2407 q → False :=
  fun h1650 h1986 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1986 h1986))) (Strict.weak (up2407 h2407))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1650_1986_2406 (_rows : Prices q) : hit1650 q → hit1986 q → hit2406 q → False :=
  fun h1650 h1986 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1986 h1986))) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1650_1949_2409 (_rows : Prices q) : hit1650 q → hit1949 q → hit2409 q → False :=
  fun h1650 h1949 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1949 h1949))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1650_1948 (_rows : Prices q) : hit1650 q → hit1948 q → False :=
  fun h1650 h1948 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1948 h1948))) (rowBound87 _rows)) rfl

theorem ban1650_1916_2141_2455 (_rows : Prices q) : hit1650 q → hit1916 q → hit2141 q → hit2455 q → False :=
  fun h1650 h1916 h2141 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1916 h1916))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1650_1912_1987_2255 (_rows : Prices q) : hit1650 q → hit1912 q → hit1987 q → hit2255 q → False :=
  fun h1650 h1912 h1987 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1912 h1912))) (Strict.weak (up1987 h1987))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1650_1879_2232 (_rows : Prices q) : hit1650 q → hit1879 q → hit2232 q → False :=
  fun h1650 h1879 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1879 h1879))) (Strict.weak (up2232 h2232))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1650_1749_2268_2603 (_rows : Prices q) : hit1650 q → hit1749 q → hit2268 q → hit2603 q → False :=
  fun h1650 h1749 h2268 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2268 h2268))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1650_n1733 (_rows : Prices q) : hit1650 q → ¬ hit1733 q → False :=
  fun h1650 h1733 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1733 h1733)) (rowBound85 _rows)) rfl

theorem ban1650_n1836 (_rows : Prices q) : hit1650 q → ¬ hit1836 q → False :=
  fun h1650 h1836 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1836 h1836)) (rowBound84 _rows)) rfl

theorem ban1649_n1612 (_rows : Prices q) : hit1649 q → ¬ hit1612 q → False :=
  fun h1649 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1612 h1612)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1649_n1618 (_rows : Prices q) : hit1649 q → ¬ hit1618 q → False :=
  fun h1649 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1618 h1618)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1649_n1650 (_rows : Prices q) : hit1649 q → ¬ hit1650 q → False :=
  fun h1649 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1648_n1635 (_rows : Prices q) : hit1648 q → ¬ hit1635 q → False :=
  fun h1648 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1635 h1635)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1648_n1650 (_rows : Prices q) : hit1648 q → ¬ hit1650 q → False :=
  fun h1648 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1650 h1650)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1648_n1833 (_rows : Prices q) : hit1648 q → ¬ hit1833 q → False :=
  fun h1648 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1833 h1833)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1647_2609 (_rows : Prices q) : hit1647 q → hit2609 q → False :=
  fun h1647 h2609 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2609 h2609))) (rowBound85 _rows)) rfl

theorem ban1647_2332_2603 (_rows : Prices q) : hit1647 q → hit2332 q → hit2603 q → False :=
  fun h1647 h2332 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2332 h2332))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1647_2155 (_rows : Prices q) : hit1647 q → hit2155 q → False :=
  fun h1647 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2155 h2155))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1647_1731_2494_2610 (_rows : Prices q) : hit1647 q → hit1731 q → hit2494 q → hit2610 q → False :=
  fun h1647 h1731 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1731 h1731))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1647_1664_1737_2271_2610 (_rows : Prices q) : hit1647 q → hit1664 q → hit1737 q → hit2271 q → hit2610 q → False :=
  fun h1647 h1664 h1737 h2271 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1664 h1664))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1647_n1663 (_rows : Prices q) : hit1647 q → ¬ hit1663 q → False :=
  fun h1647 h1663 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1663 h1663)) (rowBound87 _rows)) rfl

theorem ban1646_n1642 (_rows : Prices q) : hit1646 q → ¬ hit1642 q → False :=
  fun h1646 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1642 h1642)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1646_n2107 (_rows : Prices q) : hit1646 q → ¬ hit2107 q → False :=
  fun h1646 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2107 h2107)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1646_n2108 (_rows : Prices q) : hit1646 q → ¬ hit2108 q → False :=
  fun h1646 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2108 h2108)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1646_n2556 (_rows : Prices q) : hit1646 q → ¬ hit2556 q → False :=
  fun h1646 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1645_n1631 (_rows : Prices q) : hit1645 q → ¬ hit1631 q → False :=
  fun h1645 h1631 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1631 h1631)) (rowBound108 _rows)) rfl

theorem ban1645_n1642 (_rows : Prices q) : hit1645 q → ¬ hit1642 q → False :=
  fun h1645 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1642 h1642)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1644_2155 (_rows : Prices q) : hit1644 q → hit2155 q → False :=
  fun h1644 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up2155 h2155))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1644_1850_2609 (_rows : Prices q) : hit1644 q → hit1850 q → hit2609 q → False :=
  fun h1644 h1850 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1850 h1850))) (Strict.weak (up2609 h2609))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1644_n1660 (_rows : Prices q) : hit1644 q → ¬ hit1660 q → False :=
  fun h1644 h1660 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1660 h1660)) (rowBound87 _rows)) rfl

theorem ban1644_n2107 (_rows : Prices q) : hit1644 q → ¬ hit2107 q → False :=
  fun h1644 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2107 h2107)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1643_n1642 (_rows : Prices q) : hit1643 q → ¬ hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1642 h1642)) (rowBound89 _rows)) rfl

theorem ban1643_n1660 (_rows : Prices q) : hit1643 q → ¬ hit1660 q → False :=
  fun h1643 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1660 h1660)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1643_n1979 (_rows : Prices q) : hit1643 q → ¬ hit1979 q → False :=
  fun h1643 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1979 h1979)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1643_n2106 (_rows : Prices q) : hit1643 q → ¬ hit2106 q → False :=
  fun h1643 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2106 h2106)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1643_n2107 (_rows : Prices q) : hit1643 q → ¬ hit2107 q → False :=
  fun h1643 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2107 h2107)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1643_n2413 (_rows : Prices q) : hit1643 q → ¬ hit2413 q → False :=
  fun h1643 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down2413 h2413)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1643_n2555 (_rows : Prices q) : hit1643 q → ¬ hit2555 q → False :=
  fun h1643 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2555 h2555)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1642_2329 (_rows : Prices q) : hit1642 q → hit2329 q → False :=
  fun h1642 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2329 h2329))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_2234 (_rows : Prices q) : hit1642 q → hit2234 q → False :=
  fun h1642 h2234 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2234 h2234))) (rowBound110 _rows)) rfl

theorem ban1642_2209_2270 (_rows : Prices q) : hit1642 q → hit2209 q → hit2270 q → False :=
  fun h1642 h2209 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2209 h2209))) (Strict.weak (up2270 h2270))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1642_2155 (_rows : Prices q) : hit1642 q → hit2155 q → False :=
  fun h1642 h2155 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2155 h2155))) (rowBound92 _rows)) rfl

theorem ban1642_2132 (_rows : Prices q) : hit1642 q → hit2132 q → False :=
  fun h1642 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2132 h2132))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1642_n1658 (_rows : Prices q) : hit1642 q → ¬ hit1658 q → False :=
  fun h1642 h1658 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1658 h1658)) (rowBound87 _rows)) rfl

theorem ban1642_n1755 (_rows : Prices q) : hit1642 q → ¬ hit1755 q → False :=
  fun h1642 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1755 h1755)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1641_n1631 (_rows : Prices q) : hit1641 q → ¬ hit1631 q → False :=
  fun h1641 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1631 h1631)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1641_n1658 (_rows : Prices q) : hit1641 q → ¬ hit1658 q → False :=
  fun h1641 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1658 h1658)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1640_2414_2609 (_rows : Prices q) : hit1640 q → hit2414 q → hit2609 q → False :=
  fun h1640 h2414 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2414 h2414))) (Strict.weak (up2609 h2609))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1640_2410_2514 (_rows : Prices q) : hit1640 q → hit2410 q → hit2514 q → False :=
  fun h1640 h2410 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2410 h2410))) (Strict.weak (up2514 h2514))) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1640_2154 (_rows : Prices q) : hit1640 q → hit2154 q → False :=
  fun h1640 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2154 h2154))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1640_2143_2514 (_rows : Prices q) : hit1640 q → hit2143 q → hit2514 q → False :=
  fun h1640 h2143 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2143 h2143))) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1640_2073_2407_2523_2533 (_rows : Prices q) : hit1640 q → hit2073 q → hit2407 q → hit2523 q → hit2533 q → False :=
  fun h1640 h2073 h2407 h2523 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2523 h2523))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1640_n1655 (_rows : Prices q) : hit1640 q → ¬ hit1655 q → False :=
  fun h1640 h1655 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1655 h1655)) (rowBound87 _rows)) rfl

theorem ban1639_n1635 (_rows : Prices q) : hit1639 q → ¬ hit1635 q → False :=
  fun h1639 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1635 h1635)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1639_n1650 (_rows : Prices q) : hit1639 q → ¬ hit1650 q → False :=
  fun h1639 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1650 h1650)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1639_n1733 (_rows : Prices q) : hit1639 q → ¬ hit1733 q → False :=
  fun h1639 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1733 h1733)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1639_n2067 (_rows : Prices q) : hit1639 q → ¬ hit2067 q → False :=
  fun h1639 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2067 h2067)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1638_n1632 (_rows : Prices q) : hit1638 q → ¬ hit1632 q → False :=
  fun h1638 h1632 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1632 h1632)) (rowBound108 _rows)) rfl

theorem ban1638_n1635 (_rows : Prices q) : hit1638 q → ¬ hit1635 q → False :=
  fun h1638 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1635 h1635)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1638_n1650 (_rows : Prices q) : hit1638 q → ¬ hit1650 q → False :=
  fun h1638 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1650 h1650)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1638_n1733 (_rows : Prices q) : hit1638 q → ¬ hit1733 q → False :=
  fun h1638 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1733 h1733)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1638_n1836 (_rows : Prices q) : hit1638 q → ¬ hit1836 q → False :=
  fun h1638 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1836 h1836)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1637_2546 (_rows : Prices q) : hit1637 q → hit2546 q → False :=
  fun h1637 h2546 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2546 h2546))) (rowBound110 _rows)) rfl

theorem ban1637_2494_2603 (_rows : Prices q) : hit1637 q → hit2494 q → hit2603 q → False :=
  fun h1637 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1637_2420_2533 (_rows : Prices q) : hit1637 q → hit2420 q → hit2533 q → False :=
  fun h1637 h2420 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2420 h2420))) (Strict.weak (up2533 h2533))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1637_2407_2533 (_rows : Prices q) : hit1637 q → hit2407 q → hit2533 q → False :=
  fun h1637 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1637_n1717 (_rows : Prices q) : hit1637 q → ¬ hit1717 q → False :=
  fun h1637 h1717 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1717 h1717)) (rowBound85 _rows)) rfl

theorem ban1637_n1833 (_rows : Prices q) : hit1637 q → ¬ hit1833 q → False :=
  fun h1637 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1833 h1833)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1637_n2066 (_rows : Prices q) : hit1637 q → ¬ hit2066 q → False :=
  fun h1637 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2066 h2066)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1636_n1635 (_rows : Prices q) : hit1636 q → ¬ hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound89 _rows)) rfl

theorem ban1636_n1637 (_rows : Prices q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1637 h1637)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1650 (_rows : Prices q) : hit1636 q → ¬ hit1650 q → False :=
  fun h1636 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1650 h1650)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1636_n1715 (_rows : Prices q) : hit1636 q → ¬ hit1715 q → False :=
  fun h1636 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1715 h1715)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1636_n1717 (_rows : Prices q) : hit1636 q → ¬ hit1717 q → False :=
  fun h1636 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1717 h1717)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1636_n1980 (_rows : Prices q) : hit1636 q → ¬ hit1980 q → False :=
  fun h1636 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1980 h1980)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1636_n2065 (_rows : Prices q) : hit1636 q → ¬ hit2065 q → False :=
  fun h1636 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2065 h2065)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1635_2380 (_rows : Prices q) : hit1635 q → hit2380 q → False :=
  fun h1635 h2380 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2380 h2380))) (rowBound108 _rows)) rfl

theorem ban1635_2271_2603 (_rows : Prices q) : hit1635 q → hit2271 q → hit2603 q → False :=
  fun h1635 h2271 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2271 h2271))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1635_2154 (_rows : Prices q) : hit1635 q → hit2154 q → False :=
  fun h1635 h2154 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2154 h2154))) (rowBound92 _rows)) rfl

theorem ban1635_n1650 (_rows : Prices q) : hit1635 q → ¬ hit1650 q → False :=
  fun h1635 h1650 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1650 h1650)) (rowBound87 _rows)) rfl

theorem ban1635_n1715 (_rows : Prices q) : hit1635 q → ¬ hit1715 q → False :=
  fun h1635 h1715 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1715 h1715)) (rowBound85 _rows)) rfl

theorem ban1635_n1733 (_rows : Prices q) : hit1635 q → ¬ hit1733 q → False :=
  fun h1635 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1733 h1733)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1635_n1836 (_rows : Prices q) : hit1635 q → ¬ hit1836 q → False :=
  fun h1635 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1836 h1836)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1634_n1650 (_rows : Prices q) : hit1634 q → ¬ hit1650 q → False :=
  fun h1634 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1650 h1650)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_n1715 (_rows : Prices q) : hit1634 q → ¬ hit1715 q → False :=
  fun h1634 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1715 h1715)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_n1733 (_rows : Prices q) : hit1634 q → ¬ hit1733 q → False :=
  fun h1634 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1733 h1733)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_n1833 (_rows : Prices q) : hit1634 q → ¬ hit1833 q → False :=
  fun h1634 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1833 h1833)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1633_2380 (_rows : Prices q) : hit1633 q → hit2380 q → False :=
  fun h1633 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1633_2142 (_rows : Prices q) : hit1633 q → hit2142 q → False :=
  fun h1633 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2142 h2142))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1633_1753_1786_1986_2016 (_rows : Prices q) : hit1633 q → hit1753 q → hit1786 q → hit1986 q → hit2016 q → False :=
  fun h1633 h1753 h1786 h1986 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1753 h1753))) (Strict.weak (up1786 h1786))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1633_n1629 (_rows : Prices q) : hit1633 q → ¬ hit1629 q → False :=
  fun h1633 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1629 h1629)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1632_2545 (_rows : Prices q) : hit1632 q → hit2545 q → False :=
  fun h1632 h2545 => Strict.close (Strict.combine (up1632 h1632) (Strict.weak (up2545 h2545))) rfl

theorem ban1632_2144_2299 (_rows : Prices q) : hit1632 q → hit2144 q → hit2299 q → False :=
  fun h1632 h2144 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2144 h2144))) (Strict.weak (up2299 h2299))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1632_2046_2299 (_rows : Prices q) : hit1632 q → hit2046 q → hit2299 q → False :=
  fun h1632 h2046 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2046 h2046))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1632_n1635 (_rows : Prices q) : hit1632 q → ¬ hit1635 q → False :=
  fun h1632 h1635 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1635 h1635)) (rowBound90 _rows)) rfl

theorem ban1632_n1733 (_rows : Prices q) : hit1632 q → ¬ hit1733 q → False :=
  fun h1632 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1733 h1733)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1631_2338_2380_2474 (_rows : Prices q) : hit1631 q → hit2338 q → hit2380 q → hit2474 q → False :=
  fun h1631 h2338 h2380 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2338 h2338))) (Strict.weak (up2380 h2380))) (Strict.weak (up2474 h2474))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1631_2299 (_rows : Prices q) : hit1631 q → hit2299 q → False :=
  fun h1631 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1631_2209_2271 (_rows : Prices q) : hit1631 q → hit2209 q → hit2271 q → False :=
  fun h1631 h2209 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2209 h2209))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1631_1990_2209_2545 (_rows : Prices q) : hit1631 q → hit1990 q → hit2209 q → hit2545 q → False :=
  fun h1631 h1990 h2209 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1990 h1990))) (Strict.weak (up2209 h2209))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1631_1986_2218 (_rows : Prices q) : hit1631 q → hit1986 q → hit2218 q → False :=
  fun h1631 h1986 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1986 h1986))) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1631_n1629 (_rows : Prices q) : hit1631 q → ¬ hit1629 q → False :=
  fun h1631 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1629 h1629)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1631_n1658 (_rows : Prices q) : hit1631 q → ¬ hit1658 q → False :=
  fun h1631 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1658 h1658)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1630_n2106 (_rows : Prices q) : hit1630 q → ¬ hit2106 q → False :=
  fun h1630 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2106 h2106)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1630_n2555 (_rows : Prices q) : hit1630 q → ¬ hit2555 q → False :=
  fun h1630 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2555 h2555)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1629_2302_2328 (_rows : Prices q) : hit1629 q → hit2302 q → hit2328 q → False :=
  fun h1629 h2302 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2302 h2302))) (Strict.weak (up2328 h2328))) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1629_2301 (_rows : Prices q) : hit1629 q → hit2301 q → False :=
  fun h1629 h2301 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2301 h2301))) (rowBound87 _rows)) rfl

theorem ban1629_2300 (_rows : Prices q) : hit1629 q → hit2300 q → False :=
  fun h1629 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2300 h2300))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_2299 (_rows : Prices q) : hit1629 q → hit2299 q → False :=
  fun h1629 h2299 => Strict.close (Strict.combine (up1629 h1629) (Strict.weak (up2299 h2299))) rfl

theorem ban1629_2135_2545 (_rows : Prices q) : hit1629 q → hit2135 q → hit2545 q → False :=
  fun h1629 h2135 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2135 h2135))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) rfl

theorem ban1629_2135_2256_2409 (_rows : Prices q) : hit1629 q → hit2135 q → hit2256 q → hit2409 q → False :=
  fun h1629 h2135 h2256 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2256 h2256))) (Strict.weak (up2409 h2409))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1629_2131_2271 (_rows : Prices q) : hit1629 q → hit2131 q → hit2271 q → False :=
  fun h1629 h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2131 h2131))) (Strict.weak (up2271 h2271))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1629_2122_2329_2545 (_rows : Prices q) : hit1629 q → hit2122 q → hit2329 q → hit2545 q → False :=
  fun h1629 h2122 h2329 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2122 h2122))) (Strict.weak (up2329 h2329))) (Strict.weak (up2545 h2545))) (rowBound113 _rows)) rfl

theorem ban1629_2031_2545 (_rows : Prices q) : hit1629 q → hit2031 q → hit2545 q → False :=
  fun h1629 h2031 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2031 h2031))) (Strict.weak (up2545 h2545))) (rowBound87 _rows)) rfl

theorem ban1629_1990_2216_2545 (_rows : Prices q) : hit1629 q → hit1990 q → hit2216 q → hit2545 q → False :=
  fun h1629 h1990 h2216 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1990 h1990))) (Strict.weak (up2216 h2216))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_1990_2065_2380 (_rows : Prices q) : hit1629 q → hit1990 q → hit2065 q → hit2380 q → False :=
  fun h1629 h1990 h2065 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2380 h2380))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_1989_2302 (_rows : Prices q) : hit1629 q → hit1989 q → hit2302 q → False :=
  fun h1629 h1989 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1989 h1989))) (Strict.weak (up2302 h2302))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_1934_2022_2209 (_rows : Prices q) : hit1629 q → hit1934 q → hit2022 q → hit2209 q → False :=
  fun h1629 h1934 h2022 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1934 h1934))) (Strict.weak (up2022 h2022))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1629_1931_2132 (_rows : Prices q) : hit1629 q → hit1931 q → hit2132 q → False :=
  fun h1629 h1931 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1931 h1931))) (Strict.weak (up2132 h2132))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1629_1759_2122_2271_2609 (_rows : Prices q) : hit1629 q → hit1759 q → hit2122 q → hit2271 q → hit2609 q → False :=
  fun h1629 h1759 h2122 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1759 h1759))) (Strict.weak (up2122 h2122))) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound85 _rows)) rfl

theorem ban1629_1749_2310_2545 (_rows : Prices q) : hit1629 q → hit1749 q → hit2310 q → hit2545 q → False :=
  fun h1629 h1749 h2310 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1749 h1749))) (Strict.weak (up2310 h2310))) (Strict.weak (up2545 h2545))) (rowBound113 _rows)) rfl

theorem ban1629_1664_2135_2245_2409 (_rows : Prices q) : hit1629 q → hit1664 q → hit2135 q → hit2245 q → hit2409 q → False :=
  fun h1629 h1664 h2135 h2245 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1664 h1664))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2409 h2409))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1628_2144_2299 (_rows : Prices q) : hit1628 q → hit2144 q → hit2299 q → False :=
  fun h1628 h2144 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2144 h2144))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1628_2143_2338 (_rows : Prices q) : hit1628 q → hit2143 q → hit2338 q → False :=
  fun h1628 h2143 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2143 h2143))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1628_2135_2545 (_rows : Prices q) : hit1628 q → hit2135 q → hit2545 q → False :=
  fun h1628 h2135 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2135 h2135))) (Strict.weak (up2545 h2545))) (rowBound114 _rows)) rfl

theorem ban1628_2132_2420 (_rows : Prices q) : hit1628 q → hit2132 q → hit2420 q → False :=
  fun h1628 h2132 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2132 h2132))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1628_2031_2131_2545 (_rows : Prices q) : hit1628 q → hit2031 q → hit2131 q → hit2545 q → False :=
  fun h1628 h2031 h2131 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2031 h2031))) (Strict.weak (up2131 h2131))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1628_1991_2380 (_rows : Prices q) : hit1628 q → hit1991 q → hit2380 q → False :=
  fun h1628 h1991 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1991 h1991))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1628_1990_2545 (_rows : Prices q) : hit1628 q → hit1990 q → hit2545 q → False :=
  fun h1628 h1990 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1990 h1990))) (Strict.weak (up2545 h2545))) (rowBound87 _rows)) rfl

theorem ban1628_1989_2299 (_rows : Prices q) : hit1628 q → hit1989 q → hit2299 q → False :=
  fun h1628 h1989 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1989 h1989))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1628_1989_2234 (_rows : Prices q) : hit1628 q → hit1989 q → hit2234 q → False :=
  fun h1628 h1989 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1989 h1989))) (Strict.weak (up2234 h2234))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1628_1988_2209_2545 (_rows : Prices q) : hit1628 q → hit1988 q → hit2209 q → hit2545 q → False :=
  fun h1628 h1988 h2209 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1988 h1988))) (Strict.weak (up2209 h2209))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1628_1986 (_rows : Prices q) : hit1628 q → hit1986 q → False :=
  fun h1628 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1627_2380 (_rows : Prices q) : hit1627 q → hit2380 q → False :=
  fun h1627 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1627_1928_2545 (_rows : Prices q) : hit1627 q → hit1928 q → hit2545 q → False :=
  fun h1627 h1928 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1928 h1928))) (Strict.weak (up2545 h2545))) (rowBound113 _rows)) rfl

theorem ban1627_n1624 (_rows : Prices q) : hit1627 q → ¬ hit1624 q → False :=
  fun h1627 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1624 h1624)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1626_1794_2270_2514 (_rows : Prices q) : hit1626 q → hit1794 q → hit2270 q → hit2514 q → False :=
  fun h1626 h1794 h2270 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1794 h1794))) (Strict.weak (up2270 h2270))) (Strict.weak (up2514 h2514))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1626_n1624 (_rows : Prices q) : hit1626 q → ¬ hit1624 q → False :=
  fun h1626 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1624 h1624)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1625_n1624 (_rows : Prices q) : hit1625 q → ¬ hit1624 q → False :=
  fun h1625 h1624 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1624 h1624)) (rowBound89 _rows)) rfl

theorem ban1625_n1628 (_rows : Prices q) : hit1625 q → ¬ hit1628 q → False :=
  fun h1625 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1628 h1628)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1624_2046_2299 (_rows : Prices q) : hit1624 q → hit2046 q → hit2299 q → False :=
  fun h1624 h2046 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2046 h2046))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1624_2031_2545 (_rows : Prices q) : hit1624 q → hit2031 q → hit2545 q → False :=
  fun h1624 h2031 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2031 h2031))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound96 _rows)) rfl

theorem ban1624_1936_2238_2336 (_rows : Prices q) : hit1624 q → hit1936 q → hit2238 q → hit2336 q → False :=
  fun h1624 h1936 h2238 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2336 h2336))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban1624_1934_2122_2271_2608 (_rows : Prices q) : hit1624 q → hit1934 q → hit2122 q → hit2271 q → hit2608 q → False :=
  fun h1624 h1934 h2122 h2271 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2122 h2122))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1624_1928_2234 (_rows : Prices q) : hit1624 q → hit1928 q → hit2234 q → False :=
  fun h1624 h1928 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1928 h1928))) (Strict.weak (up2234 h2234))) (rowBound113 _rows)) rfl

theorem ban1624_1928_1986_2016 (_rows : Prices q) : hit1624 q → hit1928 q → hit1986 q → hit2016 q → False :=
  fun h1624 h1928 h1986 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (Strict.weak (up2016 h2016))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1624_1886_2271 (_rows : Prices q) : hit1624 q → hit1886 q → hit2271 q → False :=
  fun h1624 h1886 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1886 h1886))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1624_1885 (_rows : Prices q) : hit1624 q → hit1885 q → False :=
  fun h1624 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1885 h1885))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1624_1883_2420 (_rows : Prices q) : hit1624 q → hit1883 q → hit2420 q → False :=
  fun h1624 h1883 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1883 h1883))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1624_1881 (_rows : Prices q) : hit1624 q → hit1881 q → False :=
  fun h1624 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1881 h1881))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1624_1879_2255_2615 (_rows : Prices q) : hit1624 q → hit1879 q → hit2255 q → hit2615 q → False :=
  fun h1624 h1879 h2255 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2255 h2255))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1624_1821_1886 (_rows : Prices q) : hit1624 q → hit1821 q → hit1886 q → False :=
  fun h1624 h1821 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1821 h1821))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1623_2614 (_rows : Prices q) : hit1623 q → hit2614 q → False :=
  fun h1623 h2614 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2614 h2614))) (rowBound84 _rows)) rfl

theorem ban1623_2414_2608 (_rows : Prices q) : hit1623 q → hit2414 q → hit2608 q → False :=
  fun h1623 h2414 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2414 h2414))) (Strict.weak (up2608 h2608))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1623_2397_2618 (_rows : Prices q) : hit1623 q → hit2397 q → hit2618 q → False :=
  fun h1623 h2397 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2397 h2397))) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1623_2383_2615 (_rows : Prices q) : hit1623 q → hit2383 q → hit2615 q → False :=
  fun h1623 h2383 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2383 h2383))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1623_2383_2604 (_rows : Prices q) : hit1623 q → hit2383 q → hit2604 q → False :=
  fun h1623 h2383 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1623_2383_2530 (_rows : Prices q) : hit1623 q → hit2383 q → hit2530 q → False :=
  fun h1623 h2383 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2383 h2383))) (Strict.weak (up2530 h2530))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1623_2150 (_rows : Prices q) : hit1623 q → hit2150 q → False :=
  fun h1623 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2150 h2150))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1623_2118_2232 (_rows : Prices q) : hit1623 q → hit2118 q → hit2232 q → False :=
  fun h1623 h2118 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2118 h2118))) (Strict.weak (up2232 h2232))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1623_1953_2533 (_rows : Prices q) : hit1623 q → hit1953 q → hit2533 q → False :=
  fun h1623 h1953 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1953 h1953))) (Strict.weak (up2533 h2533))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1623_1805_2378_2615 (_rows : Prices q) : hit1623 q → hit1805 q → hit2378 q → hit2615 q → False :=
  fun h1623 h1805 h2378 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1805 h1805))) (Strict.weak (up2378 h2378))) (Strict.weak (up2615 h2615))) (rowBound108 _rows)) rfl

theorem ban1623_n1655 (_rows : Prices q) : hit1623 q → ¬ hit1655 q → False :=
  fun h1623 h1655 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1655 h1655)) (rowBound86 _rows)) rfl

theorem ban1623_n1691 (_rows : Prices q) : hit1623 q → ¬ hit1691 q → False :=
  fun h1623 h1691 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1691 h1691)) (rowBound85 _rows)) rfl

theorem ban1623_n1802 (_rows : Prices q) : hit1623 q → ¬ hit1802 q → False :=
  fun h1623 h1802 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1802 h1802)) (rowBound84 _rows)) rfl

theorem ban1622_n1612 (_rows : Prices q) : hit1622 q → ¬ hit1612 q → False :=
  fun h1622 h1612 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1612 h1612)) (rowBound112 _rows)) rfl

theorem ban1622_n1618 (_rows : Prices q) : hit1622 q → ¬ hit1618 q → False :=
  fun h1622 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1618 h1618)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1622_n1650 (_rows : Prices q) : hit1622 q → ¬ hit1650 q → False :=
  fun h1622 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1650 h1650)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_n1686 (_rows : Prices q) : hit1622 q → ¬ hit1686 q → False :=
  fun h1622 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1686 h1686)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1622_n1797 (_rows : Prices q) : hit1622 q → ¬ hit1797 q → False :=
  fun h1622 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1797 h1797)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1621_n1612 (_rows : Prices q) : hit1621 q → ¬ hit1612 q → False :=
  fun h1621 h1612 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1612 h1612)) (rowBound108 _rows)) rfl

theorem ban1621_n1618 (_rows : Prices q) : hit1621 q → ¬ hit1618 q → False :=
  fun h1621 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1618 h1618)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1621_n1650 (_rows : Prices q) : hit1621 q → ¬ hit1650 q → False :=
  fun h1621 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1650 h1650)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1621_n1686 (_rows : Prices q) : hit1621 q → ¬ hit1686 q → False :=
  fun h1621 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1686 h1686)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1621_n1797 (_rows : Prices q) : hit1621 q → ¬ hit1797 q → False :=
  fun h1621 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1797 h1797)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_2561_2604 (_rows : Prices q) : hit1620 q → hit2561 q → hit2604 q → False :=
  fun h1620 h2561 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2561 h2561))) (Strict.weak (up2604 h2604))) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1620_2544 (_rows : Prices q) : hit1620 q → hit2544 q → False :=
  fun h1620 h2544 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2544 h2544))) (rowBound110 _rows)) rfl

theorem ban1620_2543_2598 (_rows : Prices q) : hit1620 q → hit2543 q → hit2598 q → False :=
  fun h1620 h2543 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2543 h2543))) (Strict.weak (up2598 h2598))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_2543_2592 (_rows : Prices q) : hit1620 q → hit2543 q → hit2592 q → False :=
  fun h1620 h2543 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2543 h2543))) (Strict.weak (up2592 h2592))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_2543_2583 (_rows : Prices q) : hit1620 q → hit2543 q → hit2583 q → False :=
  fun h1620 h2543 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_2543_2566 (_rows : Prices q) : hit1620 q → hit2543 q → hit2566 q → False :=
  fun h1620 h2543 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2566 h2566))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_2542 (_rows : Prices q) : hit1620 q → hit2542 q → False :=
  fun h1620 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_2480_2614 (_rows : Prices q) : hit1620 q → hit2480 q → hit2614 q → False :=
  fun h1620 h2480 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up2480 h2480))) (Strict.weak (up2614 h2614))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_2114_2607 (_rows : Prices q) : hit1620 q → hit2114 q → hit2607 q → False :=
  fun h1620 h2114 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2114 h2114))) (Strict.weak (up2607 h2607))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1620_1962_2143 (_rows : Prices q) : hit1620 q → hit1962 q → hit2143 q → False :=
  fun h1620 h1962 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1962 h1962))) (Strict.weak (up2143 h2143))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_1953_2533 (_rows : Prices q) : hit1620 q → hit1953 q → hit2533 q → False :=
  fun h1620 h1953 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_1749_2614 (_rows : Prices q) : hit1620 q → hit1749 q → hit2614 q → False :=
  fun h1620 h1749 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1749 h1749))) (Strict.weak (up2614 h2614))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1620_n1652 (_rows : Prices q) : hit1620 q → ¬ hit1652 q → False :=
  fun h1620 h1652 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1652 h1652)) (rowBound86 _rows)) rfl

theorem ban1620_n1688 (_rows : Prices q) : hit1620 q → ¬ hit1688 q → False :=
  fun h1620 h1688 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1688 h1688)) (rowBound85 _rows)) rfl

theorem ban1620_n1737 (_rows : Prices q) : hit1620 q → ¬ hit1737 q → False :=
  fun h1620 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1737 h1737)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_n1799 (_rows : Prices q) : hit1620 q → ¬ hit1799 q → False :=
  fun h1620 h1799 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1799 h1799)) (rowBound84 _rows)) rfl

theorem ban1620_n1914 (_rows : Prices q) : hit1620 q → ¬ hit1914 q → False :=
  fun h1620 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1914 h1914)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1619_n1608 (_rows : Prices q) : hit1619 q → ¬ hit1608 q → False :=
  fun h1619 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1608 h1608)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1619_n1618 (_rows : Prices q) : hit1619 q → ¬ hit1618 q → False :=
  fun h1619 h1618 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1618 h1618)) (rowBound89 _rows)) rfl

theorem ban1619_n1620 (_rows : Prices q) : hit1619 q → ¬ hit1620 q → False :=
  fun h1619 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1620 h1620)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1619_n1650 (_rows : Prices q) : hit1619 q → ¬ hit1650 q → False :=
  fun h1619 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1650 h1650)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1686 (_rows : Prices q) : hit1619 q → ¬ hit1686 q → False :=
  fun h1619 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1686 h1686)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1619_n1688 (_rows : Prices q) : hit1619 q → ¬ hit1688 q → False :=
  fun h1619 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1688 h1688)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1619_n1733 (_rows : Prices q) : hit1619 q → ¬ hit1733 q → False :=
  fun h1619 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1733 h1733)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1797 (_rows : Prices q) : hit1619 q → ¬ hit1797 q → False :=
  fun h1619 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1797 h1797)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1619_n1799 (_rows : Prices q) : hit1619 q → ¬ hit1799 q → False :=
  fun h1619 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1799 h1799)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1619_n1914 (_rows : Prices q) : hit1619 q → ¬ hit1914 q → False :=
  fun h1619 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1914 h1914)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1618_2418_2494_2607 (_rows : Prices q) : hit1618 q → hit2418 q → hit2494 q → hit2607 q → False :=
  fun h1618 h2418 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2418 h2418))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1618_2397 (_rows : Prices q) : hit1618 q → hit2397 q → False :=
  fun h1618 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2397 h2397))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1618_2383 (_rows : Prices q) : hit1618 q → hit2383 q → False :=
  fun h1618 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2383 h2383))) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1618_2378 (_rows : Prices q) : hit1618 q → hit2378 q → False :=
  fun h1618 h2378 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2378 h2378))) (rowBound108 _rows)) rfl

theorem ban1618_2297_2551 (_rows : Prices q) : hit1618 q → hit2297 q → hit2551 q → False :=
  fun h1618 h2297 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2297 h2297))) (Strict.weak (up2551 h2551))) (rowBound100 _rows)) rfl

theorem ban1618_2271_2420_2523 (_rows : Prices q) : hit1618 q → hit2271 q → hit2420 q → hit2523 q → False :=
  fun h1618 h2271 h2420 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2271 h2271))) (Strict.weak (up2420 h2420))) (Strict.weak (up2523 h2523))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1618_2268_2297 (_rows : Prices q) : hit1618 q → hit2268 q → hit2297 q → False :=
  fun h1618 h2268 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2268 h2268))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1618_2231 (_rows : Prices q) : hit1618 q → hit2231 q → False :=
  fun h1618 h2231 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) rfl

theorem ban1618_2216_2544 (_rows : Prices q) : hit1618 q → hit2216 q → hit2544 q → False :=
  fun h1618 h2216 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2216 h2216))) (Strict.weak (up2544 h2544))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1618_2150 (_rows : Prices q) : hit1618 q → hit2150 q → False :=
  fun h1618 h2150 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2150 h2150))) (rowBound92 _rows)) rfl

theorem ban1618_2144_2494_2607 (_rows : Prices q) : hit1618 q → hit2144 q → hit2494 q → hit2607 q → False :=
  fun h1618 h2144 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1618_2122_2235 (_rows : Prices q) : hit1618 q → hit2122 q → hit2235 q → False :=
  fun h1618 h2122 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2122 h2122))) (Strict.weak (up2235 h2235))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1618_2054_2409 (_rows : Prices q) : hit1618 q → hit2054 q → hit2409 q → False :=
  fun h1618 h2054 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2054 h2054))) (Strict.weak (up2409 h2409))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_2051_2409 (_rows : Prices q) : hit1618 q → hit2051 q → hit2409 q → False :=
  fun h1618 h2051 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2051 h2051))) (Strict.weak (up2409 h2409))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_2046_2305 (_rows : Prices q) : hit1618 q → hit2046 q → hit2305 q → False :=
  fun h1618 h2046 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2046 h2046))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_1990_2561_2614 (_rows : Prices q) : hit1618 q → hit1990 q → hit2561 q → hit2614 q → False :=
  fun h1618 h1990 h2561 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1990 h1990))) (Strict.weak (up2561 h2561))) (Strict.weak (up2614 h2614))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1618_1990_2394_2473 (_rows : Prices q) : hit1618 q → hit1990 q → hit2394 q → hit2473 q → False :=
  fun h1618 h1990 h2394 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1990 h1990))) (Strict.weak (up2394 h2394))) (Strict.weak (up2473 h2473))) (rowBound84 _rows)) rfl

theorem ban1618_1989_2525 (_rows : Prices q) : hit1618 q → hit1989 q → hit2525 q → False :=
  fun h1618 h1989 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1989 h1989))) (Strict.weak (up2525 h2525))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_1988_2256 (_rows : Prices q) : hit1618 q → hit1988 q → hit2256 q → False :=
  fun h1618 h1988 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1988 h1988))) (Strict.weak (up2256 h2256))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1618_1988_2180 (_rows : Prices q) : hit1618 q → hit1988 q → hit2180 q → False :=
  fun h1618 h1988 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1988 h1988))) (Strict.weak (up2180 h2180))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1618_1987_2264 (_rows : Prices q) : hit1618 q → hit1987 q → hit2264 q → False :=
  fun h1618 h1987 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1987 h1987))) (Strict.weak (up2264 h2264))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1618_1986_2208 (_rows : Prices q) : hit1618 q → hit1986 q → hit2208 q → False :=
  fun h1618 h1986 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1986 h1986))) (Strict.weak (up2208 h2208))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_1984_2154 (_rows : Prices q) : hit1618 q → hit1984 q → hit2154 q → False :=
  fun h1618 h1984 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1984 h1984))) (Strict.weak (up2154 h2154))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1618_1979_2240 (_rows : Prices q) : hit1618 q → hit1979 q → hit2240 q → False :=
  fun h1618 h1979 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1979 h1979))) (Strict.weak (up2240 h2240))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1618_1879_2235 (_rows : Prices q) : hit1618 q → hit1879 q → hit2235 q → False :=
  fun h1618 h1879 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1879 h1879))) (Strict.weak (up2235 h2235))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1618_1749_2268_2614 (_rows : Prices q) : hit1618 q → hit1749 q → hit2268 q → hit2614 q → False :=
  fun h1618 h1749 h2268 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1749 h1749))) (Strict.weak (up2268 h2268))) (Strict.weak (up2614 h2614))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1618_1702_2066_2338_2386 (_rows : Prices q) : hit1618 q → hit1702 q → hit2066 q → hit2338 q → hit2386 q → False :=
  fun h1618 h1702 h2066 h2338 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1702 h1702))) (Strict.weak (up2066 h2066))) (Strict.weak (up2338 h2338))) (Strict.weak (up2386 h2386))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_1626_1990_2545 (_rows : Prices q) : hit1618 q → hit1626 q → hit1990 q → hit2545 q → False :=
  fun h1618 h1626 h1990 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1626 h1626))) (Strict.weak (up1990 h1990))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1618_n1650 (_rows : Prices q) : hit1618 q → ¬ hit1650 q → False :=
  fun h1618 h1650 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1650 h1650)) (rowBound86 _rows)) rfl

theorem ban1618_n1686 (_rows : Prices q) : hit1618 q → ¬ hit1686 q → False :=
  fun h1618 h1686 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1686 h1686)) (rowBound85 _rows)) rfl

theorem ban1618_n1797 (_rows : Prices q) : hit1618 q → ¬ hit1797 q → False :=
  fun h1618 h1797 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1797 h1797)) (rowBound84 _rows)) rfl

theorem ban1617_n1612 (_rows : Prices q) : hit1617 q → ¬ hit1612 q → False :=
  fun h1617 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1612 h1612)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1617_n1618 (_rows : Prices q) : hit1617 q → ¬ hit1618 q → False :=
  fun h1617 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1618 h1618)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1617_n1650 (_rows : Prices q) : hit1617 q → ¬ hit1650 q → False :=
  fun h1617 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1617_n1686 (_rows : Prices q) : hit1617 q → ¬ hit1686 q → False :=
  fun h1617 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1686 h1686)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1617_n1797 (_rows : Prices q) : hit1617 q → ¬ hit1797 q → False :=
  fun h1617 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1616_2624 (_rows : Prices q) : hit1616 q → hit2624 q → False :=
  fun h1616 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2624 h2624))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1616_1940_2561_2620 (_rows : Prices q) : hit1616 q → hit1940 q → hit2561 q → hit2620 q → False :=
  fun h1616 h1940 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1940 h1940))) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1616_1931_2608 (_rows : Prices q) : hit1616 q → hit1931 q → hit2608 q → False :=
  fun h1616 h1931 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1931 h1931))) (Strict.weak (up2608 h2608))) (rowBound86 _rows)) rfl

theorem ban1616_1855_2604 (_rows : Prices q) : hit1616 q → hit1855 q → hit2604 q → False :=
  fun h1616 h1855 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1855 h1855))) (Strict.weak (up2604 h2604))) (rowBound85 _rows)) rfl

theorem ban1616_1807_2615 (_rows : Prices q) : hit1616 q → hit1807 q → hit2615 q → False :=
  fun h1616 h1807 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1807 h1807))) (Strict.weak (up2615 h2615))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1615_n1603 (_rows : Prices q) : hit1615 q → ¬ hit1603 q → False :=
  fun h1615 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1603 h1603)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1615_n1606 (_rows : Prices q) : hit1615 q → ¬ hit1606 q → False :=
  fun h1615 h1606 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1606 h1606)) (rowBound87 _rows)) rfl

theorem ban1615_n1607 (_rows : Prices q) : hit1615 q → ¬ hit1607 q → False :=
  fun h1615 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1607 h1607)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1615_n1608 (_rows : Prices q) : hit1615 q → ¬ hit1608 q → False :=
  fun h1615 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1608 h1608)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1615_n1612 (_rows : Prices q) : hit1615 q → ¬ hit1612 q → False :=
  fun h1615 h1612 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1612 h1612)) (rowBound93 _rows)) rfl

theorem ban1615_n2490 (_rows : Prices q) : hit1615 q → ¬ hit2490 q → False :=
  fun h1615 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2490 h2490)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_2378 (_rows : Prices q) : hit1614 q → hit2378 q → False :=
  fun h1614 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2338_2383 (_rows : Prices q) : hit1614 q → hit2338 q → hit2383 q → False :=
  fun h1614 h2338 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2338 h2338))) (Strict.weak (up2383 h2383))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2336_2543 (_rows : Prices q) : hit1614 q → hit2336 q → hit2543 q → False :=
  fun h1614 h2336 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2336 h2336))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1614_2331_2543 (_rows : Prices q) : hit1614 q → hit2331 q → hit2543 q → False :=
  fun h1614 h2331 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2331 h2331))) (Strict.weak (up2543 h2543))) (rowBound89 _rows)) rfl

theorem ban1614_2320 (_rows : Prices q) : hit1614 q → hit2320 q → False :=
  fun h1614 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2320 h2320))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1614_2301 (_rows : Prices q) : hit1614 q → hit2301 q → False :=
  fun h1614 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2301 h2301))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_2297 (_rows : Prices q) : hit1614 q → hit2297 q → False :=
  fun h1614 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1614_2231_2418 (_rows : Prices q) : hit1614 q → hit2231 q → hit2418 q → False :=
  fun h1614 h2231 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2231 h2231))) (Strict.weak (up2418 h2418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2149 (_rows : Prices q) : hit1614 q → hit2149 q → False :=
  fun h1614 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2149 h2149))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1614_2144_2231 (_rows : Prices q) : hit1614 q → hit2144 q → hit2231 q → False :=
  fun h1614 h2144 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2144 h2144))) (Strict.weak (up2231 h2231))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2141 (_rows : Prices q) : hit1614 q → hit2141 q → False :=
  fun h1614 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2141 h2141))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2135_2420_2523 (_rows : Prices q) : hit1614 q → hit2135 q → hit2420 q → hit2523 q → False :=
  fun h1614 h2135 h2420 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2135 h2135))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2523 h2523))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_2135_2420_2514 (_rows : Prices q) : hit1614 q → hit2135 q → hit2420 q → hit2514 q → False :=
  fun h1614 h2135 h2420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2135 h2135))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_2122_2414_2615 (_rows : Prices q) : hit1614 q → hit2122 q → hit2414 q → hit2615 q → False :=
  fun h1614 h2122 h2414 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2414 h2414))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_2122_2413_2608 (_rows : Prices q) : hit1614 q → hit2122 q → hit2413 q → hit2608 q → False :=
  fun h1614 h2122 h2413 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2413 h2413))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_2088_2386 (_rows : Prices q) : hit1614 q → hit2088 q → hit2386 q → False :=
  fun h1614 h2088 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2088 h2088))) (Strict.weak (up2386 h2386))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2088_2380 (_rows : Prices q) : hit1614 q → hit2088 q → hit2380 q → False :=
  fun h1614 h2088 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2088 h2088))) (Strict.weak (up2380 h2380))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2059_2409 (_rows : Prices q) : hit1614 q → hit2059 q → hit2409 q → False :=
  fun h1614 h2059 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2059 h2059))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2054_2409 (_rows : Prices q) : hit1614 q → hit2054 q → hit2409 q → False :=
  fun h1614 h2054 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2054 h2054))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2051_2409 (_rows : Prices q) : hit1614 q → hit2051 q → hit2409 q → False :=
  fun h1614 h2051 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2051 h2051))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2046_2313 (_rows : Prices q) : hit1614 q → hit2046 q → hit2313 q → False :=
  fun h1614 h2046 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2046 h2046))) (Strict.weak (up2313 h2313))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2046_2305 (_rows : Prices q) : hit1614 q → hit2046 q → hit2305 q → False :=
  fun h1614 h2046 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2046 h2046))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2046_2299 (_rows : Prices q) : hit1614 q → hit2046 q → hit2299 q → False :=
  fun h1614 h2046 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up2046 h2046))) (Strict.weak (up2299 h2299))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2046_2245 (_rows : Prices q) : hit1614 q → hit2046 q → hit2245 q → False :=
  fun h1614 h2046 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2046 h2046))) (Strict.weak (up2245 h2245))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2046_2238 (_rows : Prices q) : hit1614 q → hit2046 q → hit2238 q → False :=
  fun h1614 h2046 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2046 h2046))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2046_2234 (_rows : Prices q) : hit1614 q → hit2046 q → hit2234 q → False :=
  fun h1614 h2046 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2046 h2046))) (Strict.weak (up2234 h2234))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2037 (_rows : Prices q) : hit1614 q → hit2037 q → False :=
  fun h1614 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2037 h2037))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2033_2420_2514 (_rows : Prices q) : hit1614 q → hit2033 q → hit2420 q → hit2514 q → False :=
  fun h1614 h2033 h2420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2033 h2033))) (Strict.weak (up2420 h2420))) (Strict.weak (up2514 h2514))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_2031_2550 (_rows : Prices q) : hit1614 q → hit2031 q → hit2550 q → False :=
  fun h1614 h2031 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2031 h2031))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_2031_2547 (_rows : Prices q) : hit1614 q → hit2031 q → hit2547 q → False :=
  fun h1614 h2031 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2031 h2031))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_2031_2545 (_rows : Prices q) : hit1614 q → hit2031 q → hit2545 q → False :=
  fun h1614 h2031 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2031 h2031))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_2031_2543 (_rows : Prices q) : hit1614 q → hit2031 q → hit2543 q → False :=
  fun h1614 h2031 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2031 h2031))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1614_2031_2245 (_rows : Prices q) : hit1614 q → hit2031 q → hit2245 q → False :=
  fun h1614 h2031 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2031 h2031))) (Strict.weak (up2245 h2245))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_2027_2550 (_rows : Prices q) : hit1614 q → hit2027 q → hit2550 q → False :=
  fun h1614 h2027 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2027 h2027))) (Strict.weak (up2550 h2550))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_2027_2547 (_rows : Prices q) : hit1614 q → hit2027 q → hit2547 q → False :=
  fun h1614 h2027 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2027 h2027))) (Strict.weak (up2547 h2547))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_2015_2409 (_rows : Prices q) : hit1614 q → hit2015 q → hit2409 q → False :=
  fun h1614 h2015 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2015 h2015))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_2013_2412 (_rows : Prices q) : hit1614 q → hit2013 q → hit2412 q → False :=
  fun h1614 h2013 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2013 h2013))) (Strict.weak (up2412 h2412))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1990_2420_2514 (_rows : Prices q) : hit1614 q → hit1990 q → hit2420 q → hit2514 q → False :=
  fun h1614 h1990 h2420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2420 h2420))) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1990_2216_2545 (_rows : Prices q) : hit1614 q → hit1990 q → hit2216 q → hit2545 q → False :=
  fun h1614 h1990 h2216 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2216 h2216))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1990_2216_2543 (_rows : Prices q) : hit1614 q → hit1990 q → hit2216 q → hit2543 q → False :=
  fun h1614 h1990 h2216 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2216 h2216))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1614_1990_2065_2386 (_rows : Prices q) : hit1614 q → hit1990 q → hit2065 q → hit2386 q → False :=
  fun h1614 h1990 h2065 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1990_2065_2380 (_rows : Prices q) : hit1614 q → hit1990 q → hit2065 q → hit2380 q → False :=
  fun h1614 h1990 h2065 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1990_2028_2550 (_rows : Prices q) : hit1614 q → hit1990 q → hit2028 q → hit2550 q → False :=
  fun h1614 h1990 h2028 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_1990_2028_2547 (_rows : Prices q) : hit1614 q → hit1990 q → hit2028 q → hit2547 q → False :=
  fun h1614 h1990 h2028 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_1990_2028_2545 (_rows : Prices q) : hit1614 q → hit1990 q → hit2028 q → hit2545 q → False :=
  fun h1614 h1990 h2028 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1990_2028_2238 (_rows : Prices q) : hit1614 q → hit1990 q → hit2028 q → hit2238 q → False :=
  fun h1614 h1990 h2028 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_1989_2234_2414 (_rows : Prices q) : hit1614 q → hit1989 q → hit2234 q → hit2414 q → False :=
  fun h1614 h1989 h2234 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1989 h1989))) (Strict.weak (up2234 h2234))) (Strict.weak (up2414 h2414))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1989_2231_2407 (_rows : Prices q) : hit1614 q → hit1989 q → hit2231 q → hit2407 q → False :=
  fun h1614 h1989 h2231 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1989 h1989))) (Strict.weak (up2231 h2231))) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1989_2215_2231 (_rows : Prices q) : hit1614 q → hit1989 q → hit2215 q → hit2231 q → False :=
  fun h1614 h1989 h2215 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1989 h1989))) (Strict.weak (up2215 h2215))) (Strict.weak (up2231 h2231))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1988_2598 (_rows : Prices q) : hit1614 q → hit1988 q → hit2598 q → False :=
  fun h1614 h1988 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1988 h1988))) (Strict.weak (up2598 h2598))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1988_2407 (_rows : Prices q) : hit1614 q → hit1988 q → hit2407 q → False :=
  fun h1614 h1988 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1988 h1988))) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1988_2406 (_rows : Prices q) : hit1614 q → hit1988 q → hit2406 q → False :=
  fun h1614 h1988 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1988 h1988))) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1988_2216 (_rows : Prices q) : hit1614 q → hit1988 q → hit2216 q → False :=
  fun h1614 h1988 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1988 h1988))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_1988_2209 (_rows : Prices q) : hit1614 q → hit1988 q → hit2209 q → False :=
  fun h1614 h1988 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1988 h1988))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_1988_2016_2418 (_rows : Prices q) : hit1614 q → hit1988 q → hit2016 q → hit2418 q → False :=
  fun h1614 h1988 h2016 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1988 h1988))) (Strict.weak (up2016 h2016))) (Strict.weak (up2418 h2418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1987_2407 (_rows : Prices q) : hit1614 q → hit1987 q → hit2407 q → False :=
  fun h1614 h1987 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1987 h1987))) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1987_2406 (_rows : Prices q) : hit1614 q → hit1987 q → hit2406 q → False :=
  fun h1614 h1987 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1987 h1987))) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1987_2218_2409 (_rows : Prices q) : hit1614 q → hit1987 q → hit2218 q → hit2409 q → False :=
  fun h1614 h1987 h2218 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1987 h1987))) (Strict.weak (up2218 h2218))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1987_2216 (_rows : Prices q) : hit1614 q → hit1987 q → hit2216 q → False :=
  fun h1614 h1987 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1987 h1987))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_1987_2215 (_rows : Prices q) : hit1614 q → hit1987 q → hit2215 q → False :=
  fun h1614 h1987 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1987 h1987))) (Strict.weak (up2215 h2215))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1987_2209 (_rows : Prices q) : hit1614 q → hit1987 q → hit2209 q → False :=
  fun h1614 h1987 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1987 h1987))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_1987_2208 (_rows : Prices q) : hit1614 q → hit1987 q → hit2208 q → False :=
  fun h1614 h1987 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1987 h1987))) (Strict.weak (up2208 h2208))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2414 (_rows : Prices q) : hit1614 q → hit1986 q → hit2414 q → False :=
  fun h1614 h1986 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2414 h2414))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2406 (_rows : Prices q) : hit1614 q → hit1986 q → hit2406 q → False :=
  fun h1614 h1986 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1986 h1986))) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2332 (_rows : Prices q) : hit1614 q → hit1986 q → hit2332 q → False :=
  fun h1614 h1986 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2332 h2332))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1986_2216 (_rows : Prices q) : hit1614 q → hit1986 q → hit2216 q → False :=
  fun h1614 h1986 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1986_2215 (_rows : Prices q) : hit1614 q → hit1986 q → hit2215 q → False :=
  fun h1614 h1986 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2215 h2215))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2209 (_rows : Prices q) : hit1614 q → hit1986 q → hit2209 q → False :=
  fun h1614 h1986 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1986_2143 (_rows : Prices q) : hit1614 q → hit1986 q → hit2143 q → False :=
  fun h1614 h1986 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2143 h2143))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2142 (_rows : Prices q) : hit1614 q → hit1986 q → hit2142 q → False :=
  fun h1614 h1986 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1986 h1986))) (Strict.weak (up2142 h2142))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2046_2255 (_rows : Prices q) : hit1614 q → hit1986 q → hit2046 q → hit2255 q → False :=
  fun h1614 h1986 h2046 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2046 h2046))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2043 (_rows : Prices q) : hit1614 q → hit1986 q → hit2043 q → False :=
  fun h1614 h1986 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2043 h2043))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1986_2016_2418 (_rows : Prices q) : hit1614 q → hit1986 q → hit2016 q → hit2418 q → False :=
  fun h1614 h1986 h2016 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1986 h1986))) (Strict.weak (up2016 h2016))) (Strict.weak (up2418 h2418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1978_2482 (_rows : Prices q) : hit1614 q → hit1978 q → hit2482 q → False :=
  fun h1614 h1978 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1978 h1978))) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1614_1961_2208 (_rows : Prices q) : hit1614 q → hit1961 q → hit2208 q → False :=
  fun h1614 h1961 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1961 h1961))) (Strict.weak (up2208 h2208))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1947_2410 (_rows : Prices q) : hit1614 q → hit1947 q → hit2410 q → False :=
  fun h1614 h1947 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1947 h1947))) (Strict.weak (up2410 h2410))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1935_2014 (_rows : Prices q) : hit1614 q → hit1935 q → hit2014 q → False :=
  fun h1614 h1935 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1935 h1935))) (Strict.weak (up2014 h2014))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1840_2046_2494_2616 (_rows : Prices q) : hit1614 q → hit1840 q → hit2046 q → hit2494 q → hit2616 q → False :=
  fun h1614 h1840 h2046 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1840 h1840))) (Strict.weak (up2046 h2046))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1833_2122_2603 (_rows : Prices q) : hit1614 q → hit1833 q → hit2122 q → hit2603 q → False :=
  fun h1614 h1833 h2122 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1833 h1833))) (Strict.weak (up2122 h2122))) (Strict.weak (up2603 h2603))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1614_1786_2014_2338 (_rows : Prices q) : hit1614 q → hit1786 q → hit2014 q → hit2338 q → False :=
  fun h1614 h1786 h2014 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1786 h1786))) (Strict.weak (up2014 h2014))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1786_1988_2013 (_rows : Prices q) : hit1614 q → hit1786 q → hit1988 q → hit2013 q → False :=
  fun h1614 h1786 h1988 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1786 h1786))) (Strict.weak (up1988 h1988))) (Strict.weak (up2013 h2013))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1786_1987_2065_2338 (_rows : Prices q) : hit1614 q → hit1786 q → hit1987 q → hit2065 q → hit2338 q → False :=
  fun h1614 h1786 h1987 h2065 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1786 h1786))) (Strict.weak (up1987 h1987))) (Strict.weak (up2065 h2065))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1785_2014_2335 (_rows : Prices q) : hit1614 q → hit1785 q → hit2014 q → hit2335 q → False :=
  fun h1614 h1785 h2014 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1785 h1785))) (Strict.weak (up2014 h2014))) (Strict.weak (up2335 h2335))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1785_1989_2014_2338 (_rows : Prices q) : hit1614 q → hit1785 q → hit1989 q → hit2014 q → hit2338 q → False :=
  fun h1614 h1785 h1989 h2014 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (Strict.weak (up2014 h2014))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1785_1989_2013_2338 (_rows : Prices q) : hit1614 q → hit1785 q → hit1989 q → hit2013 q → hit2338 q → False :=
  fun h1614 h1785 h1989 h2013 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (Strict.weak (up2013 h2013))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1785_1987_2338 (_rows : Prices q) : hit1614 q → hit1785 q → hit1987 q → hit2338 q → False :=
  fun h1614 h1785 h1987 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1785 h1785))) (Strict.weak (up1987 h1987))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1785_1987_2335 (_rows : Prices q) : hit1614 q → hit1785 q → hit1987 q → hit2335 q → False :=
  fun h1614 h1785 h1987 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2335 h2335))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1785_1986_2338 (_rows : Prices q) : hit1614 q → hit1785 q → hit1986 q → hit2338 q → False :=
  fun h1614 h1785 h1986 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1785 h1785))) (Strict.weak (up1986 h1986))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1785_1986_2335 (_rows : Prices q) : hit1614 q → hit1785 q → hit1986 q → hit2335 q → False :=
  fun h1614 h1785 h1986 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2335 h2335))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1784_2054 (_rows : Prices q) : hit1614 q → hit1784 q → hit2054 q → False :=
  fun h1614 h1784 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1784 h1784))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1784_1987 (_rows : Prices q) : hit1614 q → hit1784 q → hit1987 q → False :=
  fun h1614 h1784 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1784 h1784))) (Strict.weak (up1987 h1987))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1614_1784_1986 (_rows : Prices q) : hit1614 q → hit1784 q → hit1986 q → False :=
  fun h1614 h1784 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1784 h1784))) (Strict.weak (up1986 h1986))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1614_1784_1949 (_rows : Prices q) : hit1614 q → hit1784 q → hit1949 q → False :=
  fun h1614 h1784 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1784 h1784))) (Strict.weak (up1949 h1949))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1776_2305 (_rows : Prices q) : hit1614 q → hit1776 q → hit2305 q → False :=
  fun h1614 h1776 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1776 h1776))) (Strict.weak (up2305 h2305))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1776_2299 (_rows : Prices q) : hit1614 q → hit1776 q → hit2299 q → False :=
  fun h1614 h1776 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1776 h1776))) (Strict.weak (up2299 h2299))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1776_2237_2394 (_rows : Prices q) : hit1614 q → hit1776 q → hit2237 q → hit2394 q → False :=
  fun h1614 h1776 h2237 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1776 h1776))) (Strict.weak (up2237 h2237))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1775_2338 (_rows : Prices q) : hit1614 q → hit1775 q → hit2338 q → False :=
  fun h1614 h1775 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1775 h1775))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1759_2122_2545_2611 (_rows : Prices q) : hit1614 q → hit1759 q → hit2122 q → hit2545 q → hit2611 q → False :=
  fun h1614 h1759 h2122 h2545 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1759 h1759))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2545 h2545))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1755_2013_2386 (_rows : Prices q) : hit1614 q → hit1755 q → hit2013 q → hit2386 q → False :=
  fun h1614 h1755 h2013 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1755 h1755))) (Strict.weak (up2013 h2013))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1749_2313_2607 (_rows : Prices q) : hit1614 q → hit1749 q → hit2313 q → hit2607 q → False :=
  fun h1614 h1749 h2313 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1749 h1749))) (Strict.weak (up2313 h2313))) (Strict.weak (up2607 h2607))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_1749_1919_2607 (_rows : Prices q) : hit1614 q → hit1749 q → hit1919 q → hit2607 q → False :=
  fun h1614 h1749 h1919 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1919 h1919))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1614_1749_1840_2494_2603 (_rows : Prices q) : hit1614 q → hit1749 q → hit1840 q → hit2494 q → hit2603 q → False :=
  fun h1614 h1749 h1840 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1749 h1749))) (Strict.weak (up1840 h1840))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound86 _rows)) rfl

theorem ban1614_1737_2144_2494_2610 (_rows : Prices q) : hit1614 q → hit1737 q → hit2144 q → hit2494 q → hit2610 q → False :=
  fun h1614 h1737 h2144 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1737 h1737))) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1737_1786_2231 (_rows : Prices q) : hit1614 q → hit1737 q → hit1786 q → hit2231 q → False :=
  fun h1614 h1737 h1786 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1737_1786_1987_2016 (_rows : Prices q) : hit1614 q → hit1737 q → hit1786 q → hit1987 q → hit2016 q → False :=
  fun h1614 h1737 h1786 h1987 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1737_1786_1986_2016 (_rows : Prices q) : hit1614 q → hit1737 q → hit1786 q → hit1986 q → hit2016 q → False :=
  fun h1614 h1737 h1786 h1986 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1737_1785_1989_2013 (_rows : Prices q) : hit1614 q → hit1737 q → hit1785 q → hit1989 q → hit2013 q → False :=
  fun h1614 h1737 h1785 h1989 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1720_2386_2514 (_rows : Prices q) : hit1614 q → hit1720 q → hit2386 q → hit2514 q → False :=
  fun h1614 h1720 h2386 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1720 h1720))) (Strict.weak (up2386 h2386))) (Strict.weak (up2514 h2514))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1704_1986_2338 (_rows : Prices q) : hit1614 q → hit1704 q → hit1986 q → hit2338 q → False :=
  fun h1614 h1704 h1986 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1704 h1704))) (Strict.weak (up1986 h1986))) (Strict.weak (up2338 h2338))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1702_2338 (_rows : Prices q) : hit1614 q → hit1702 q → hit2338 q → False :=
  fun h1614 h1702 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1702 h1702))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1694_1986_2218_2386 (_rows : Prices q) : hit1614 q → hit1694 q → hit1986 q → hit2218 q → hit2386 q → False :=
  fun h1614 h1694 h1986 h2218 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1694 h1694))) (Strict.weak (up1986 h1986))) (Strict.weak (up2218 h2218))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1666_1989_2013_2386 (_rows : Prices q) : hit1614 q → hit1666 q → hit1989 q → hit2013 q → hit2386 q → False :=
  fun h1614 h1666 h1989 h2013 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1666 h1666))) (Strict.weak (up1989 h1989))) (Strict.weak (up2013 h2013))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1666_1986_2386 (_rows : Prices q) : hit1614 q → hit1666 q → hit1986 q → hit2386 q → False :=
  fun h1614 h1666 h1986 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1666 h1666))) (Strict.weak (up1986 h1986))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1664_2016_2386 (_rows : Prices q) : hit1614 q → hit1664 q → hit2016 q → hit2386 q → False :=
  fun h1614 h1664 h2016 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1664 h1664))) (Strict.weak (up2016 h2016))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1664_2013_2386 (_rows : Prices q) : hit1614 q → hit1664 q → hit2013 q → hit2386 q → False :=
  fun h1614 h1664 h2013 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1664 h1664))) (Strict.weak (up2013 h2013))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1664_1987_2386 (_rows : Prices q) : hit1614 q → hit1664 q → hit1987 q → hit2386 q → False :=
  fun h1614 h1664 h1987 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1664 h1664))) (Strict.weak (up1987 h1987))) (Strict.weak (up2386 h2386))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1628_1987_2380 (_rows : Prices q) : hit1614 q → hit1628 q → hit1987 q → hit2380 q → False :=
  fun h1614 h1628 h1987 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1628 h1628))) (Strict.weak (up1987 h1987))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1614_1624_2338_2380 (_rows : Prices q) : hit1614 q → hit1624 q → hit2338 q → hit2380 q → False :=
  fun h1614 h1624 h2338 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1624 h1624))) (Strict.weak (up2338 h2338))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1614_1624_2122_2135_2545 (_rows : Prices q) : hit1614 q → hit1624 q → hit2122 q → hit2135 q → hit2545 q → False :=
  fun h1614 h1624 h2122 h2135 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1624 h1624))) (Strict.weak (up2122 h2122))) (Strict.weak (up2135 h2135))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1613_n1603 (_rows : Prices q) : hit1613 q → ¬ hit1603 q → False :=
  fun h1613 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1603 h1603)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1613_n1607 (_rows : Prices q) : hit1613 q → ¬ hit1607 q → False :=
  fun h1613 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1607 h1607)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1613_n1608 (_rows : Prices q) : hit1613 q → ¬ hit1608 q → False :=
  fun h1613 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1608 h1608)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1613_n1611 (_rows : Prices q) : hit1613 q → ¬ hit1611 q → False :=
  fun h1613 h1611 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1611 h1611)) (rowBound93 _rows)) rfl

theorem ban1613_n1694 (_rows : Prices q) : hit1613 q → ¬ hit1694 q → False :=
  fun h1613 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1694 h1694)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1613_n2437 (_rows : Prices q) : hit1613 q → ¬ hit2437 q → False :=
  fun h1613 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1613_n2555 (_rows : Prices q) : hit1613 q → ¬ hit2555 q → False :=
  fun h1613 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1613_n2556 (_rows : Prices q) : hit1613 q → ¬ hit2556 q → False :=
  fun h1613 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2556 h2556)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2543 (_rows : Prices q) : hit1612 q → hit2543 q → False :=
  fun h1612 h2543 => Strict.close (Strict.combine (up1612 h1612) (Strict.weak (up2543 h2543))) rfl

theorem ban1612_2386_2459 (_rows : Prices q) : hit1612 q → hit2386 q → hit2459 q → False :=
  fun h1612 h2386 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2459 h2459))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2386_2453 (_rows : Prices q) : hit1612 q → hit2386 q → hit2453 q → False :=
  fun h1612 h2386 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2453 h2453))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_2315_2556 (_rows : Prices q) : hit1612 q → hit2315 q → hit2556 q → False :=
  fun h1612 h2315 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2315 h2315))) (Strict.weak (up2556 h2556))) (rowBound84 _rows)) rfl

theorem ban1612_2297_2556 (_rows : Prices q) : hit1612 q → hit2297 q → hit2556 q → False :=
  fun h1612 h2297 h2556 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2297 h2297))) (Strict.weak (up2556 h2556))) rfl

theorem ban1612_2271_2420_2514 (_rows : Prices q) : hit1612 q → hit2271 q → hit2420 q → hit2514 q → False :=
  fun h1612 h2271 h2420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2271 h2271))) (Strict.weak (up2420 h2420))) (Strict.weak (up2514 h2514))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_2271_2386_2514 (_rows : Prices q) : hit1612 q → hit2271 q → hit2386 q → hit2514 q → False :=
  fun h1612 h2271 h2386 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2271 h2271))) (Strict.weak (up2386 h2386))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_2268_2297 (_rows : Prices q) : hit1612 q → hit2268 q → hit2297 q → False :=
  fun h1612 h2268 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2268 h2268))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1612_2215_2271_2615 (_rows : Prices q) : hit1612 q → hit2215 q → hit2271 q → hit2615 q → False :=
  fun h1612 h2215 h2271 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2271 h2271))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2193_2420 (_rows : Prices q) : hit1612 q → hit2193 q → hit2420 q → False :=
  fun h1612 h2193 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2193 h2193))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_2144_2297 (_rows : Prices q) : hit1612 q → hit2144 q → hit2297 q → False :=
  fun h1612 h2144 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2144 h2144))) (Strict.weak (up2297 h2297))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2128_2556 (_rows : Prices q) : hit1612 q → hit2128 q → hit2556 q → False :=
  fun h1612 h2128 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2128 h2128))) (Strict.weak (up2556 h2556))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2126_2413 (_rows : Prices q) : hit1612 q → hit2126 q → hit2413 q → False :=
  fun h1612 h2126 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2126 h2126))) (Strict.weak (up2413 h2413))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2125_2413 (_rows : Prices q) : hit1612 q → hit2125 q → hit2413 q → False :=
  fun h1612 h2125 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2125 h2125))) (Strict.weak (up2413 h2413))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2125_2263 (_rows : Prices q) : hit1612 q → hit2125 q → hit2263 q → False :=
  fun h1612 h2125 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2125 h2125))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_2100 (_rows : Prices q) : hit1612 q → hit2100 q → False :=
  fun h1612 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2100 h2100))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2088_2245 (_rows : Prices q) : hit1612 q → hit2088 q → hit2245 q → False :=
  fun h1612 h2088 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2088 h2088))) (Strict.weak (up2245 h2245))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2088_2238 (_rows : Prices q) : hit1612 q → hit2088 q → hit2238 q → False :=
  fun h1612 h2088 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2088 h2088))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_2088_2234 (_rows : Prices q) : hit1612 q → hit2088 q → hit2234 q → False :=
  fun h1612 h2088 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2088 h2088))) (Strict.weak (up2234 h2234))) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_2059_2409 (_rows : Prices q) : hit1612 q → hit2059 q → hit2409 q → False :=
  fun h1612 h2059 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2059 h2059))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2054_2409 (_rows : Prices q) : hit1612 q → hit2054 q → hit2409 q → False :=
  fun h1612 h2054 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2054 h2054))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2051_2409 (_rows : Prices q) : hit1612 q → hit2051 q → hit2409 q → False :=
  fun h1612 h2051 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2051 h2051))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2046_2297 (_rows : Prices q) : hit1612 q → hit2046 q → hit2297 q → False :=
  fun h1612 h2046 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2046 h2046))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2046_2238 (_rows : Prices q) : hit1612 q → hit2046 q → hit2238 q → False :=
  fun h1612 h2046 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up2046 h2046))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2024_2409 (_rows : Prices q) : hit1612 q → hit2024 q → hit2409 q → False :=
  fun h1612 h2024 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2024 h2024))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_2024_2394_2467 (_rows : Prices q) : hit1612 q → hit2024 q → hit2394 q → hit2467 q → False :=
  fun h1612 h2024 h2394 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2024 h2024))) (Strict.weak (up2394 h2394))) (Strict.weak (up2467 h2467))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2024_2258 (_rows : Prices q) : hit1612 q → hit2024 q → hit2258 q → False :=
  fun h1612 h2024 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2024 h2024))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_2022_2420_2467 (_rows : Prices q) : hit1612 q → hit2022 q → hit2420 q → hit2467 q → False :=
  fun h1612 h2022 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2022 h2022))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_2022_2258 (_rows : Prices q) : hit1612 q → hit2022 q → hit2258 q → False :=
  fun h1612 h2022 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2022 h2022))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_2021_2420_2467 (_rows : Prices q) : hit1612 q → hit2021 q → hit2420 q → hit2467 q → False :=
  fun h1612 h2021 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2021 h2021))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_2021_2258 (_rows : Prices q) : hit1612 q → hit2021 q → hit2258 q → False :=
  fun h1612 h2021 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2021 h2021))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_2018_2297 (_rows : Prices q) : hit1612 q → hit2018 q → hit2297 q → False :=
  fun h1612 h2018 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2018 h2018))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1612_1991_2017_2297 (_rows : Prices q) : hit1612 q → hit1991 q → hit2017 q → hit2297 q → False :=
  fun h1612 h1991 h2017 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1991 h1991))) (Strict.weak (up2017 h2017))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1612_1990_2525_2547 (_rows : Prices q) : hit1612 q → hit1990 q → hit2525 q → hit2547 q → False :=
  fun h1612 h1990 h2525 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1990 h1990))) (Strict.weak (up2525 h2525))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1990_2386_2525 (_rows : Prices q) : hit1612 q → hit1990 q → hit2386 q → hit2525 q → False :=
  fun h1612 h1990 h2386 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1990 h1990))) (Strict.weak (up2386 h2386))) (Strict.weak (up2525 h2525))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1990_2386_2473 (_rows : Prices q) : hit1612 q → hit1990 q → hit2386 q → hit2473 q → False :=
  fun h1612 h1990 h2386 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1990 h1990))) (Strict.weak (up2386 h2386))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1989_2525 (_rows : Prices q) : hit1612 q → hit1989 q → hit2525 q → False :=
  fun h1612 h1989 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1989 h1989))) (Strict.weak (up2525 h2525))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1989_2386_2474 (_rows : Prices q) : hit1612 q → hit1989 q → hit2386 q → hit2474 q → False :=
  fun h1612 h1989 h2386 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1989 h1989))) (Strict.weak (up2386 h2386))) (Strict.weak (up2474 h2474))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1989_2338_2457 (_rows : Prices q) : hit1612 q → hit1989 q → hit2338 q → hit2457 q → False :=
  fun h1612 h1989 h2338 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1989 h1989))) (Strict.weak (up2338 h2338))) (Strict.weak (up2457 h2457))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1989_2297_2467 (_rows : Prices q) : hit1612 q → hit1989 q → hit2297 q → hit2467 q → False :=
  fun h1612 h1989 h2297 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1989 h1989))) (Strict.weak (up2297 h2297))) (Strict.weak (up2467 h2467))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_1988_2542 (_rows : Prices q) : hit1612 q → hit1988 q → hit2542 q → False :=
  fun h1612 h1988 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1988 h1988))) (Strict.weak (up2542 h2542))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1612_1988_2535 (_rows : Prices q) : hit1612 q → hit1988 q → hit2535 q → False :=
  fun h1612 h1988 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1988 h1988))) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1988_2525_2547 (_rows : Prices q) : hit1612 q → hit1988 q → hit2525 q → hit2547 q → False :=
  fun h1612 h1988 h2525 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1988 h1988))) (Strict.weak (up2525 h2525))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1988_2420_2466 (_rows : Prices q) : hit1612 q → hit1988 q → hit2420 q → hit2466 q → False :=
  fun h1612 h1988 h2420 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1988 h1988))) (Strict.weak (up2420 h2420))) (Strict.weak (up2466 h2466))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1988_2407 (_rows : Prices q) : hit1612 q → hit1988 q → hit2407 q → False :=
  fun h1612 h1988 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1988 h1988))) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1988_2394_2473 (_rows : Prices q) : hit1612 q → hit1988 q → hit2394 q → hit2473 q → False :=
  fun h1612 h1988 h2394 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1988 h1988))) (Strict.weak (up2394 h2394))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1988_2255 (_rows : Prices q) : hit1612 q → hit1988 q → hit2255 q → False :=
  fun h1612 h1988 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1988 h1988))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1988_2216_2409 (_rows : Prices q) : hit1612 q → hit1988 q → hit2216 q → hit2409 q → False :=
  fun h1612 h1988 h2216 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1988 h1988))) (Strict.weak (up2216 h2216))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1988_2106 (_rows : Prices q) : hit1612 q → hit1988 q → hit2106 q → False :=
  fun h1612 h1988 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1988 h1988))) (Strict.weak (up2106 h2106))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1987_2535 (_rows : Prices q) : hit1612 q → hit1987 q → hit2535 q → False :=
  fun h1612 h1987 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1987_2525 (_rows : Prices q) : hit1612 q → hit1987 q → hit2525 q → False :=
  fun h1612 h1987 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2525 h2525))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1987_2409_2474 (_rows : Prices q) : hit1612 q → hit1987 q → hit2409 q → hit2474 q → False :=
  fun h1612 h1987 h2409 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2409 h2409))) (Strict.weak (up2474 h2474))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1987_2256 (_rows : Prices q) : hit1612 q → hit1987 q → hit2256 q → False :=
  fun h1612 h1987 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2256 h2256))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1987_2216_2409 (_rows : Prices q) : hit1612 q → hit1987 q → hit2216 q → hit2409 q → False :=
  fun h1612 h1987 h2216 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2216 h2216))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1987_2216_2258 (_rows : Prices q) : hit1612 q → hit1987 q → hit2216 q → hit2258 q → False :=
  fun h1612 h1987 h2216 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2216 h2216))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1987_2106 (_rows : Prices q) : hit1612 q → hit1987 q → hit2106 q → False :=
  fun h1612 h1987 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2106 h2106))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1987_2018_2332 (_rows : Prices q) : hit1612 q → hit1987 q → hit2018 q → hit2332 q → False :=
  fun h1612 h1987 h2018 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1987 h1987))) (Strict.weak (up2018 h2018))) (Strict.weak (up2332 h2332))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1986_2555 (_rows : Prices q) : hit1612 q → hit1986 q → hit2555 q → False :=
  fun h1612 h1986 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1986 h1986))) (Strict.weak (up2555 h2555))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1986_2542 (_rows : Prices q) : hit1612 q → hit1986 q → hit2542 q → False :=
  fun h1612 h1986 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1986 h1986))) (Strict.weak (up2542 h2542))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1612_1986_2535 (_rows : Prices q) : hit1612 q → hit1986 q → hit2535 q → False :=
  fun h1612 h1986 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1986 h1986))) (Strict.weak (up2535 h2535))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1986_2386_2525 (_rows : Prices q) : hit1612 q → hit1986 q → hit2386 q → hit2525 q → False :=
  fun h1612 h1986 h2386 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1986 h1986))) (Strict.weak (up2386 h2386))) (Strict.weak (up2525 h2525))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1986_2256 (_rows : Prices q) : hit1612 q → hit1986 q → hit2256 q → False :=
  fun h1612 h1986 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1986 h1986))) (Strict.weak (up2256 h2256))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1986_2255 (_rows : Prices q) : hit1612 q → hit1986 q → hit2255 q → False :=
  fun h1612 h1986 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1986 h1986))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1986_2216_2409 (_rows : Prices q) : hit1612 q → hit1986 q → hit2216 q → hit2409 q → False :=
  fun h1612 h1986 h2216 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1986 h1986))) (Strict.weak (up2216 h2216))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1986_2028_2258 (_rows : Prices q) : hit1612 q → hit1986 q → hit2028 q → hit2258 q → False :=
  fun h1612 h1986 h2028 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1986 h1986))) (Strict.weak (up2028 h2028))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1986_2018_2216 (_rows : Prices q) : hit1612 q → hit1986 q → hit2018 q → hit2216 q → False :=
  fun h1612 h1986 h2018 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1986 h1986))) (Strict.weak (up2018 h2018))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1984_2542 (_rows : Prices q) : hit1612 q → hit1984 q → hit2542 q → False :=
  fun h1612 h1984 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1984 h1984))) (Strict.weak (up2542 h2542))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1979_2271_2608 (_rows : Prices q) : hit1612 q → hit1979 q → hit2271 q → hit2608 q → False :=
  fun h1612 h1979 h2271 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1979 h1979))) (Strict.weak (up2271 h2271))) (Strict.weak (up2608 h2608))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1975_2542 (_rows : Prices q) : hit1612 q → hit1975 q → hit2542 q → False :=
  fun h1612 h1975 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1975 h1975))) (Strict.weak (up2542 h2542))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1612_1957_2550 (_rows : Prices q) : hit1612 q → hit1957 q → hit2550 q → False :=
  fun h1612 h1957 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1957 h1957))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1612_1952_2561_2622 (_rows : Prices q) : hit1612 q → hit1952 q → hit2561 q → hit2622 q → False :=
  fun h1612 h1952 h2561 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1952 h1952))) (Strict.weak (up2561 h2561))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1947_2542 (_rows : Prices q) : hit1612 q → hit1947 q → hit2542 q → False :=
  fun h1612 h1947 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1947 h1947))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1940_2271_2620 (_rows : Prices q) : hit1612 q → hit1940 q → hit2271 q → hit2620 q → False :=
  fun h1612 h1940 h2271 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1940 h1940))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1936_2024_2547 (_rows : Prices q) : hit1612 q → hit1936 q → hit2024 q → hit2547 q → False :=
  fun h1612 h1936 h2024 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2547 h2547))) (rowBound108 _rows)) rfl

theorem ban1612_1936_2022_2550 (_rows : Prices q) : hit1612 q → hit1936 q → hit2022 q → hit2550 q → False :=
  fun h1612 h1936 h2022 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1936 h1936))) (Strict.weak (up2022 h2022))) (Strict.weak (up2550 h2550))) (rowBound108 _rows)) rfl

theorem ban1612_1931_2271_2514 (_rows : Prices q) : hit1612 q → hit1931 q → hit2271 q → hit2514 q → False :=
  fun h1612 h1931 h2271 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1931 h1931))) (Strict.weak (up2271 h2271))) (Strict.weak (up2514 h2514))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1881_2561_2620 (_rows : Prices q) : hit1612 q → hit1881 q → hit2561 q → hit2620 q → False :=
  fun h1612 h1881 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1881 h1881))) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1875_2239 (_rows : Prices q) : hit1612 q → hit1875 q → hit2239 q → False :=
  fun h1612 h1875 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1875 h1875))) (Strict.weak (up2239 h2239))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1818_1931_2442 (_rows : Prices q) : hit1612 q → hit1818 q → hit1931 q → hit2442 q → False :=
  fun h1612 h1818 h1931 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1818 h1818))) (Strict.weak (up1931 h1931))) (Strict.weak (up2442 h2442))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1781_2297_2457 (_rows : Prices q) : hit1612 q → hit1781 q → hit2297 q → hit2457 q → False :=
  fun h1612 h1781 h2297 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1781 h1781))) (Strict.weak (up2297 h2297))) (Strict.weak (up2457 h2457))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1765_2297_2394 (_rows : Prices q) : hit1612 q → hit1765 q → hit2297 q → hit2394 q → False :=
  fun h1612 h1765 h2297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1765 h1765))) (Strict.weak (up2297 h2297))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1765_2021_2550 (_rows : Prices q) : hit1612 q → hit1765 q → hit2021 q → hit2550 q → False :=
  fun h1612 h1765 h2021 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1765 h1765))) (Strict.weak (up2021 h2021))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1764_1986_2550 (_rows : Prices q) : hit1612 q → hit1764 q → hit1986 q → hit2550 q → False :=
  fun h1612 h1764 h1986 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1764 h1764))) (Strict.weak (up1986 h1986))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1762_2066_2394 (_rows : Prices q) : hit1612 q → hit1762 q → hit2066 q → hit2394 q → False :=
  fun h1612 h1762 h2066 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1762 h1762))) (Strict.weak (up2066 h2066))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1755_2021_2547 (_rows : Prices q) : hit1612 q → hit1755 q → hit2021 q → hit2547 q → False :=
  fun h1612 h1755 h2021 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1755 h1755))) (Strict.weak (up2021 h2021))) (Strict.weak (up2547 h2547))) (rowBound108 _rows)) rfl

theorem ban1612_1755_1986_2386_2474 (_rows : Prices q) : hit1612 q → hit1755 q → hit1986 q → hit2386 q → hit2474 q → False :=
  fun h1612 h1755 h1986 h2386 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1755 h1755))) (Strict.weak (up1986 h1986))) (Strict.weak (up2386 h2386))) (Strict.weak (up2474 h2474))) (rowBound91 _rows)) rfl

theorem ban1612_1755_1986_2027_2547 (_rows : Prices q) : hit1612 q → hit1755 q → hit1986 q → hit2027 q → hit2547 q → False :=
  fun h1612 h1755 h1986 h2027 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1755 h1755))) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1749_2270_2607 (_rows : Prices q) : hit1612 q → hit1749 q → hit2270 q → hit2607 q → False :=
  fun h1612 h1749 h2270 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2270 h2270))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1612_1707_1988_2271 (_rows : Prices q) : hit1612 q → hit1707 q → hit1988 q → hit2271 q → False :=
  fun h1612 h1707 h1988 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1707 h1707))) (Strict.weak (up1988 h1988))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1707_1986_2271 (_rows : Prices q) : hit1612 q → hit1707 q → hit1986 q → hit2271 q → False :=
  fun h1612 h1707 h1986 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1707 h1707))) (Strict.weak (up1986 h1986))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1704_1988_2547 (_rows : Prices q) : hit1612 q → hit1704 q → hit1988 q → hit2547 q → False :=
  fun h1612 h1704 h1988 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1704 h1704))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2547 h2547))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1704_1986_2547 (_rows : Prices q) : hit1612 q → hit1704 q → hit1986 q → hit2547 q → False :=
  fun h1612 h1704 h1986 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1704 h1704))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2547 h2547))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1704_1986_2252 (_rows : Prices q) : hit1612 q → hit1704 q → hit1986 q → hit2252 q → False :=
  fun h1612 h1704 h1986 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2252 h2252))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1612_1704_1961_2252 (_rows : Prices q) : hit1612 q → hit1704 q → hit1961 q → hit2252 q → False :=
  fun h1612 h1704 h1961 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1702_2270 (_rows : Prices q) : hit1612 q → hit1702 q → hit2270 q → False :=
  fun h1612 h1702 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1702 h1702))) (Strict.weak (up2270 h2270))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1701_1990_2386 (_rows : Prices q) : hit1612 q → hit1701 q → hit1990 q → hit2386 q → False :=
  fun h1612 h1701 h1990 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1701 h1701))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1694_1988_2027_2547 (_rows : Prices q) : hit1612 q → hit1694 q → hit1988 q → hit2027 q → hit2547 q → False :=
  fun h1612 h1694 h1988 h2027 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1694 h1694))) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1676_2386_2443 (_rows : Prices q) : hit1612 q → hit1676 q → hit2386 q → hit2443 q → False :=
  fun h1612 h1676 h2386 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1676 h1676))) (Strict.weak (up2386 h2386))) (Strict.weak (up2443 h2443))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1669_2238_2297 (_rows : Prices q) : hit1612 q → hit1669 q → hit2238 q → hit2297 q → False :=
  fun h1612 h1669 h2238 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1669 h1669))) (Strict.weak (up2238 h2238))) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1612_1666_1988_2547 (_rows : Prices q) : hit1612 q → hit1666 q → hit1988 q → hit2547 q → False :=
  fun h1612 h1666 h1988 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1666 h1666))) (Strict.weak (up1988 h1988))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1666_1988_2386 (_rows : Prices q) : hit1612 q → hit1666 q → hit1988 q → hit2386 q → False :=
  fun h1612 h1666 h1988 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1666 h1666))) (Strict.weak (up1988 h1988))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1666_1986_2547 (_rows : Prices q) : hit1612 q → hit1666 q → hit1986 q → hit2547 q → False :=
  fun h1612 h1666 h1986 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1666 h1666))) (Strict.weak (up1986 h1986))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1664_2033_2547 (_rows : Prices q) : hit1612 q → hit1664 q → hit2033 q → hit2547 q → False :=
  fun h1612 h1664 h2033 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1664 h1664))) (Strict.weak (up2033 h2033))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound113 _rows)) rfl

theorem ban1612_1664_1990_2386 (_rows : Prices q) : hit1612 q → hit1664 q → hit1990 q → hit2386 q → False :=
  fun h1612 h1664 h1990 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1664 h1664))) (Strict.weak (up1990 h1990))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1629_2024_2545 (_rows : Prices q) : hit1612 q → hit1629 q → hit2024 q → hit2545 q → False :=
  fun h1612 h1629 h2024 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1629 h1629))) (Strict.weak (up2024 h2024))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1629_2022_2545 (_rows : Prices q) : hit1612 q → hit1629 q → hit2022 q → hit2545 q → False :=
  fun h1612 h1629 h2022 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1629 h1629))) (Strict.weak (up2022 h2022))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1628_1987_2545 (_rows : Prices q) : hit1612 q → hit1628 q → hit1987 q → hit2545 q → False :=
  fun h1612 h1628 h1987 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1628 h1628))) (Strict.weak (up1987 h1987))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_1627_1990_2545 (_rows : Prices q) : hit1612 q → hit1627 q → hit1990 q → hit2545 q → False :=
  fun h1612 h1627 h1990 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1627 h1627))) (Strict.weak (up1990 h1990))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1612_1626_2107_2135_2545 (_rows : Prices q) : hit1612 q → hit1626 q → hit2107 q → hit2135 q → hit2545 q → False :=
  fun h1612 h1626 h2107 h2135 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1626 h1626))) (Strict.weak (up2107 h2107))) (Strict.weak (up2135 h2135))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1626_2033_2545 (_rows : Prices q) : hit1612 q → hit1626 q → hit2033 q → hit2545 q → False :=
  fun h1612 h1626 h2033 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1626 h1626))) (Strict.weak (up2033 h2033))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1626_2024_2380 (_rows : Prices q) : hit1612 q → hit1626 q → hit2024 q → hit2380 q → False :=
  fun h1612 h1626 h2024 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1626 h1626))) (Strict.weak (up2024 h2024))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1612_1624_1988_2545 (_rows : Prices q) : hit1612 q → hit1624 q → hit1988 q → hit2545 q → False :=
  fun h1612 h1624 h1988 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1624 h1624))) (Strict.weak (up1988 h1988))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_1624_1987_2545 (_rows : Prices q) : hit1612 q → hit1624 q → hit1987 q → hit2545 q → False :=
  fun h1612 h1624 h1987 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1624 h1624))) (Strict.weak (up1987 h1987))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_1624_1986_2545 (_rows : Prices q) : hit1612 q → hit1624 q → hit1986 q → hit2545 q → False :=
  fun h1612 h1624 h1986 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1624 h1624))) (Strict.weak (up1986 h1986))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_n1618 (_rows : Prices q) : hit1612 q → ¬ hit1618 q → False :=
  fun h1612 h1618 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1618 h1618)) (rowBound90 _rows)) rfl

theorem ban1612_n1650 (_rows : Prices q) : hit1612 q → ¬ hit1650 q → False :=
  fun h1612 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1650 h1650)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_n1686 (_rows : Prices q) : hit1612 q → ¬ hit1686 q → False :=
  fun h1612 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1686 h1686)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1612_n1733 (_rows : Prices q) : hit1612 q → ¬ hit1733 q → False :=
  fun h1612 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1733 h1733)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_n1797 (_rows : Prices q) : hit1612 q → ¬ hit1797 q → False :=
  fun h1612 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1797 h1797)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_n1836 (_rows : Prices q) : hit1612 q → ¬ hit1836 q → False :=
  fun h1612 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1836 h1836)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1612_n1912 (_rows : Prices q) : hit1612 q → ¬ hit1912 q → False :=
  fun h1612 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1912 h1912)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_2382_2484 (_rows : Prices q) : hit1611 q → hit2382 q → hit2484 q → False :=
  fun h1611 h2382 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2382 h2382))) (Strict.weak (up2484 h2484))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_2378_2494_2618 (_rows : Prices q) : hit1611 q → hit2378 q → hit2494 q → hit2618 q → False :=
  fun h1611 h2378 h2494 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_2378_2494_2609 (_rows : Prices q) : hit1611 q → hit2378 q → hit2494 q → hit2609 q → False :=
  fun h1611 h2378 h2494 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1611_2378_2487 (_rows : Prices q) : hit1611 q → hit2378 q → hit2487 q → False :=
  fun h1611 h2378 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2378 h2378))) (Strict.weak (up2487 h2487))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1611_2378_2485 (_rows : Prices q) : hit1611 q → hit2378 q → hit2485 q → False :=
  fun h1611 h2378 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2378 h2378))) (Strict.weak (up2485 h2485))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1611_2378_2483 (_rows : Prices q) : hit1611 q → hit2378 q → hit2483 q → False :=
  fun h1611 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1611_2338_2543_2609 (_rows : Prices q) : hit1611 q → hit2338 q → hit2543 q → hit2609 q → False :=
  fun h1611 h2338 h2543 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2338 h2338))) (Strict.weak (up2543 h2543))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1611_2336_2543 (_rows : Prices q) : hit1611 q → hit2336 q → hit2543 q → False :=
  fun h1611 h2336 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2336 h2336))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_2332_2543 (_rows : Prices q) : hit1611 q → hit2332 q → hit2543 q → False :=
  fun h1611 h2332 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2332 h2332))) (Strict.weak (up2543 h2543))) (rowBound89 _rows)) rfl

theorem ban1611_2297 (_rows : Prices q) : hit1611 q → hit2297 q → False :=
  fun h1611 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2297 h2297))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_2271_2604 (_rows : Prices q) : hit1611 q → hit2271 q → hit2604 q → False :=
  fun h1611 h2271 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2271 h2271))) (Strict.weak (up2604 h2604))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_2271_2378_2609 (_rows : Prices q) : hit1611 q → hit2271 q → hit2378 q → hit2609 q → False :=
  fun h1611 h2271 h2378 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2271 h2271))) (Strict.weak (up2378 h2378))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2268_2378 (_rows : Prices q) : hit1611 q → hit2268 q → hit2378 q → False :=
  fun h1611 h2268 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2268 h2268))) (Strict.weak (up2378 h2378))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2268_2338_2383 (_rows : Prices q) : hit1611 q → hit2268 q → hit2338 q → hit2383 q → False :=
  fun h1611 h2268 h2338 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2268 h2268))) (Strict.weak (up2338 h2338))) (Strict.weak (up2383 h2383))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2243_2523 (_rows : Prices q) : hit1611 q → hit2243 q → hit2523 q → False :=
  fun h1611 h2243 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2243 h2243))) (Strict.weak (up2523 h2523))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_2238_2338_2514 (_rows : Prices q) : hit1611 q → hit2238 q → hit2338 q → hit2514 q → False :=
  fun h1611 h2238 h2338 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2238 h2238))) (Strict.weak (up2338 h2338))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1611_2231 (_rows : Prices q) : hit1611 q → hit2231 q → False :=
  fun h1611 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2231 h2231))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2215_2483 (_rows : Prices q) : hit1611 q → hit2215 q → hit2483 q → False :=
  fun h1611 h2215 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2215 h2215))) (Strict.weak (up2483 h2483))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1611_2141_2236 (_rows : Prices q) : hit1611 q → hit2141 q → hit2236 q → False :=
  fun h1611 h2141 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2141 h2141))) (Strict.weak (up2236 h2236))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2140_2263 (_rows : Prices q) : hit1611 q → hit2140 q → hit2263 q → False :=
  fun h1611 h2140 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2140 h2140))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_2132_2543 (_rows : Prices q) : hit1611 q → hit2132 q → hit2543 q → False :=
  fun h1611 h2132 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2132 h2132))) (Strict.weak (up2543 h2543))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_2128 (_rows : Prices q) : hit1611 q → hit2128 q → False :=
  fun h1611 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2128 h2128))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1611_2067_2394 (_rows : Prices q) : hit1611 q → hit2067 q → hit2394 q → False :=
  fun h1611 h2067 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2067 h2067))) (Strict.weak (up2394 h2394))) (rowBound84 _rows)) rfl

theorem ban1611_2067_2141 (_rows : Prices q) : hit1611 q → hit2067 q → hit2141 q → False :=
  fun h1611 h2067 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2067 h2067))) (Strict.weak (up2141 h2141))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_2067_2140 (_rows : Prices q) : hit1611 q → hit2067 q → hit2140 q → False :=
  fun h1611 h2067 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2067 h2067))) (Strict.weak (up2140 h2140))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1611_2067_2139 (_rows : Prices q) : hit1611 q → hit2067 q → hit2139 q → False :=
  fun h1611 h2067 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2067 h2067))) (Strict.weak (up2139 h2139))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_2065_2135_2545 (_rows : Prices q) : hit1611 q → hit2065 q → hit2135 q → hit2545 q → False :=
  fun h1611 h2065 h2135 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2135 h2135))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_2059 (_rows : Prices q) : hit1611 q → hit2059 q → False :=
  fun h1611 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_2054 (_rows : Prices q) : hit1611 q → hit2054 q → False :=
  fun h1611 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2054 h2054))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1611_2051 (_rows : Prices q) : hit1611 q → hit2051 q → False :=
  fun h1611 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2051 h2051))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423311
