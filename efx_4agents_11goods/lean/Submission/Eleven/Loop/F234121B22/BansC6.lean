import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1962_n1748 (_rows : Prices q) : hit1962 q → ¬ hit1748 q → False :=
  fun h1962 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1748 h1748)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban1962_n1949 (_rows : Prices q) : hit1962 q → ¬ hit1949 q → False :=
  fun h1962 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1949 h1949)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1962_n1952 (_rows : Prices q) : hit1962 q → ¬ hit1952 q → False :=
  fun h1962 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1952 h1952)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_n1953 (_rows : Prices q) : hit1962 q → ¬ hit1953 q → False :=
  fun h1962 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1953 h1953)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1962_n1957 (_rows : Prices q) : hit1962 q → ¬ hit1957 q → False :=
  fun h1962 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1957 h1957)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_n1958 (_rows : Prices q) : hit1962 q → ¬ hit1958 q → False :=
  fun h1962 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1958 h1958)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban1962_n1960 (_rows : Prices q) : hit1962 q → ¬ hit1960 q → False :=
  fun h1962 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1960 h1960)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_n2040 (_rows : Prices q) : hit1962 q → ¬ hit2040 q → False :=
  fun h1962 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2040 h2040)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1962_n2046 (_rows : Prices q) : hit1962 q → ¬ hit2046 q → False :=
  fun h1962 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2046 h2046)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_n2048 (_rows : Prices q) : hit1962 q → ¬ hit2048 q → False :=
  fun h1962 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2048 h2048)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban1962_n2059 (_rows : Prices q) : hit1962 q → ¬ hit2059 q → False :=
  fun h1962 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down2059 h2059)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1962_n2095 (_rows : Prices q) : hit1962 q → ¬ hit2095 q → False :=
  fun h1962 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2095 h2095)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_n2096 (_rows : Prices q) : hit1962 q → ¬ hit2096 q → False :=
  fun h1962 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2096 h2096)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_n2140 (_rows : Prices q) : hit1962 q → ¬ hit2140 q → False :=
  fun h1962 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2140 h2140)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1962_n2415 (_rows : Prices q) : hit1962 q → ¬ hit2415 q → False :=
  fun h1962 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2415 h2415)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_n2424 (_rows : Prices q) : hit1962 q → ¬ hit2424 q → False :=
  fun h1962 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down2424 h2424)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_n2597 (_rows : Prices q) : hit1962 q → ¬ hit2597 q → False :=
  fun h1962 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down2597 h2597)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_n2719 (_rows : Prices q) : hit1962 q → ¬ hit2719 q → False :=
  fun h1962 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2719 h2719)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_n2720 (_rows : Prices q) : hit1962 q → ¬ hit2720 q → False :=
  fun h1962 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2720 h2720)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1961_n1747 (_rows : Prices q) : hit1961 q → ¬ hit1747 q → False :=
  fun h1961 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1747 h1747)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban1961_n1948 (_rows : Prices q) : hit1961 q → ¬ hit1948 q → False :=
  fun h1961 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1948 h1948)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1961_n1951 (_rows : Prices q) : hit1961 q → ¬ hit1951 q → False :=
  fun h1961 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1951 h1951)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1961_n1953 (_rows : Prices q) : hit1961 q → ¬ hit1953 q → False :=
  fun h1961 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1953 h1953)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1961_n1956 (_rows : Prices q) : hit1961 q → ¬ hit1956 q → False :=
  fun h1961 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1956 h1956)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban1961_n1958 (_rows : Prices q) : hit1961 q → ¬ hit1958 q → False :=
  fun h1961 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1958 h1958)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban1961_n1960 (_rows : Prices q) : hit1961 q → ¬ hit1960 q → False :=
  fun h1961 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1960 h1960)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1961_n2039 (_rows : Prices q) : hit1961 q → ¬ hit2039 q → False :=
  fun h1961 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2039 h2039)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban1961_n2040 (_rows : Prices q) : hit1961 q → ¬ hit2040 q → False :=
  fun h1961 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2040 h2040)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1961_n2073 (_rows : Prices q) : hit1961 q → ¬ hit2073 q → False :=
  fun h1961 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2073 h2073)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1961_n2075 (_rows : Prices q) : hit1961 q → ¬ hit2075 q → False :=
  fun h1961 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2075 h2075)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban1961_n2080 (_rows : Prices q) : hit1961 q → ¬ hit2080 q → False :=
  fun h1961 h2080 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down2080 h2080)) (rowBound95 _rows)) rfl

theorem ban1961_n2084 (_rows : Prices q) : hit1961 q → ¬ hit2084 q → False :=
  fun h1961 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2084 h2084)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1961_n2122 (_rows : Prices q) : hit1961 q → ¬ hit2122 q → False :=
  fun h1961 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2122 h2122)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban1961_n2123 (_rows : Prices q) : hit1961 q → ¬ hit2123 q → False :=
  fun h1961 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2123 h2123)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1961_n2155 (_rows : Prices q) : hit1961 q → ¬ hit2155 q → False :=
  fun h1961 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2155 h2155)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1961_n2414 (_rows : Prices q) : hit1961 q → ¬ hit2414 q → False :=
  fun h1961 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2414 h2414)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1961_n2424 (_rows : Prices q) : hit1961 q → ¬ hit2424 q → False :=
  fun h1961 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2424 h2424)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n2616 (_rows : Prices q) : hit1961 q → ¬ hit2616 q → False :=
  fun h1961 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2616 h2616)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n2617 (_rows : Prices q) : hit1961 q → ¬ hit2617 q → False :=
  fun h1961 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2617 h2617)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n2769 (_rows : Prices q) : hit1961 q → ¬ hit2769 q → False :=
  fun h1961 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2769 h2769)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1961_n2770 (_rows : Prices q) : hit1961 q → ¬ hit2770 q → False :=
  fun h1961 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2770 h2770)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1960_2740 (_rows : Prices q) : hit1960 q → hit2740 q → False :=
  fun h1960 h2740 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) rfl

theorem ban1960_2686_2751 (_rows : Prices q) : hit1960 q → hit2686 q → hit2751 q → False :=
  fun h1960 h2686 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1960_2672_2751 (_rows : Prices q) : hit1960 q → hit2672 q → hit2751 q → False :=
  fun h1960 h2672 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2672 h2672))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1960_2337_2379 (_rows : Prices q) : hit1960 q → hit2337 q → hit2379 q → False :=
  fun h1960 h2337 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2337 h2337))) (Strict.weak (up2379 h2379))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1960_2323_2344 (_rows : Prices q) : hit1960 q → hit2323 q → hit2344 q → False :=
  fun h1960 h2323 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2323 h2323))) (Strict.weak (up2344 h2344))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1960_2276_2579 (_rows : Prices q) : hit1960 q → hit2276 q → hit2579 q → False :=
  fun h1960 h2276 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2276 h2276))) (Strict.weak (up2579 h2579))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1960_2276_2360 (_rows : Prices q) : hit1960 q → hit2276 q → hit2360 q → False :=
  fun h1960 h2276 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2276 h2276))) (Strict.weak (up2360 h2360))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1960_2263_2337 (_rows : Prices q) : hit1960 q → hit2263 q → hit2337 q → False :=
  fun h1960 h2263 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2263 h2263))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1960_2261 (_rows : Prices q) : hit1960 q → hit2261 q → False :=
  fun h1960 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1960_2150_2623 (_rows : Prices q) : hit1960 q → hit2150 q → hit2623 q → False :=
  fun h1960 h2150 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2150 h2150))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1960_2109_2276 (_rows : Prices q) : hit1960 q → hit2109 q → hit2276 q → False :=
  fun h1960 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1960_2079_2274 (_rows : Prices q) : hit1960 q → hit2079 q → hit2274 q → False :=
  fun h1960 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1960_2054_2273 (_rows : Prices q) : hit1960 q → hit2054 q → hit2273 q → False :=
  fun h1960 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1960_1999_2150 (_rows : Prices q) : hit1960 q → hit1999 q → hit2150 q → False :=
  fun h1960 h1999 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1999 h1999))) (Strict.weak (up2150 h2150))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n1947 (_rows : Prices q) : hit1959 q → ¬ hit1947 q → False :=
  fun h1959 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1947 h1947)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1959_n1950 (_rows : Prices q) : hit1959 q → ¬ hit1950 q → False :=
  fun h1959 h1950 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1950 h1950)) (rowBound98 _rows)) rfl

theorem ban1959_n1951 (_rows : Prices q) : hit1959 q → ¬ hit1951 q → False :=
  fun h1959 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1951 h1951)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1959_n1952 (_rows : Prices q) : hit1959 q → ¬ hit1952 q → False :=
  fun h1959 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1952 h1952)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1959_n1955 (_rows : Prices q) : hit1959 q → ¬ hit1955 q → False :=
  fun h1959 h1955 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1955 h1955)) (rowBound99 _rows)) rfl

theorem ban1959_n1956 (_rows : Prices q) : hit1959 q → ¬ hit1956 q → False :=
  fun h1959 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1956 h1956)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban1959_n1957 (_rows : Prices q) : hit1959 q → ¬ hit1957 q → False :=
  fun h1959 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1957 h1957)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban1959_n1960 (_rows : Prices q) : hit1959 q → ¬ hit1960 q → False :=
  fun h1959 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1960 h1960)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1959_n2014 (_rows : Prices q) : hit1959 q → ¬ hit2014 q → False :=
  fun h1959 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2014 h2014)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n2095 (_rows : Prices q) : hit1959 q → ¬ hit2095 q → False :=
  fun h1959 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2095 h2095)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban1959_n2102 (_rows : Prices q) : hit1959 q → ¬ hit2102 q → False :=
  fun h1959 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2102 h2102)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1959_n2103 (_rows : Prices q) : hit1959 q → ¬ hit2103 q → False :=
  fun h1959 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2103 h2103)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1959_n2104 (_rows : Prices q) : hit1959 q → ¬ hit2104 q → False :=
  fun h1959 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2104 h2104)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban1959_n2174 (_rows : Prices q) : hit1959 q → ¬ hit2174 q → False :=
  fun h1959 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2174 h2174)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1959_n2399 (_rows : Prices q) : hit1959 q → ¬ hit2399 q → False :=
  fun h1959 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down2399 h2399)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n2422 (_rows : Prices q) : hit1959 q → ¬ hit2422 q → False :=
  fun h1959 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2422 h2422)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1959_n2630 (_rows : Prices q) : hit1959 q → ¬ hit2630 q → False :=
  fun h1959 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2630 h2630)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1959_n2631 (_rows : Prices q) : hit1959 q → ¬ hit2631 q → False :=
  fun h1959 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n2637 (_rows : Prices q) : hit1959 q → ¬ hit2637 q → False :=
  fun h1959 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2637 h2637)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n2789 (_rows : Prices q) : hit1959 q → ¬ hit2789 q → False :=
  fun h1959 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2789 h2789)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1959_n2790 (_rows : Prices q) : hit1959 q → ¬ hit2790 q → False :=
  fun h1959 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2790 h2790)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1958_2740 (_rows : Prices q) : hit1958 q → hit2740 q → False :=
  fun h1958 h2740 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2740 h2740))) (rowBound123 _rows)) rfl

theorem ban1958_2623 (_rows : Prices q) : hit1958 q → hit2623 q → False :=
  fun h1958 h2623 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) rfl

theorem ban1958_2582 (_rows : Prices q) : hit1958 q → hit2582 q → False :=
  fun h1958 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1958_2272_2751 (_rows : Prices q) : hit1958 q → hit2272 q → hit2751 q → False :=
  fun h1958 h2272 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2272 h2272))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1958_2198_2751 (_rows : Prices q) : hit1958 q → hit2198 q → hit2751 q → False :=
  fun h1958 h2198 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2198 h2198))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1958_2079_2274 (_rows : Prices q) : hit1958 q → hit2079 q → hit2274 q → False :=
  fun h1958 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1958_2054_2273 (_rows : Prices q) : hit1958 q → hit2054 q → hit2273 q → False :=
  fun h1958 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1957_2740 (_rows : Prices q) : hit1957 q → hit2740 q → False :=
  fun h1957 h2740 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) rfl

theorem ban1957_2614 (_rows : Prices q) : hit1957 q → hit2614 q → False :=
  fun h1957 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1957_2345_2631_2751 (_rows : Prices q) : hit1957 q → hit2345 q → hit2631 q → hit2751 q → False :=
  fun h1957 h2345 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2345 h2345))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1957_2326_2631_2751 (_rows : Prices q) : hit1957 q → hit2326 q → hit2631 q → hit2751 q → False :=
  fun h1957 h2326 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2326 h2326))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1957_2277_2631_2751 (_rows : Prices q) : hit1957 q → hit2277 q → hit2631 q → hit2751 q → False :=
  fun h1957 h2277 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2277 h2277))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1957_2275_2751 (_rows : Prices q) : hit1957 q → hit2275 q → hit2751 q → False :=
  fun h1957 h2275 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2275 h2275))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1957_2268 (_rows : Prices q) : hit1957 q → hit2268 q → False :=
  fun h1957 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2268 h2268))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1957_2114_2276_2751 (_rows : Prices q) : hit1957 q → hit2114 q → hit2276 q → hit2751 q → False :=
  fun h1957 h2114 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1957_2109_2276 (_rows : Prices q) : hit1957 q → hit2109 q → hit2276 q → False :=
  fun h1957 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1957_2092_2276_2623 (_rows : Prices q) : hit1957 q → hit2092 q → hit2276 q → hit2623 q → False :=
  fun h1957 h2092 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1957_2079_2274 (_rows : Prices q) : hit1957 q → hit2079 q → hit2274 q → False :=
  fun h1957 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1957_2075_2276_2623 (_rows : Prices q) : hit1957 q → hit2075 q → hit2276 q → hit2623 q → False :=
  fun h1957 h2075 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2075 h2075))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) rfl

theorem ban1957_2054_2273 (_rows : Prices q) : hit1957 q → hit2054 q → hit2273 q → False :=
  fun h1957 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1956_2740 (_rows : Prices q) : hit1956 q → hit2740 q → False :=
  fun h1956 h2740 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) rfl

theorem ban1956_2682_2751 (_rows : Prices q) : hit1956 q → hit2682 q → hit2751 q → False :=
  fun h1956 h2682 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2682 h2682))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1956_2595_2751 (_rows : Prices q) : hit1956 q → hit2595 q → hit2751 q → False :=
  fun h1956 h2595 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2595 h2595))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1956_2386_2623 (_rows : Prices q) : hit1956 q → hit2386 q → hit2623 q → False :=
  fun h1956 h2386 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2386 h2386))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1956_2326_2751 (_rows : Prices q) : hit1956 q → hit2326 q → hit2751 q → False :=
  fun h1956 h2326 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2326 h2326))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1956_2290_2623 (_rows : Prices q) : hit1956 q → hit2290 q → hit2623 q → False :=
  fun h1956 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1956_2274_2614 (_rows : Prices q) : hit1956 q → hit2274 q → hit2614 q → False :=
  fun h1956 h2274 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2274 h2274))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1956_2109_2276 (_rows : Prices q) : hit1956 q → hit2109 q → hit2276 q → False :=
  fun h1956 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1956_2079_2274 (_rows : Prices q) : hit1956 q → hit2079 q → hit2274 q → False :=
  fun h1956 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1956_2054_2276_2635 (_rows : Prices q) : hit1956 q → hit2054 q → hit2276 q → hit2635 q → False :=
  fun h1956 h2054 h2276 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2054 h2054))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2635 h2635))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1956_2053_2368 (_rows : Prices q) : hit1956 q → hit2053 q → hit2368 q → False :=
  fun h1956 h2053 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2053 h2053))) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1956_2050_2276_2623 (_rows : Prices q) : hit1956 q → hit2050 q → hit2276 q → hit2623 q → False :=
  fun h1956 h2050 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2050 h2050))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1955_2740 (_rows : Prices q) : hit1955 q → hit2740 q → False :=
  fun h1955 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1955_2325_2751 (_rows : Prices q) : hit1955 q → hit2325 q → hit2751 q → False :=
  fun h1955 h2325 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2325 h2325))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1955_2320 (_rows : Prices q) : hit1955 q → hit2320 q → False :=
  fun h1955 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1955_2227_2751 (_rows : Prices q) : hit1955 q → hit2227 q → hit2751 q → False :=
  fun h1955 h2227 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2227 h2227))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1955_2079_2274 (_rows : Prices q) : hit1955 q → hit2079 q → hit2274 q → False :=
  fun h1955 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1955_2054_2273 (_rows : Prices q) : hit1955 q → hit2054 q → hit2273 q → False :=
  fun h1955 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1955_2040_2275_2623 (_rows : Prices q) : hit1955 q → hit2040 q → hit2275 q → hit2623 q → False :=
  fun h1955 h2040 h2275 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2040 h2040))) (Strict.weak (up2275 h2275))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1955_n1947 (_rows : Prices q) : hit1955 q → ¬ hit1947 q → False :=
  fun h1955 h1947 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1947 h1947)) (rowBound98 _rows)) rfl

theorem ban1955_n1956 (_rows : Prices q) : hit1955 q → ¬ hit1956 q → False :=
  fun h1955 h1956 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1956 h1956)) (rowBound124 _rows)) rfl

theorem ban1955_n1957 (_rows : Prices q) : hit1955 q → ¬ hit1957 q → False :=
  fun h1955 h1957 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1957 h1957)) (rowBound125 _rows)) rfl

theorem ban1955_n2174 (_rows : Prices q) : hit1955 q → ¬ hit2174 q → False :=
  fun h1955 h2174 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down2174 h2174)) (rowBound95 _rows)) rfl

theorem ban1954_n1754 (_rows : Prices q) : hit1954 q → ¬ hit1754 q → False :=
  fun h1954 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1754 h1754)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1954_n1867 (_rows : Prices q) : hit1954 q → ¬ hit1867 q → False :=
  fun h1954 h1867 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1867 h1867)) (rowBound122 _rows)) rfl

theorem ban1954_n1869 (_rows : Prices q) : hit1954 q → ¬ hit1869 q → False :=
  fun h1954 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1869 h1869)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1954_n1946 (_rows : Prices q) : hit1954 q → ¬ hit1946 q → False :=
  fun h1954 h1946 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1946 h1946)) (rowBound98 _rows)) rfl

theorem ban1954_n1947 (_rows : Prices q) : hit1954 q → ¬ hit1947 q → False :=
  fun h1954 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1947 h1947)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1954_n1948 (_rows : Prices q) : hit1954 q → ¬ hit1948 q → False :=
  fun h1954 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1948 h1948)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1954_n1949 (_rows : Prices q) : hit1954 q → ¬ hit1949 q → False :=
  fun h1954 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1949 h1949)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1954_n1955 (_rows : Prices q) : hit1954 q → ¬ hit1955 q → False :=
  fun h1954 h1955 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1955 h1955)) (rowBound123 _rows)) rfl

theorem ban1954_n1956 (_rows : Prices q) : hit1954 q → ¬ hit1956 q → False :=
  fun h1954 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1956 h1956)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1954_n1957 (_rows : Prices q) : hit1954 q → ¬ hit1957 q → False :=
  fun h1954 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1957 h1957)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1954_n1958 (_rows : Prices q) : hit1954 q → ¬ hit1958 q → False :=
  fun h1954 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1958 h1958)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1954_n2140 (_rows : Prices q) : hit1954 q → ¬ hit2140 q → False :=
  fun h1954 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2140 h2140)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1954_n2155 (_rows : Prices q) : hit1954 q → ¬ hit2155 q → False :=
  fun h1954 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2155 h2155)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1954_n2174 (_rows : Prices q) : hit1954 q → ¬ hit2174 q → False :=
  fun h1954 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2174 h2174)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1954_n2818 (_rows : Prices q) : hit1954 q → ¬ hit2818 q → False :=
  fun h1954 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2818 h2818)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1954_n2828 (_rows : Prices q) : hit1954 q → ¬ hit2828 q → False :=
  fun h1954 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down2828 h2828)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1953_2751_2825 (_rows : Prices q) : hit1953 q → hit2751 q → hit2825 q → False :=
  fun h1953 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2686 (_rows : Prices q) : hit1953 q → hit2686 q → False :=
  fun h1953 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1953_2685_2751 (_rows : Prices q) : hit1953 q → hit2685 q → hit2751 q → False :=
  fun h1953 h2685 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2685 h2685))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2681_2751 (_rows : Prices q) : hit1953 q → hit2681 q → hit2751 q → False :=
  fun h1953 h2681 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2681 h2681))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2672_2740 (_rows : Prices q) : hit1953 q → hit2672 q → hit2740 q → False :=
  fun h1953 h2672 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2672 h2672))) (Strict.weak (up2740 h2740))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2623 (_rows : Prices q) : hit1953 q → hit2623 q → False :=
  fun h1953 h2623 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2623 h2623))) (rowBound99 _rows)) rfl

theorem ban1953_2579_2743 (_rows : Prices q) : hit1953 q → hit2579 q → hit2743 q → False :=
  fun h1953 h2579 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2579 h2579))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2579_2740 (_rows : Prices q) : hit1953 q → hit2579 q → hit2740 q → False :=
  fun h1953 h2579 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2579 h2579))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2576 (_rows : Prices q) : hit1953 q → hit2576 q → False :=
  fun h1953 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2576 h2576))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2574 (_rows : Prices q) : hit1953 q → hit2574 q → False :=
  fun h1953 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2574 h2574))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2572 (_rows : Prices q) : hit1953 q → hit2572 q → False :=
  fun h1953 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2572 h2572))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2360 (_rows : Prices q) : hit1953 q → hit2360 q → False :=
  fun h1953 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2360 h2360))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2345_2368 (_rows : Prices q) : hit1953 q → hit2345 q → hit2368 q → False :=
  fun h1953 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2325_2337 (_rows : Prices q) : hit1953 q → hit2325 q → hit2337 q → False :=
  fun h1953 h2325 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2325 h2325))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2273_2337 (_rows : Prices q) : hit1953 q → hit2273 q → hit2337 q → False :=
  fun h1953 h2273 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2273 h2273))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2262 (_rows : Prices q) : hit1953 q → hit2262 q → False :=
  fun h1953 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2261 (_rows : Prices q) : hit1953 q → hit2261 q → False :=
  fun h1953 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2253_2740 (_rows : Prices q) : hit1953 q → hit2253 q → hit2740 q → False :=
  fun h1953 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2239_2274 (_rows : Prices q) : hit1953 q → hit2239 q → hit2274 q → False :=
  fun h1953 h2239 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2239 h2239))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2114_2276_2751 (_rows : Prices q) : hit1953 q → hit2114 q → hit2276 q → hit2751 q → False :=
  fun h1953 h2114 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1953_2109_2276 (_rows : Prices q) : hit1953 q → hit2109 q → hit2276 q → False :=
  fun h1953 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1953_2109_2273_2595 (_rows : Prices q) : hit1953 q → hit2109 q → hit2273 q → hit2595 q → False :=
  fun h1953 h2109 h2273 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2109 h2109))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2595 h2595))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1953_2059_2273_2579 (_rows : Prices q) : hit1953 q → hit2059 q → hit2273 q → hit2579 q → False :=
  fun h1953 h2059 h2273 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2579 h2579))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2036_2079_2274 (_rows : Prices q) : hit1953 q → hit2036 q → hit2079 q → hit2274 q → False :=
  fun h1953 h2036 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2036 h2036))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1953_2035_2751 (_rows : Prices q) : hit1953 q → hit2035 q → hit2751 q → False :=
  fun h1953 h2035 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2035 h2035))) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_2034 (_rows : Prices q) : hit1953 q → hit2034 q → False :=
  fun h1953 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2034 h2034))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1953_2031 (_rows : Prices q) : hit1953 q → hit2031 q → False :=
  fun h1953 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2031 h2031))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1953_2030_2751 (_rows : Prices q) : hit1953 q → hit2030 q → hit2751 q → False :=
  fun h1953 h2030 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2030 h2030))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_1979_2290 (_rows : Prices q) : hit1953 q → hit1979 q → hit2290 q → False :=
  fun h1953 h1979 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1979 h1979))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1953_n2039 (_rows : Prices q) : hit1953 q → ¬ hit2039 q → False :=
  fun h1953 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2039 h2039)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1953_n2040 (_rows : Prices q) : hit1953 q → ¬ hit2040 q → False :=
  fun h1953 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2751_2825 (_rows : Prices q) : hit1952 q → hit2751 q → hit2825 q → False :=
  fun h1952 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2740_2815 (_rows : Prices q) : hit1952 q → hit2740 q → hit2815 q → False :=
  fun h1952 h2740 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2740 h2740))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2675 (_rows : Prices q) : hit1952 q → hit2675 q → False :=
  fun h1952 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2675 h2675))) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1952_2672_2740 (_rows : Prices q) : hit1952 q → hit2672 q → hit2740 q → False :=
  fun h1952 h2672 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2672 h2672))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_2670_2740 (_rows : Prices q) : hit1952 q → hit2670 q → hit2740 q → False :=
  fun h1952 h2670 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2670 h2670))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2616_2740 (_rows : Prices q) : hit1952 q → hit2616 q → hit2740 q → False :=
  fun h1952 h2616 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban1952_2614 (_rows : Prices q) : hit1952 q → hit2614 q → False :=
  fun h1952 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2614 h2614))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2542_2587 (_rows : Prices q) : hit1952 q → hit2542 q → hit2587 q → False :=
  fun h1952 h2542 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2542 h2542))) (Strict.weak (up2587 h2587))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2497 (_rows : Prices q) : hit1952 q → hit2497 q → False :=
  fun h1952 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2497 h2497))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2368_2538 (_rows : Prices q) : hit1952 q → hit2368 q → hit2538 q → False :=
  fun h1952 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_2365 (_rows : Prices q) : hit1952 q → hit2365 q → False :=
  fun h1952 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1952_2320 (_rows : Prices q) : hit1952 q → hit2320 q → False :=
  fun h1952 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1952_2277_2360 (_rows : Prices q) : hit1952 q → hit2277 q → hit2360 q → False :=
  fun h1952 h2277 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2277 h2277))) (Strict.weak (up2360 h2360))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_2276_2579_2616 (_rows : Prices q) : hit1952 q → hit2276 q → hit2579 q → hit2616 q → False :=
  fun h1952 h2276 h2579 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2276 h2276))) (Strict.weak (up2579 h2579))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_2276_2368 (_rows : Prices q) : hit1952 q → hit2276 q → hit2368 q → False :=
  fun h1952 h2276 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2276 h2276))) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_2273_2542 (_rows : Prices q) : hit1952 q → hit2273 q → hit2542 q → False :=
  fun h1952 h2273 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2542 h2542))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2272_2323 (_rows : Prices q) : hit1952 q → hit2272 q → hit2323 q → False :=
  fun h1952 h2272 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2272 h2272))) (Strict.weak (up2323 h2323))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_2263 (_rows : Prices q) : hit1952 q → hit2263 q → False :=
  fun h1952 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_2158 (_rows : Prices q) : hit1952 q → hit2158 q → False :=
  fun h1952 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2158 h2158))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2092_2114_2276_2579 (_rows : Prices q) : hit1952 q → hit2092 q → hit2114 q → hit2276 q → hit2579 q → False :=
  fun h1952 h2092 h2114 h2276 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2092 h2092))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2579 h2579))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_2079_2274 (_rows : Prices q) : hit1952 q → hit2079 q → hit2274 q → False :=
  fun h1952 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2079_2114_2276_2751 (_rows : Prices q) : hit1952 q → hit2079 q → hit2114 q → hit2276 q → hit2751 q → False :=
  fun h1952 h2079 h2114 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2079 h2079))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2077_2114_2276 (_rows : Prices q) : hit1952 q → hit2077 q → hit2114 q → hit2276 q → False :=
  fun h1952 h2077 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2077 h2077))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2026_2751 (_rows : Prices q) : hit1952 q → hit2026 q → hit2751 q → False :=
  fun h1952 h2026 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2026 h2026))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1952_1988_2273 (_rows : Prices q) : hit1952 q → hit1988 q → hit2273 q → False :=
  fun h1952 h1988 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1988 h1988))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1952_1969_2114_2276 (_rows : Prices q) : hit1952 q → hit1969 q → hit2114 q → hit2276 q → False :=
  fun h1952 h1969 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1969 h1969))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1952_n2095 (_rows : Prices q) : hit1952 q → ¬ hit2095 q → False :=
  fun h1952 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2095 h2095)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_n2096 (_rows : Prices q) : hit1952 q → ¬ hit2096 q → False :=
  fun h1952 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2096 h2096)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1951_2817 (_rows : Prices q) : hit1951 q → hit2817 q → False :=
  fun h1951 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2817 h2817))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_2740_2807 (_rows : Prices q) : hit1951 q → hit2740 q → hit2807 q → False :=
  fun h1951 h2740 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2807 h2807))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_2716 (_rows : Prices q) : hit1951 q → hit2716 q → False :=
  fun h1951 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2716 h2716))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1951_2685_2740 (_rows : Prices q) : hit1951 q → hit2685 q → hit2740 q → False :=
  fun h1951 h2685 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2685 h2685))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_2672_2740 (_rows : Prices q) : hit1951 q → hit2672 q → hit2740 q → False :=
  fun h1951 h2672 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2672 h2672))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_2666_2740 (_rows : Prices q) : hit1951 q → hit2666 q → hit2740 q → False :=
  fun h1951 h2666 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2666 h2666))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1951_2591_2595 (_rows : Prices q) : hit1951 q → hit2591 q → hit2595 q → False :=
  fun h1951 h2591 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2591 h2591))) (Strict.weak (up2595 h2595))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_2498 (_rows : Prices q) : hit1951 q → hit2498 q → False :=
  fun h1951 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1951_2334 (_rows : Prices q) : hit1951 q → hit2334 q → False :=
  fun h1951 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2334 h2334))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1951_2320 (_rows : Prices q) : hit1951 q → hit2320 q → False :=
  fun h1951 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2276_2633 (_rows : Prices q) : hit1951 q → hit2276 q → hit2633 q → False :=
  fun h1951 h2276 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1951_2276_2337 (_rows : Prices q) : hit1951 q → hit2276 q → hit2337 q → False :=
  fun h1951 h2276 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2276 h2276))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_2274_2323 (_rows : Prices q) : hit1951 q → hit2274 q → hit2323 q → False :=
  fun h1951 h2274 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2274 h2274))) (Strict.weak (up2323 h2323))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_2264 (_rows : Prices q) : hit1951 q → hit2264 q → False :=
  fun h1951 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_2261 (_rows : Prices q) : hit1951 q → hit2261 q → False :=
  fun h1951 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_2253_2740 (_rows : Prices q) : hit1951 q → hit2253 q → hit2740 q → False :=
  fun h1951 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_2114_2253_2276_2751 (_rows : Prices q) : hit1951 q → hit2114 q → hit2253 q → hit2276 q → hit2751 q → False :=
  fun h1951 h2114 h2253 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_2059_2273_2751 (_rows : Prices q) : hit1951 q → hit2059 q → hit2273 q → hit2751 q → False :=
  fun h1951 h2059 h2273 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1951_2054_2079_2274 (_rows : Prices q) : hit1951 q → hit2054 q → hit2079 q → hit2274 q → False :=
  fun h1951 h2054 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2054 h2054))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1951_2048_2079_2274 (_rows : Prices q) : hit1951 q → hit2048 q → hit2079 q → hit2274 q → False :=
  fun h1951 h2048 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2048 h2048))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1951_2022_2273_2743_2751 (_rows : Prices q) : hit1951 q → hit2022 q → hit2273 q → hit2743 q → hit2751 q → False :=
  fun h1951 h2022 h2273 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2022 h2022))) (Strict.weak (up2273 h2273))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_2021_2751 (_rows : Prices q) : hit1951 q → hit2021 q → hit2751 q → False :=
  fun h1951 h2021 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2021 h2021))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_2019_2751 (_rows : Prices q) : hit1951 q → hit2019 q → hit2751 q → False :=
  fun h1951 h2019 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2019 h2019))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_2016_2751 (_rows : Prices q) : hit1951 q → hit2016 q → hit2751 q → False :=
  fun h1951 h2016 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2016 h2016))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1951_1988_2274 (_rows : Prices q) : hit1951 q → hit1988 q → hit2274 q → False :=
  fun h1951 h1988 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1988 h1988))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_1985 (_rows : Prices q) : hit1951 q → hit1985 q → False :=
  fun h1951 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1985 h1985))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_1980_2337 (_rows : Prices q) : hit1951 q → hit1980 q → hit2337 q → False :=
  fun h1951 h1980 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1980 h1980))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_1979_2323 (_rows : Prices q) : hit1951 q → hit1979 q → hit2323 q → False :=
  fun h1951 h1979 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1979 h1979))) (Strict.weak (up2323 h2323))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1951_n2122 (_rows : Prices q) : hit1951 q → ¬ hit2122 q → False :=
  fun h1951 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2122 h2122)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1951_n2123 (_rows : Prices q) : hit1951 q → ¬ hit2123 q → False :=
  fun h1951 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2123 h2123)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1950_1988 (_rows : Prices q) : hit1950 q → hit1988 q → False :=
  fun h1950 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1988 h1988))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1950_n1947 (_rows : Prices q) : hit1950 q → ¬ hit1947 q → False :=
  fun h1950 h1947 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1947 h1947)) (rowBound99 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1951 h1951)) (rowBound124 _rows)) rfl

theorem ban1950_n1952 (_rows : Prices q) : hit1950 q → ¬ hit1952 q → False :=
  fun h1950 h1952 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1952 h1952)) (rowBound125 _rows)) rfl

theorem ban1950_n2095 (_rows : Prices q) : hit1950 q → ¬ hit2095 q → False :=
  fun h1950 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2095 h2095)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban1950_n2096 (_rows : Prices q) : hit1950 q → ¬ hit2096 q → False :=
  fun h1950 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2096 h2096)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1950_n2102 (_rows : Prices q) : hit1950 q → ¬ hit2102 q → False :=
  fun h1950 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2102 h2102)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1950_n2103 (_rows : Prices q) : hit1950 q → ¬ hit2103 q → False :=
  fun h1950 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2103 h2103)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1950_n2104 (_rows : Prices q) : hit1950 q → ¬ hit2104 q → False :=
  fun h1950 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2104 h2104)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1950_n2112 (_rows : Prices q) : hit1950 q → ¬ hit2112 q → False :=
  fun h1950 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2112 h2112)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1950_n2122 (_rows : Prices q) : hit1950 q → ¬ hit2122 q → False :=
  fun h1950 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2122 h2122)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban1950_n2631 (_rows : Prices q) : hit1950 q → ¬ hit2631 q → False :=
  fun h1950 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2631 h2631)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1950_n2789 (_rows : Prices q) : hit1950 q → ¬ hit2789 q → False :=
  fun h1950 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2789 h2789)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1950_n2790 (_rows : Prices q) : hit1950 q → ¬ hit2790 q → False :=
  fun h1950 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2790 h2790)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1949_2628_2740 (_rows : Prices q) : hit1949 q → hit2628 q → hit2740 q → False :=
  fun h1949 h2628 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2628 h2628))) (Strict.weak (up2740 h2740))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1949_2624_2740 (_rows : Prices q) : hit1949 q → hit2624 q → hit2740 q → False :=
  fun h1949 h2624 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2624 h2624))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_2623 (_rows : Prices q) : hit1949 q → hit2623 q → False :=
  fun h1949 h2623 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2623 h2623))) (rowBound124 _rows)) rfl

theorem ban1949_2616_2740 (_rows : Prices q) : hit1949 q → hit2616 q → hit2740 q → False :=
  fun h1949 h2616 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1949_2614 (_rows : Prices q) : hit1949 q → hit2614 q → False :=
  fun h1949 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2614 h2614))) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1949_2609_2740 (_rows : Prices q) : hit1949 q → hit2609 q → hit2740 q → False :=
  fun h1949 h2609 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2609 h2609))) (Strict.weak (up2740 h2740))) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1949_2558_2628 (_rows : Prices q) : hit1949 q → hit2558 q → hit2628 q → False :=
  fun h1949 h2558 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2558 h2558))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1949_2365 (_rows : Prices q) : hit1949 q → hit2365 q → False :=
  fun h1949 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_2326_2360_2631_2751 (_rows : Prices q) : hit1949 q → hit2326 q → hit2360 q → hit2631 q → hit2751 q → False :=
  fun h1949 h2326 h2360 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2326 h2326))) (Strict.weak (up2360 h2360))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_2320_2631_2740 (_rows : Prices q) : hit1949 q → hit2320 q → hit2631 q → hit2740 q → False :=
  fun h1949 h2320 h2631 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2320 h2320))) (Strict.weak (up2631 h2631))) (Strict.weak (up2740 h2740))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_2277_2635 (_rows : Prices q) : hit1949 q → hit2277 q → hit2635 q → False :=
  fun h1949 h2277 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2277 h2277))) (Strict.weak (up2635 h2635))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1949_2268 (_rows : Prices q) : hit1949 q → hit2268 q → False :=
  fun h1949 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2268 h2268))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_2239_2740 (_rows : Prices q) : hit1949 q → hit2239 q → hit2740 q → False :=
  fun h1949 h2239 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2239 h2239))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_2109_2276 (_rows : Prices q) : hit1949 q → hit2109 q → hit2276 q → False :=
  fun h1949 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1949_2079_2274 (_rows : Prices q) : hit1949 q → hit2079 q → hit2274 q → False :=
  fun h1949 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1948_2716 (_rows : Prices q) : hit1948 q → hit2716 q → False :=
  fun h1948 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2716 h2716))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1948_2628_2740 (_rows : Prices q) : hit1948 q → hit2628 q → hit2740 q → False :=
  fun h1948 h2628 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2628 h2628))) (Strict.weak (up2740 h2740))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1948_2623 (_rows : Prices q) : hit1948 q → hit2623 q → False :=
  fun h1948 h2623 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2623 h2623))) (rowBound125 _rows)) rfl

theorem ban1948_2591_2595 (_rows : Prices q) : hit1948 q → hit2591 q → hit2595 q → False :=
  fun h1948 h2591 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2591 h2591))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1948_2323_2624 (_rows : Prices q) : hit1948 q → hit2323 q → hit2624 q → False :=
  fun h1948 h2323 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2323 h2323))) (Strict.weak (up2624 h2624))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1948_2276_2635 (_rows : Prices q) : hit1948 q → hit2276 q → hit2635 q → False :=
  fun h1948 h2276 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2276 h2276))) (Strict.weak (up2635 h2635))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1948_2274_2614 (_rows : Prices q) : hit1948 q → hit2274 q → hit2614 q → False :=
  fun h1948 h2274 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2274 h2274))) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1948_2270 (_rows : Prices q) : hit1948 q → hit2270 q → False :=
  fun h1948 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2270 h2270))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1948_2239_2721_2740 (_rows : Prices q) : hit1948 q → hit2239 q → hit2721 q → hit2740 q → False :=
  fun h1948 h2239 h2721 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2239 h2239))) (Strict.weak (up2721 h2721))) (Strict.weak (up2740 h2740))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1948_2198_2751 (_rows : Prices q) : hit1948 q → hit2198 q → hit2751 q → False :=
  fun h1948 h2198 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2198 h2198))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1948_2196_2751 (_rows : Prices q) : hit1948 q → hit2196 q → hit2751 q → False :=
  fun h1948 h2196 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2196 h2196))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1948_2109_2276 (_rows : Prices q) : hit1948 q → hit2109 q → hit2276 q → False :=
  fun h1948 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1948_2104_2273_2595 (_rows : Prices q) : hit1948 q → hit2104 q → hit2273 q → hit2595 q → False :=
  fun h1948 h2104 h2273 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2595 h2595))) (rowBound93 _rows)) rfl

theorem ban1948_2065_2435_2740 (_rows : Prices q) : hit1948 q → hit2065 q → hit2435 q → hit2740 q → False :=
  fun h1948 h2065 h2435 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2065 h2065))) (Strict.weak (up2435 h2435))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1948_2065_2360_2740 (_rows : Prices q) : hit1948 q → hit2065 q → hit2360 q → hit2740 q → False :=
  fun h1948 h2065 h2360 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2065 h2065))) (Strict.weak (up2360 h2360))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1948_2059_2079_2274 (_rows : Prices q) : hit1948 q → hit2059 q → hit2079 q → hit2274 q → False :=
  fun h1948 h2059 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1948_2054_2273 (_rows : Prices q) : hit1948 q → hit2054 q → hit2273 q → False :=
  fun h1948 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1948_2048_2079_2274 (_rows : Prices q) : hit1948 q → hit2048 q → hit2079 q → hit2274 q → False :=
  fun h1948 h2048 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2048 h2048))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1948_n1869 (_rows : Prices q) : hit1948 q → ¬ hit1869 q → False :=
  fun h1948 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1869 h1869)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_2766 (_rows : Prices q) : hit1947 q → hit2766 q → False :=
  fun h1947 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2766 h2766))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1947_2716 (_rows : Prices q) : hit1947 q → hit2716 q → False :=
  fun h1947 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2716 h2716))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1947_2614 (_rows : Prices q) : hit1947 q → hit2614 q → False :=
  fun h1947 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2614 h2614))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1947_2591_2595 (_rows : Prices q) : hit1947 q → hit2591 q → hit2595 q → False :=
  fun h1947 h2591 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2591 h2591))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1947_2326_2635 (_rows : Prices q) : hit1947 q → hit2326 q → hit2635 q → False :=
  fun h1947 h2326 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2326 h2326))) (Strict.weak (up2635 h2635))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1947_2320 (_rows : Prices q) : hit1947 q → hit2320 q → False :=
  fun h1947 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_2298 (_rows : Prices q) : hit1947 q → hit2298 q → False :=
  fun h1947 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2298 h2298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_2283 (_rows : Prices q) : hit1947 q → hit2283 q → False :=
  fun h1947 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1947_2269 (_rows : Prices q) : hit1947 q → hit2269 q → False :=
  fun h1947 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_2198_2751 (_rows : Prices q) : hit1947 q → hit2198 q → hit2751 q → False :=
  fun h1947 h2198 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2198 h2198))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_2092_2276_2623 (_rows : Prices q) : hit1947 q → hit2092 q → hit2276 q → hit2623 q → False :=
  fun h1947 h2092 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1947_2079_2274 (_rows : Prices q) : hit1947 q → hit2079 q → hit2274 q → False :=
  fun h1947 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1947_2073_2740 (_rows : Prices q) : hit1947 q → hit2073 q → hit2740 q → False :=
  fun h1947 h2073 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2073 h2073))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_2065_2435_2740 (_rows : Prices q) : hit1947 q → hit2065 q → hit2435 q → hit2740 q → False :=
  fun h1947 h2065 h2435 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2065 h2065))) (Strict.weak (up2435 h2435))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1947_2065_2427_2740 (_rows : Prices q) : hit1947 q → hit2065 q → hit2427 q → hit2740 q → False :=
  fun h1947 h2065 h2427 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2065 h2065))) (Strict.weak (up2427 h2427))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1947_2065_2409_2740 (_rows : Prices q) : hit1947 q → hit2065 q → hit2409 q → hit2740 q → False :=
  fun h1947 h2065 h2409 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2409 h2409))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_2065_2277_2623 (_rows : Prices q) : hit1947 q → hit2065 q → hit2277 q → hit2623 q → False :=
  fun h1947 h2065 h2277 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2065 h2065))) (Strict.weak (up2277 h2277))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1947_2065_2227_2740 (_rows : Prices q) : hit1947 q → hit2065 q → hit2227 q → hit2740 q → False :=
  fun h1947 h2065 h2227 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2227 h2227))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_2054_2273 (_rows : Prices q) : hit1947 q → hit2054 q → hit2273 q → False :=
  fun h1947 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1947_2040_2652_2740 (_rows : Prices q) : hit1947 q → hit2040 q → hit2652 q → hit2740 q → False :=
  fun h1947 h2040 h2652 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2040 h2040))) (Strict.weak (up2652 h2652))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1947_1988_2740_2743 (_rows : Prices q) : hit1947 q → hit1988 q → hit2740 q → hit2743 q → False :=
  fun h1947 h1988 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1988 h1988))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_1985 (_rows : Prices q) : hit1947 q → hit1985 q → False :=
  fun h1947 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1985 h1985))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1946_2743_2751 (_rows : Prices q) : hit1946 q → hit2743 q → hit2751 q → False :=
  fun h1946 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_2674_2751 (_rows : Prices q) : hit1946 q → hit2674 q → hit2751 q → False :=
  fun h1946 h2674 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2674 h2674))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_2323_2624 (_rows : Prices q) : hit1946 q → hit2323 q → hit2624 q → False :=
  fun h1946 h2323 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2323 h2323))) (Strict.weak (up2624 h2624))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1946_2277_2631_2751 (_rows : Prices q) : hit1946 q → hit2277 q → hit2631 q → hit2751 q → False :=
  fun h1946 h2277 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_2275_2631_2751 (_rows : Prices q) : hit1946 q → hit2275 q → hit2631 q → hit2751 q → False :=
  fun h1946 h2275 h2631 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2275 h2275))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_2059_2273_2751 (_rows : Prices q) : hit1946 q → hit2059 q → hit2273 q → hit2751 q → False :=
  fun h1946 h2059 h2273 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_n1867 (_rows : Prices q) : hit1946 q → ¬ hit1867 q → False :=
  fun h1946 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1867 h1867)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_n1869 (_rows : Prices q) : hit1946 q → ¬ hit1869 q → False :=
  fun h1946 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1869 h1869)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_n1947 (_rows : Prices q) : hit1946 q → ¬ hit1947 q → False :=
  fun h1946 h1947 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1947 h1947)) (rowBound123 _rows)) rfl

theorem ban1946_n1948 (_rows : Prices q) : hit1946 q → ¬ hit1948 q → False :=
  fun h1946 h1948 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1948 h1948)) (rowBound124 _rows)) rfl

theorem ban1946_n1949 (_rows : Prices q) : hit1946 q → ¬ hit1949 q → False :=
  fun h1946 h1949 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1949 h1949)) (rowBound125 _rows)) rfl

theorem ban1946_n2836 (_rows : Prices q) : hit1946 q → ¬ hit2836 q → False :=
  fun h1946 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down2836 h2836)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1944_2751 (_rows : Prices q) : hit1944 q → hit2751 q → False :=
  fun h1944 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1944_2547_2623 (_rows : Prices q) : hit1944 q → hit2547 q → hit2623 q → False :=
  fun h1944 h2547 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2547 h2547))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1944_2365 (_rows : Prices q) : hit1944 q → hit2365 q → False :=
  fun h1944 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2365 h2365))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1944_2334 (_rows : Prices q) : hit1944 q → hit2334 q → False :=
  fun h1944 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2334 h2334))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1944_2320 (_rows : Prices q) : hit1944 q → hit2320 q → False :=
  fun h1944 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2320 h2320))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1944_1999_2150 (_rows : Prices q) : hit1944 q → hit1999 q → hit2150 q → False :=
  fun h1944 h1999 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2150 h2150))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1944_n1865 (_rows : Prices q) : hit1944 q → ¬ hit1865 q → False :=
  fun h1944 h1865 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1865 h1865)) (rowBound122 _rows)) rfl

theorem ban1943_2320 (_rows : Prices q) : hit1943 q → hit2320 q → False :=
  fun h1943 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2320 h2320))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1943_2276_2623 (_rows : Prices q) : hit1943 q → hit2276 q → hit2623 q → False :=
  fun h1943 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1943_2275_2623 (_rows : Prices q) : hit1943 q → hit2275 q → hit2623 q → False :=
  fun h1943 h2275 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2275 h2275))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1943_n1864 (_rows : Prices q) : hit1943 q → ¬ hit1864 q → False :=
  fun h1943 h1864 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1864 h1864)) (rowBound122 _rows)) rfl

theorem ban1943_n2409 (_rows : Prices q) : hit1943 q → ¬ hit2409 q → False :=
  fun h1943 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2409 h2409)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1943_n2734 (_rows : Prices q) : hit1943 q → ¬ hit2734 q → False :=
  fun h1943 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2734 h2734)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1942_2740 (_rows : Prices q) : hit1942 q → hit2740 q → False :=
  fun h1942 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1942_2287_2547 (_rows : Prices q) : hit1942 q → hit2287 q → hit2547 q → False :=
  fun h1942 h2287 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2287 h2287))) (Strict.weak (up2547 h2547))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1942_2277_2368 (_rows : Prices q) : hit1942 q → hit2277 q → hit2368 q → False :=
  fun h1942 h2277 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2277 h2277))) (Strict.weak (up2368 h2368))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1942_2277_2360 (_rows : Prices q) : hit1942 q → hit2277 q → hit2360 q → False :=
  fun h1942 h2277 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2277 h2277))) (Strict.weak (up2360 h2360))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1942_2276_2288_2337 (_rows : Prices q) : hit1942 q → hit2276 q → hit2288 q → hit2337 q → False :=
  fun h1942 h2276 h2288 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1942_2264_2288 (_rows : Prices q) : hit1942 q → hit2264 q → hit2288 q → False :=
  fun h1942 h2264 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2264 h2264))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban1942_2152_2276_2623 (_rows : Prices q) : hit1942 q → hit2152 q → hit2276 q → hit2623 q → False :=
  fun h1942 h2152 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2152 h2152))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1942_2079_2274 (_rows : Prices q) : hit1942 q → hit2079 q → hit2274 q → False :=
  fun h1942 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1942_n1960 (_rows : Prices q) : hit1942 q → ¬ hit1960 q → False :=
  fun h1942 h1960 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1960 h1960)) (rowBound98 _rows)) rfl

theorem ban1942_n2432 (_rows : Prices q) : hit1942 q → ¬ hit2432 q → False :=
  fun h1942 h2432 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2432 h2432)) (rowBound92 _rows)) rfl

theorem ban1941_2751 (_rows : Prices q) : hit1941 q → hit2751 q → False :=
  fun h1941 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1941_2109_2276 (_rows : Prices q) : hit1941 q → hit2109 q → hit2276 q → False :=
  fun h1941 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1941_2109_2264 (_rows : Prices q) : hit1941 q → hit2109 q → hit2264 q → False :=
  fun h1941 h2109 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2109 h2109))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1941_2107 (_rows : Prices q) : hit1941 q → hit2107 q → False :=
  fun h1941 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2107 h2107))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_2079_2274 (_rows : Prices q) : hit1941 q → hit2079 q → hit2274 q → False :=
  fun h1941 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1941_2054_2288_2631 (_rows : Prices q) : hit1941 q → hit2054 q → hit2288 q → hit2631 q → False :=
  fun h1941 h2054 h2288 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2054 h2054))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2631 h2631))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_2054_2227_2264_2290 (_rows : Prices q) : hit1941 q → hit2054 q → hit2227 q → hit2264 q → hit2290 q → False :=
  fun h1941 h2054 h2227 h2264 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2054 h2054))) (Strict.weak (up2227 h2227))) (Strict.weak (up2264 h2264))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1941_2050_2227_2264 (_rows : Prices q) : hit1941 q → hit2050 q → hit2227 q → hit2264 q → False :=
  fun h1941 h2050 h2227 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2050 h2050))) (Strict.weak (up2227 h2227))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1941_n1958 (_rows : Prices q) : hit1941 q → ¬ hit1958 q → False :=
  fun h1941 h1958 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1958 h1958)) (rowBound98 _rows)) rfl

theorem ban1941_n2429 (_rows : Prices q) : hit1941 q → ¬ hit2429 q → False :=
  fun h1941 h2429 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2429 h2429)) (rowBound92 _rows)) rfl

theorem ban1940_2740 (_rows : Prices q) : hit1940 q → hit2740 q → False :=
  fun h1940 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1940_2298_2368 (_rows : Prices q) : hit1940 q → hit2298 q → hit2368 q → False :=
  fun h1940 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1940_2104_2263_2595 (_rows : Prices q) : hit1940 q → hit2104 q → hit2263 q → hit2595 q → False :=
  fun h1940 h2104 h2263 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2595 h2595))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1940_2092_2262_2595 (_rows : Prices q) : hit1940 q → hit2092 q → hit2262 q → hit2595 q → False :=
  fun h1940 h2092 h2262 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1940_2079_2289 (_rows : Prices q) : hit1940 q → hit2079 q → hit2289 q → False :=
  fun h1940 h2079 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2079 h2079))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_2079_2274 (_rows : Prices q) : hit1940 q → hit2079 q → hit2274 q → False :=
  fun h1940 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1940_2079_2264 (_rows : Prices q) : hit1940 q → hit2079 q → hit2264 q → False :=
  fun h1940 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1940_2079_2262 (_rows : Prices q) : hit1940 q → hit2079 q → hit2262 q → False :=
  fun h1940 h2079 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2079 h2079))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1940_2077 (_rows : Prices q) : hit1940 q → hit2077 q → False :=
  fun h1940 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2077 h2077))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_2054_2227_2290 (_rows : Prices q) : hit1940 q → hit2054 q → hit2227 q → hit2290 q → False :=
  fun h1940 h2054 h2227 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2054 h2054))) (Strict.weak (up2227 h2227))) (Strict.weak (up2290 h2290))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1940_2050_2227 (_rows : Prices q) : hit1940 q → hit2050 q → hit2227 q → False :=
  fun h1940 h2050 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2050 h2050))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1940_2050_2086_2262 (_rows : Prices q) : hit1940 q → hit2050 q → hit2086 q → hit2262 q → False :=
  fun h1940 h2050 h2086 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2050 h2050))) (Strict.weak (up2086 h2086))) (Strict.weak (up2262 h2262))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_1978_2050_2082 (_rows : Prices q) : hit1940 q → hit1978 q → hit2050 q → hit2082 q → False :=
  fun h1940 h1978 h2050 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1978 h1978))) (Strict.weak (up2050 h2050))) (Strict.weak (up2082 h2082))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_n1957 (_rows : Prices q) : hit1940 q → ¬ hit1957 q → False :=
  fun h1940 h1957 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1957 h1957)) (rowBound98 _rows)) rfl

theorem ban1940_n2427 (_rows : Prices q) : hit1940 q → ¬ hit2427 q → False :=
  fun h1940 h2427 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down2427 h2427)) (rowBound92 _rows)) rfl

theorem ban1939_2740 (_rows : Prices q) : hit1939 q → hit2740 q → False :=
  fun h1939 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1939_2591_2595 (_rows : Prices q) : hit1939 q → hit2591 q → hit2595 q → False :=
  fun h1939 h2591 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2591 h2591))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1939_2290_2623 (_rows : Prices q) : hit1939 q → hit2290 q → hit2623 q → False :=
  fun h1939 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1939_2289_2518 (_rows : Prices q) : hit1939 q → hit2289 q → hit2518 q → False :=
  fun h1939 h2289 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2289 h2289))) (Strict.weak (up2518 h2518))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1939_2289_2517 (_rows : Prices q) : hit1939 q → hit2289 q → hit2517 q → False :=
  fun h1939 h2289 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2517 h2517))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1939_2269_2337 (_rows : Prices q) : hit1939 q → hit2269 q → hit2337 q → False :=
  fun h1939 h2269 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2269 h2269))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1939_2079_2274 (_rows : Prices q) : hit1939 q → hit2079 q → hit2274 q → False :=
  fun h1939 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1939_2054_2288 (_rows : Prices q) : hit1939 q → hit2054 q → hit2288 q → False :=
  fun h1939 h2054 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2054 h2054))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1939_2054_2273 (_rows : Prices q) : hit1939 q → hit2054 q → hit2273 q → False :=
  fun h1939 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1939_2054_2262 (_rows : Prices q) : hit1939 q → hit2054 q → hit2262 q → False :=
  fun h1939 h2054 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2054 h2054))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1939_2054_2077_2289 (_rows : Prices q) : hit1939 q → hit2054 q → hit2077 q → hit2289 q → False :=
  fun h1939 h2054 h2077 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2054 h2054))) (Strict.weak (up2077 h2077))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1939_2048_2276_2635 (_rows : Prices q) : hit1939 q → hit2048 q → hit2276 q → hit2635 q → False :=
  fun h1939 h2048 h2276 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2048 h2048))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2635 h2635))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1939_2013_2456_2571 (_rows : Prices q) : hit1939 q → hit2013 q → hit2456 q → hit2571 q → False :=
  fun h1939 h2013 h2456 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2571 h2571))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1939_n1956 (_rows : Prices q) : hit1939 q → ¬ hit1956 q → False :=
  fun h1939 h1956 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1956 h1956)) (rowBound98 _rows)) rfl

theorem ban1939_n2426 (_rows : Prices q) : hit1939 q → ¬ hit2426 q → False :=
  fun h1939 h2426 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down2426 h2426)) (rowBound92 _rows)) rfl

theorem ban1938_2109_2263 (_rows : Prices q) : hit1938 q → hit2109 q → hit2263 q → False :=
  fun h1938 h2109 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2109 h2109))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1938_2079_2274 (_rows : Prices q) : hit1938 q → hit2079 q → hit2274 q → False :=
  fun h1938 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban1938_2054_2288 (_rows : Prices q) : hit1938 q → hit2054 q → hit2288 q → False :=
  fun h1938 h2054 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2054 h2054))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1938_2054_2273 (_rows : Prices q) : hit1938 q → hit2054 q → hit2273 q → False :=
  fun h1938 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban1938_n1865 (_rows : Prices q) : hit1938 q → ¬ hit1865 q → False :=
  fun h1938 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1865 h1865)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1938_n1944 (_rows : Prices q) : hit1938 q → ¬ hit1944 q → False :=
  fun h1938 h1944 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1944 h1944)) (rowBound98 _rows)) rfl

theorem ban1938_n2413 (_rows : Prices q) : hit1938 q → ¬ hit2413 q → False :=
  fun h1938 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2413 h2413)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_n2414 (_rows : Prices q) : hit1938 q → ¬ hit2414 q → False :=
  fun h1938 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2414 h2414)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1938_n2415 (_rows : Prices q) : hit1938 q → ¬ hit2415 q → False :=
  fun h1938 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2415 h2415)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1938_n2420 (_rows : Prices q) : hit1938 q → ¬ hit2420 q → False :=
  fun h1938 h2420 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2420 h2420)) (rowBound92 _rows)) rfl

theorem ban1938_n2424 (_rows : Prices q) : hit1938 q → ¬ hit2424 q → False :=
  fun h1938 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2424 h2424)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1937_2325_2623 (_rows : Prices q) : hit1937 q → hit2325 q → hit2623 q → False :=
  fun h1937 h2325 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2325 h2325))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban1937_2079_2274 (_rows : Prices q) : hit1937 q → hit2079 q → hit2274 q → False :=
  fun h1937 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1937_2079_2264 (_rows : Prices q) : hit1937 q → hit2079 q → hit2264 q → False :=
  fun h1937 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_2054_2290 (_rows : Prices q) : hit1937 q → hit2054 q → hit2290 q → False :=
  fun h1937 h2054 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2054 h2054))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_n1864 (_rows : Prices q) : hit1937 q → ¬ hit1864 q → False :=
  fun h1937 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1864 h1864)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1937_n1943 (_rows : Prices q) : hit1937 q → ¬ hit1943 q → False :=
  fun h1937 h1943 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1943 h1943)) (rowBound98 _rows)) rfl

theorem ban1937_n2405 (_rows : Prices q) : hit1937 q → ¬ hit2405 q → False :=
  fun h1937 h2405 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2405 h2405)) (rowBound92 _rows)) rfl

theorem ban1937_n2406 (_rows : Prices q) : hit1937 q → ¬ hit2406 q → False :=
  fun h1937 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2406 h2406)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1937_n2408 (_rows : Prices q) : hit1937 q → ¬ hit2408 q → False :=
  fun h1937 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2408 h2408)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1937_n2734 (_rows : Prices q) : hit1937 q → ¬ hit2734 q → False :=
  fun h1937 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2734 h2734)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1936_2840 (_rows : Prices q) : hit1936 q → hit2840 q → False :=
  fun h1936 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2805 (_rows : Prices q) : hit1936 q → hit2805 q → False :=
  fun h1936 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2805 h2805))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2766_2803 (_rows : Prices q) : hit1936 q → hit2766 q → hit2803 q → False :=
  fun h1936 h2766 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2766 h2766))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2743_2751_2807 (_rows : Prices q) : hit1936 q → hit2743 q → hit2751 q → hit2807 q → False :=
  fun h1936 h2743 h2751 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2807 h2807))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_2743_2751_2803 (_rows : Prices q) : hit1936 q → hit2743 q → hit2751 q → hit2803 q → False :=
  fun h1936 h2743 h2751 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2803 h2803))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2740_2755_2807 (_rows : Prices q) : hit1936 q → hit2740 q → hit2755 q → hit2807 q → False :=
  fun h1936 h2740 h2755 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2807 h2807))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_2740_2755_2803 (_rows : Prices q) : hit1936 q → hit2740 q → hit2755 q → hit2803 q → False :=
  fun h1936 h2740 h2755 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2740_2743_2807 (_rows : Prices q) : hit1936 q → hit2740 q → hit2743 q → hit2807 q → False :=
  fun h1936 h2740 h2743 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (Strict.weak (up2807 h2807))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2717 (_rows : Prices q) : hit1936 q → hit2717 q → False :=
  fun h1936 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2717 h2717))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2712 (_rows : Prices q) : hit1936 q → hit2712 q → False :=
  fun h1936 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2712 h2712))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2695 (_rows : Prices q) : hit1936 q → hit2695 q → False :=
  fun h1936 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2695 h2695))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2669_2740 (_rows : Prices q) : hit1936 q → hit2669 q → hit2740 q → False :=
  fun h1936 h2669 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2669 h2669))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2665_2743_2751 (_rows : Prices q) : hit1936 q → hit2665 q → hit2743 q → hit2751 q → False :=
  fun h1936 h2665 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2665 h2665))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2665_2740_2755 (_rows : Prices q) : hit1936 q → hit2665 q → hit2740 q → hit2755 q → False :=
  fun h1936 h2665 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2665 h2665))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2657_2848 (_rows : Prices q) : hit1936 q → hit2657 q → hit2848 q → False :=
  fun h1936 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1936_2654_2751 (_rows : Prices q) : hit1936 q → hit2654 q → hit2751 q → False :=
  fun h1936 h2654 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2654 h2654))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2654_2740 (_rows : Prices q) : hit1936 q → hit2654 q → hit2740 q → False :=
  fun h1936 h2654 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2654 h2654))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2653_2743 (_rows : Prices q) : hit1936 q → hit2653 q → hit2743 q → False :=
  fun h1936 h2653 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2653 h2653))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2652 (_rows : Prices q) : hit1936 q → hit2652 q → False :=
  fun h1936 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2651_2848 (_rows : Prices q) : hit1936 q → hit2651 q → hit2848 q → False :=
  fun h1936 h2651 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2651 h2651))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2623_2755_2803 (_rows : Prices q) : hit1936 q → hit2623 q → hit2755 q → hit2803 q → False :=
  fun h1936 h2623 h2755 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2623 h2623))) (Strict.weak (up2755 h2755))) (Strict.weak (up2803 h2803))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2597_2751_2825 (_rows : Prices q) : hit1936 q → hit2597 q → hit2751 q → hit2825 q → False :=
  fun h1936 h2597 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2597 h2597))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2595_2832 (_rows : Prices q) : hit1936 q → hit2595 q → hit2832 q → False :=
  fun h1936 h2595 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2595 h2595))) (Strict.weak (up2832 h2832))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2595_2825 (_rows : Prices q) : hit1936 q → hit2595 q → hit2825 q → False :=
  fun h1936 h2595 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2595 h2595))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2595_2677_2698 (_rows : Prices q) : hit1936 q → hit2595 q → hit2677 q → hit2698 q → False :=
  fun h1936 h2595 h2677 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2595 h2595))) (Strict.weak (up2677 h2677))) (Strict.weak (up2698 h2698))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2595_2630_2679 (_rows : Prices q) : hit1936 q → hit2595 q → hit2630 q → hit2679 q → False :=
  fun h1936 h2595 h2630 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2595 h2595))) (Strict.weak (up2630 h2630))) (Strict.weak (up2679 h2679))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_2594_2751 (_rows : Prices q) : hit1936 q → hit2594 q → hit2751 q → False :=
  fun h1936 h2594 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2594 h2594))) (Strict.weak (up2751 h2751))) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2593_2751_2839 (_rows : Prices q) : hit1936 q → hit2593 q → hit2751 q → hit2839 q → False :=
  fun h1936 h2593 h2751 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2593 h2593))) (Strict.weak (up2751 h2751))) (Strict.weak (up2839 h2839))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2591_2594 (_rows : Prices q) : hit1936 q → hit2591 q → hit2594 q → False :=
  fun h1936 h2591 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2591 h2591))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2588_2593 (_rows : Prices q) : hit1936 q → hit2588 q → hit2593 q → False :=
  fun h1936 h2588 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2588 h2588))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2585_2743 (_rows : Prices q) : hit1936 q → hit2585 q → hit2743 q → False :=
  fun h1936 h2585 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2585 h2585))) (Strict.weak (up2743 h2743))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2585_2597 (_rows : Prices q) : hit1936 q → hit2585 q → hit2597 q → False :=
  fun h1936 h2585 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2585 h2585))) (Strict.weak (up2597 h2597))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2585_2595 (_rows : Prices q) : hit1936 q → hit2585 q → hit2595 q → False :=
  fun h1936 h2585 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2585 h2585))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2582_2597 (_rows : Prices q) : hit1936 q → hit2582 q → hit2597 q → False :=
  fun h1936 h2582 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2582 h2582))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2582_2594 (_rows : Prices q) : hit1936 q → hit2582 q → hit2594 q → False :=
  fun h1936 h2582 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2582 h2582))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2571_2743 (_rows : Prices q) : hit1936 q → hit2571 q → hit2743 q → False :=
  fun h1936 h2571 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2571 h2571))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2567_2593 (_rows : Prices q) : hit1936 q → hit2567 q → hit2593 q → False :=
  fun h1936 h2567 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2567 h2567))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2552 (_rows : Prices q) : hit1936 q → hit2552 q → False :=
  fun h1936 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2552 h2552))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2541_2697_2848 (_rows : Prices q) : hit1936 q → hit2541 q → hit2697 q → hit2848 q → False :=
  fun h1936 h2541 h2697 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2541 h2541))) (Strict.weak (up2697 h2697))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1936_2541_2690_2848 (_rows : Prices q) : hit1936 q → hit2541 q → hit2690 q → hit2848 q → False :=
  fun h1936 h2541 h2690 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2541 h2541))) (Strict.weak (up2690 h2690))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2499_2755 (_rows : Prices q) : hit1936 q → hit2499 q → hit2755 q → False :=
  fun h1936 h2499 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2499 h2499))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_2498_2755 (_rows : Prices q) : hit1936 q → hit2498 q → hit2755 q → False :=
  fun h1936 h2498 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2498 h2498))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2460 (_rows : Prices q) : hit1936 q → hit2460 q → False :=
  fun h1936 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2456_2806 (_rows : Prices q) : hit1936 q → hit2456 q → hit2806 q → False :=
  fun h1936 h2456 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2456 h2456))) (Strict.weak (up2806 h2806))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2445_2836 (_rows : Prices q) : hit1936 q → hit2445 q → hit2836 q → False :=
  fun h1936 h2445 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2836 h2836))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2437_2751 (_rows : Prices q) : hit1936 q → hit2437 q → hit2751 q → False :=
  fun h1936 h2437 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2437 h2437))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2415_2751 (_rows : Prices q) : hit1936 q → hit2415 q → hit2751 q → False :=
  fun h1936 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2415_2720_2740 (_rows : Prices q) : hit1936 q → hit2415 q → hit2720 q → hit2740 q → False :=
  fun h1936 h2415 h2720 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2415 h2415))) (Strict.weak (up2720 h2720))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2411_2740 (_rows : Prices q) : hit1936 q → hit2411 q → hit2740 q → False :=
  fun h1936 h2411 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2411 h2411))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2408_2751 (_rows : Prices q) : hit1936 q → hit2408 q → hit2751 q → False :=
  fun h1936 h2408 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2408 h2408))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2378_2571_2593 (_rows : Prices q) : hit1936 q → hit2378 q → hit2571 q → hit2593 q → False :=
  fun h1936 h2378 h2571 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2378 h2378))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2345 (_rows : Prices q) : hit1936 q → hit2345 q → False :=
  fun h1936 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2345 h2345))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2325_2344 (_rows : Prices q) : hit1936 q → hit2325 q → hit2344 q → False :=
  fun h1936 h2325 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2325 h2325))) (Strict.weak (up2344 h2344))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2325_2337_2700 (_rows : Prices q) : hit1936 q → hit2325 q → hit2337 q → hit2700 q → False :=
  fun h1936 h2325 h2337 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2325 h2325))) (Strict.weak (up2337 h2337))) (Strict.weak (up2700 h2700))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2320_2694 (_rows : Prices q) : hit1936 q → hit2320 q → hit2694 q → False :=
  fun h1936 h2320 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2320 h2320))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_2295_2807 (_rows : Prices q) : hit1936 q → hit2295 q → hit2807 q → False :=
  fun h1936 h2295 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2295 h2295))) (Strict.weak (up2807 h2807))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_2292_2743 (_rows : Prices q) : hit1936 q → hit2292 q → hit2743 q → False :=
  fun h1936 h2292 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2292 h2292))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2292_2740 (_rows : Prices q) : hit1936 q → hit2292 q → hit2740 q → False :=
  fun h1936 h2292 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2292 h2292))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2292_2449 (_rows : Prices q) : hit1936 q → hit2292 q → hit2449 q → False :=
  fun h1936 h2292 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2449 h2449))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2292_2442 (_rows : Prices q) : hit1936 q → hit2292 q → hit2442 q → False :=
  fun h1936 h2292 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2292 h2292))) (Strict.weak (up2442 h2442))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2289_2597_2623_2832 (_rows : Prices q) : hit1936 q → hit2289 q → hit2597 q → hit2623 q → hit2832 q → False :=
  fun h1936 h2289 h2597 h2623 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2623 h2623))) (Strict.weak (up2832 h2832))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2289_2499 (_rows : Prices q) : hit1936 q → hit2289 q → hit2499 q → False :=
  fun h1936 h2289 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2499 h2499))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2287_2448_2498 (_rows : Prices q) : hit1936 q → hit2287 q → hit2448 q → hit2498 q → False :=
  fun h1936 h2287 h2448 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2448 h2448))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2277 (_rows : Prices q) : hit1936 q → hit2277 q → False :=
  fun h1936 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2276_2631_2720 (_rows : Prices q) : hit1936 q → hit2276 q → hit2631 q → hit2720 q → False :=
  fun h1936 h2276 h2631 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2276 h2276))) (Strict.weak (up2631 h2631))) (Strict.weak (up2720 h2720))) (rowBound121 _rows)) rfl

theorem ban1936_2276_2534 (_rows : Prices q) : hit1936 q → hit2276 q → hit2534 q → False :=
  fun h1936 h2276 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2276 h2276))) (Strict.weak (up2534 h2534))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2276_2525 (_rows : Prices q) : hit1936 q → hit2276 q → hit2525 q → False :=
  fun h1936 h2276 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2276 h2276))) (Strict.weak (up2525 h2525))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2276_2464 (_rows : Prices q) : hit1936 q → hit2276 q → hit2464 q → False :=
  fun h1936 h2276 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2276_2410_2751 (_rows : Prices q) : hit1936 q → hit2276 q → hit2410 q → hit2751 q → False :=
  fun h1936 h2276 h2410 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2276 h2276))) (Strict.weak (up2410 h2410))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2275_2571_2593 (_rows : Prices q) : hit1936 q → hit2275 q → hit2571 q → hit2593 q → False :=
  fun h1936 h2275 h2571 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2275 h2275))) (Strict.weak (up2571 h2571))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2273_2721 (_rows : Prices q) : hit1936 q → hit2273 q → hit2721 q → False :=
  fun h1936 h2273 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2273 h2273))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2273_2571_2594 (_rows : Prices q) : hit1936 q → hit2273 q → hit2571 q → hit2594 q → False :=
  fun h1936 h2273 h2571 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2571 h2571))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2272_2721 (_rows : Prices q) : hit1936 q → hit2272 q → hit2721 q → False :=
  fun h1936 h2272 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2272 h2272))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2272_2558_2593 (_rows : Prices q) : hit1936 q → hit2272 q → hit2558 q → hit2593 q → False :=
  fun h1936 h2272 h2558 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2272 h2272))) (Strict.weak (up2558 h2558))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2269_2807 (_rows : Prices q) : hit1936 q → hit2269 q → hit2807 q → False :=
  fun h1936 h2269 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2269 h2269))) (Strict.weak (up2807 h2807))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_2268_2337_2720 (_rows : Prices q) : hit1936 q → hit2268 q → hit2337 q → hit2720 q → False :=
  fun h1936 h2268 h2337 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2268 h2268))) (Strict.weak (up2337 h2337))) (Strict.weak (up2720 h2720))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2267_2291 (_rows : Prices q) : hit1936 q → hit2267 q → hit2291 q → False :=
  fun h1936 h2267 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2267 h2267))) (Strict.weak (up2291 h2291))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2265_2542 (_rows : Prices q) : hit1936 q → hit2265 q → hit2542 q → False :=
  fun h1936 h2265 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2265 h2265))) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2264_2298 (_rows : Prices q) : hit1936 q → hit2264 q → hit2298 q → False :=
  fun h1936 h2264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2264_2295 (_rows : Prices q) : hit1936 q → hit2264 q → hit2295 q → False :=
  fun h1936 h2264 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2264 h2264))) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2262_2518 (_rows : Prices q) : hit1936 q → hit2262 q → hit2518 q → False :=
  fun h1936 h2262 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2262 h2262))) (Strict.weak (up2518 h2518))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2256_2276 (_rows : Prices q) : hit1936 q → hit2256 q → hit2276 q → False :=
  fun h1936 h2256 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2256 h2256))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2253_2716 (_rows : Prices q) : hit1936 q → hit2253 q → hit2716 q → False :=
  fun h1936 h2253 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2253 h2253))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2253_2593_2751 (_rows : Prices q) : hit1936 q → hit2253 q → hit2593 q → hit2751 q → False :=
  fun h1936 h2253 h2593 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2253 h2253))) (Strict.weak (up2593 h2593))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2246_2344 (_rows : Prices q) : hit1936 q → hit2246 q → hit2344 q → False :=
  fun h1936 h2246 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2239_2569_2755 (_rows : Prices q) : hit1936 q → hit2239 q → hit2569 q → hit2755 q → False :=
  fun h1936 h2239 h2569 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2239 h2239))) (Strict.weak (up2569 h2569))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2197_2786_2832 (_rows : Prices q) : hit1936 q → hit2197 q → hit2786 q → hit2832 q → False :=
  fun h1936 h2197 h2786 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2197 h2197))) (Strict.weak (up2786 h2786))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2197_2295 (_rows : Prices q) : hit1936 q → hit2197 q → hit2295 q → False :=
  fun h1936 h2197 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2197 h2197))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_2163_2269 (_rows : Prices q) : hit1936 q → hit2163 q → hit2269 q → False :=
  fun h1936 h2163 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2163 h2163))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_2148_2848 (_rows : Prices q) : hit1936 q → hit2148 q → hit2848 q → False :=
  fun h1936 h2148 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2148 h2148))) (Strict.weak (up2848 h2848))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1936_2142_2740_2743 (_rows : Prices q) : hit1936 q → hit2142 q → hit2740 q → hit2743 q → False :=
  fun h1936 h2142 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2142 h2142))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2140_2740 (_rows : Prices q) : hit1936 q → hit2140 q → hit2740 q → False :=
  fun h1936 h2140 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2140 h2140))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2140_2276_2623 (_rows : Prices q) : hit1936 q → hit2140 q → hit2276 q → hit2623 q → False :=
  fun h1936 h2140 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2140 h2140))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2139_2269 (_rows : Prices q) : hit1936 q → hit2139 q → hit2269 q → False :=
  fun h1936 h2139 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2139 h2139))) (Strict.weak (up2269 h2269))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2137_2422_2740 (_rows : Prices q) : hit1936 q → hit2137 q → hit2422 q → hit2740 q → False :=
  fun h1936 h2137 h2422 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2137 h2137))) (Strict.weak (up2422 h2422))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2137_2385_2593_2740 (_rows : Prices q) : hit1936 q → hit2137 q → hit2385 q → hit2593 q → hit2740 q → False :=
  fun h1936 h2137 h2385 h2593 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2137 h2137))) (Strict.weak (up2385 h2385))) (Strict.weak (up2593 h2593))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2129_2272_2593_2740 (_rows : Prices q) : hit1936 q → hit2129 q → hit2272 q → hit2593 q → hit2740 q → False :=
  fun h1936 h2129 h2272 h2593 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2272 h2272))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2122_2253_2595 (_rows : Prices q) : hit1936 q → hit2122 q → hit2253 q → hit2595 q → False :=
  fun h1936 h2122 h2253 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2122 h2122))) (Strict.weak (up2253 h2253))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2119_2558_2743 (_rows : Prices q) : hit1936 q → hit2119 q → hit2558 q → hit2743 q → False :=
  fun h1936 h2119 h2558 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2119 h2119))) (Strict.weak (up2558 h2558))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2119_2263_2594 (_rows : Prices q) : hit1936 q → hit2119 q → hit2263 q → hit2594 q → False :=
  fun h1936 h2119 h2263 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2104_2274_2501_2743 (_rows : Prices q) : hit1936 q → hit2104 q → hit2274 q → hit2501 q → hit2743 q → False :=
  fun h1936 h2104 h2274 h2501 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2104 h2104))) (Strict.weak (up2274 h2274))) (Strict.weak (up2501 h2501))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2096_2766_2814 (_rows : Prices q) : hit1936 q → hit2096 q → hit2766 q → hit2814 q → False :=
  fun h1936 h2096 h2766 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2096 h2096))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2096_2276 (_rows : Prices q) : hit1936 q → hit2096 q → hit2276 q → False :=
  fun h1936 h2096 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2096 h2096))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2095_2276_2743 (_rows : Prices q) : hit1936 q → hit2095 q → hit2276 q → hit2743 q → False :=
  fun h1936 h2095 h2276 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2095_2276_2740 (_rows : Prices q) : hit1936 q → hit2095 q → hit2276 q → hit2740 q → False :=
  fun h1936 h2095 h2276 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2095_2114_2276 (_rows : Prices q) : hit1936 q → hit2095 q → hit2114 q → hit2276 q → False :=
  fun h1936 h2095 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2095 h2095))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2065_2265_2743 (_rows : Prices q) : hit1936 q → hit2065 q → hit2265 q → hit2743 q → False :=
  fun h1936 h2065 h2265 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2065 h2065))) (Strict.weak (up2265 h2265))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2059_2582_2593 (_rows : Prices q) : hit1936 q → hit2059 q → hit2582 q → hit2593 q → False :=
  fun h1936 h2059 h2582 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2059_2262_2275 (_rows : Prices q) : hit1936 q → hit2059 q → hit2262 q → hit2275 q → False :=
  fun h1936 h2059 h2262 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2059 h2059))) (Strict.weak (up2262 h2262))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2051_2114_2276 (_rows : Prices q) : hit1936 q → hit2051 q → hit2114 q → hit2276 q → False :=
  fun h1936 h2051 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2051 h2051))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2050_2253_2743 (_rows : Prices q) : hit1936 q → hit2050 q → hit2253 q → hit2743 q → False :=
  fun h1936 h2050 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2048_2276_2791 (_rows : Prices q) : hit1936 q → hit2048 q → hit2276 q → hit2791 q → False :=
  fun h1936 h2048 h2276 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2048 h2048))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_2040_2264_2619 (_rows : Prices q) : hit1936 q → hit2040 q → hit2264 q → hit2619 q → False :=
  fun h1936 h2040 h2264 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2040 h2040))) (Strict.weak (up2264 h2264))) (Strict.weak (up2619 h2619))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2019_2054_2059_2273 (_rows : Prices q) : hit1936 q → hit2019 q → hit2054 q → hit2059 q → hit2273 q → False :=
  fun h1936 h2019 h2054 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_2017_2743 (_rows : Prices q) : hit1936 q → hit2017 q → hit2743 q → False :=
  fun h1936 h2017 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2017 h2017))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1936_2016_2740_2743 (_rows : Prices q) : hit1936 q → hit2016 q → hit2740 q → hit2743 q → False :=
  fun h1936 h2016 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2016 h2016))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2014_2582_2595 (_rows : Prices q) : hit1936 q → hit2014 q → hit2582 q → hit2595 q → False :=
  fun h1936 h2014 h2582 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2014 h2014))) (Strict.weak (up2582 h2582))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2012_2059_2077_2253 (_rows : Prices q) : hit1936 q → hit2012 q → hit2059 q → hit2077 q → hit2253 q → False :=
  fun h1936 h2012 h2059 h2077 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (Strict.weak (up2077 h2077))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2012_2054_2082_2253 (_rows : Prices q) : hit1936 q → hit2012 q → hit2054 q → hit2082 q → hit2253 q → False :=
  fun h1936 h2012 h2054 h2082 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (Strict.weak (up2082 h2082))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_2000_2743 (_rows : Prices q) : hit1936 q → hit2000 q → hit2743 q → False :=
  fun h1936 h2000 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2000 h2000))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2000_2272_2593 (_rows : Prices q) : hit1936 q → hit2000 q → hit2272 q → hit2593 q → False :=
  fun h1936 h2000 h2272 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2000 h2000))) (Strict.weak (up2272 h2272))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_2000_2059_2272 (_rows : Prices q) : hit1936 q → hit2000 q → hit2059 q → hit2272 q → False :=
  fun h1936 h2000 h2059 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2000 h2000))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1999_2379_2593 (_rows : Prices q) : hit1936 q → hit1999 q → hit2379 q → hit2593 q → False :=
  fun h1936 h1999 h2379 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2379 h2379))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_1999_2378_2593 (_rows : Prices q) : hit1936 q → hit1999 q → hit2378 q → hit2593 q → False :=
  fun h1936 h1999 h2378 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2378 h2378))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1999_2325_2593 (_rows : Prices q) : hit1936 q → hit1999 q → hit2325 q → hit2593 q → False :=
  fun h1936 h1999 h2325 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1999 h1999))) (Strict.weak (up2325 h2325))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_1999_2272_2593 (_rows : Prices q) : hit1936 q → hit1999 q → hit2272 q → hit2593 q → False :=
  fun h1936 h1999 h2272 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1999 h1999))) (Strict.weak (up2272 h2272))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1997_2743 (_rows : Prices q) : hit1936 q → hit1997 q → hit2743 q → False :=
  fun h1936 h1997 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1997 h1997))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_1997_2059_2273 (_rows : Prices q) : hit1936 q → hit1997 q → hit2059 q → hit2273 q → False :=
  fun h1936 h1997 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1997 h1997))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_1997_2059_2272 (_rows : Prices q) : hit1936 q → hit1997 q → hit2059 q → hit2272 q → False :=
  fun h1936 h1997 h2059 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1997 h1997))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_1995_2396_2740 (_rows : Prices q) : hit1936 q → hit1995 q → hit2396 q → hit2740 q → False :=
  fun h1936 h1995 h2396 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1995 h1995))) (Strict.weak (up2396 h2396))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1995_2197_2743 (_rows : Prices q) : hit1936 q → hit1995 q → hit2197 q → hit2743 q → False :=
  fun h1936 h1995 h2197 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1995 h1995))) (Strict.weak (up2197 h2197))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_1993_2263_2595 (_rows : Prices q) : hit1936 q → hit1993 q → hit2263 q → hit2595 q → False :=
  fun h1936 h1993 h2263 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1993 h1993))) (Strict.weak (up2263 h2263))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_1988_2261_2593_2698 (_rows : Prices q) : hit1936 q → hit1988 q → hit2261 q → hit2593 q → hit2698 q → False :=
  fun h1936 h1988 h2261 h2593 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1988 h1988))) (Strict.weak (up2261 h2261))) (Strict.weak (up2593 h2593))) (Strict.weak (up2698 h2698))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1981_2264 (_rows : Prices q) : hit1936 q → hit1981 q → hit2264 q → False :=
  fun h1936 h1981 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1981 h1981))) (Strict.weak (up2264 h2264))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1979_2269 (_rows : Prices q) : hit1936 q → hit1979 q → hit2269 q → False :=
  fun h1936 h1979 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1979 h1979))) (Strict.weak (up2269 h2269))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1977_2593 (_rows : Prices q) : hit1936 q → hit1977 q → hit2593 q → False :=
  fun h1936 h1977 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1977 h1977))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1963_2582_2595 (_rows : Prices q) : hit1936 q → hit1963 q → hit2582 q → hit2595 q → False :=
  fun h1936 h1963 h2582 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1963 h1963))) (Strict.weak (up2582 h2582))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1960_2582_2595 (_rows : Prices q) : hit1936 q → hit1960 q → hit2582 q → hit2595 q → False :=
  fun h1936 h1960 h2582 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1960 h1960))) (Strict.weak (up2582 h2582))) (Strict.weak (up2595 h2595))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1960_2264 (_rows : Prices q) : hit1936 q → hit1960 q → hit2264 q → False :=
  fun h1936 h1960 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1960 h1960))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1956_2263_2289_2595 (_rows : Prices q) : hit1936 q → hit1956 q → hit2263 q → hit2289 q → hit2595 q → False :=
  fun h1936 h1956 h2263 h2289 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1956 h1956))) (Strict.weak (up2263 h2263))) (Strict.weak (up2289 h2289))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_1953_2740 (_rows : Prices q) : hit1936 q → hit1953 q → hit2740 q → False :=
  fun h1936 h1953 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1953 h1953))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_1953_2274 (_rows : Prices q) : hit1936 q → hit1953 q → hit2274 q → False :=
  fun h1936 h1953 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1953 h1953))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1952_2740 (_rows : Prices q) : hit1936 q → hit1952 q → hit2740 q → False :=
  fun h1936 h1952 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1952 h1952))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1952_2054_2273 (_rows : Prices q) : hit1936 q → hit1952 q → hit2054 q → hit2273 q → False :=
  fun h1936 h1952 h2054 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1952 h1952))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1949_2740 (_rows : Prices q) : hit1936 q → hit1949 q → hit2740 q → False :=
  fun h1936 h1949 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1949 h1949))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1936_1944_2050 (_rows : Prices q) : hit1936 q → hit1944 q → hit2050 q → False :=
  fun h1936 h1944 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1944 h1944))) (Strict.weak (up2050 h2050))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1942_2292 (_rows : Prices q) : hit1936 q → hit1942 q → hit2292 q → False :=
  fun h1936 h1942 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1942 h1942))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1941_2264_2269 (_rows : Prices q) : hit1936 q → hit1941 q → hit2264 q → hit2269 q → False :=
  fun h1936 h1941 h2264 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1941 h1941))) (Strict.weak (up2264 h2264))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1940_2582_2595 (_rows : Prices q) : hit1936 q → hit1940 q → hit2582 q → hit2595 q → False :=
  fun h1936 h1940 h2582 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1940 h1940))) (Strict.weak (up2582 h2582))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1940_2560 (_rows : Prices q) : hit1936 q → hit1940 q → hit2560 q → False :=
  fun h1936 h1940 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1940 h1940))) (Strict.weak (up2560 h2560))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1940_2269 (_rows : Prices q) : hit1936 q → hit1940 q → hit2269 q → False :=
  fun h1936 h1940 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1940 h1940))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1936_1939_2582_2595 (_rows : Prices q) : hit1936 q → hit1939 q → hit2582 q → hit2595 q → False :=
  fun h1936 h1939 h2582 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_1938_2264_2269 (_rows : Prices q) : hit1936 q → hit1938 q → hit2264 q → hit2269 q → False :=
  fun h1936 h1938 h2264 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1938 h1938))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_1937_2050 (_rows : Prices q) : hit1936 q → hit1937 q → hit2050 q → False :=
  fun h1936 h1937 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1937 h1937))) (Strict.weak (up2050 h2050))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_n1846 (_rows : Prices q) : hit1936 q → ¬ hit1846 q → False :=
  fun h1936 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1846 h1846)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1936_n1875 (_rows : Prices q) : hit1936 q → ¬ hit1875 q → False :=
  fun h1936 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1875 h1875)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1936_n1883 (_rows : Prices q) : hit1936 q → ¬ hit1883 q → False :=
  fun h1936 h1883 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1883 h1883)) (rowBound125 _rows)) rfl

theorem ban1936_n1975 (_rows : Prices q) : hit1936 q → ¬ hit1975 q → False :=
  fun h1936 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1975 h1975)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban1936_n2160 (_rows : Prices q) : hit1936 q → ¬ hit2160 q → False :=
  fun h1936 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2160 h2160)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_n2179 (_rows : Prices q) : hit1936 q → ¬ hit2179 q → False :=
  fun h1936 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2179 h2179)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_n2368 (_rows : Prices q) : hit1936 q → ¬ hit2368 q → False :=
  fun h1936 h2368 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down2368 h2368)) (rowBound92 _rows)) rfl

theorem ban1933_2836 (_rows : Prices q) : hit1933 q → hit2836 q → False :=
  fun h1933 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2836 h2836))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2825 (_rows : Prices q) : hit1933 q → hit2825 q → False :=
  fun h1933 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2818 (_rows : Prices q) : hit1933 q → hit2818 q → False :=
  fun h1933 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2818 h2818))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2807 (_rows : Prices q) : hit1933 q → hit2807 q → False :=
  fun h1933 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2807 h2807))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2789 (_rows : Prices q) : hit1933 q → hit2789 q → False :=
  fun h1933 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2789 h2789))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1933_2733 (_rows : Prices q) : hit1933 q → hit2733 q → False :=
  fun h1933 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2733 h2733))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1933_2730_2843 (_rows : Prices q) : hit1933 q → hit2730 q → hit2843 q → False :=
  fun h1933 h2730 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2730 h2730))) (Strict.weak (up2843 h2843))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2683_2770 (_rows : Prices q) : hit1933 q → hit2683 q → hit2770 q → False :=
  fun h1933 h2683 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2683 h2683))) (Strict.weak (up2770 h2770))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_2655 (_rows : Prices q) : hit1933 q → hit2655 q → False :=
  fun h1933 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2655 h2655))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2654 (_rows : Prices q) : hit1933 q → hit2654 q → False :=
  fun h1933 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2654 h2654))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2415 (_rows : Prices q) : hit1933 q → hit2415 q → False :=
  fun h1933 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2415 h2415))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1933_2270 (_rows : Prices q) : hit1933 q → hit2270 q → False :=
  fun h1933 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_2263_2790 (_rows : Prices q) : hit1933 q → hit2263 q → hit2790 q → False :=
  fun h1933 h2263 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2263 h2263))) (Strict.weak (up2790 h2790))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1933_2261 (_rows : Prices q) : hit1933 q → hit2261 q → False :=
  fun h1933 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1933_2140 (_rows : Prices q) : hit1933 q → hit2140 q → False :=
  fun h1933 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2140 h2140))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_2139 (_rows : Prices q) : hit1933 q → hit2139 q → False :=
  fun h1933 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2139 h2139))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_1989 (_rows : Prices q) : hit1933 q → hit1989 q → False :=
  fun h1933 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1933_1953 (_rows : Prices q) : hit1933 q → hit1953 q → False :=
  fun h1933 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1953 h1953))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_n1807 (_rows : Prices q) : hit1933 q → ¬ hit1807 q → False :=
  fun h1933 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1807 h1807)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1933_n1843 (_rows : Prices q) : hit1933 q → ¬ hit1843 q → False :=
  fun h1933 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1843 h1843)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1933_n1868 (_rows : Prices q) : hit1933 q → ¬ hit1868 q → False :=
  fun h1933 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1868 h1868)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1933_n1869 (_rows : Prices q) : hit1933 q → ¬ hit1869 q → False :=
  fun h1933 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1869 h1869)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1933_n1879 (_rows : Prices q) : hit1933 q → ¬ hit1879 q → False :=
  fun h1933 h1879 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1879 h1879)) (rowBound125 _rows)) rfl

theorem ban1933_n1886 (_rows : Prices q) : hit1933 q → ¬ hit1886 q → False :=
  fun h1933 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (down1886 h1886)) (down1886 h1886)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2040 (_rows : Prices q) : hit1933 q → ¬ hit2040 q → False :=
  fun h1933 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2075 (_rows : Prices q) : hit1933 q → ¬ hit2075 q → False :=
  fun h1933 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2075 h2075)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2104 (_rows : Prices q) : hit1933 q → ¬ hit2104 q → False :=
  fun h1933 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2104 h2104)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2120 (_rows : Prices q) : hit1933 q → ¬ hit2120 q → False :=
  fun h1933 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2120 h2120)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2126 (_rows : Prices q) : hit1933 q → ¬ hit2126 q → False :=
  fun h1933 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2126 h2126)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2158 (_rows : Prices q) : hit1933 q → ¬ hit2158 q → False :=
  fun h1933 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2158 h2158)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1933_n2177 (_rows : Prices q) : hit1933 q → ¬ hit2177 q → False :=
  fun h1933 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2177 h2177)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_n2237 (_rows : Prices q) : hit1933 q → ¬ hit2237 q → False :=
  fun h1933 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2237 h2237)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1933_n2365 (_rows : Prices q) : hit1933 q → ¬ hit2365 q → False :=
  fun h1933 h2365 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down2365 h2365)) (rowBound92 _rows)) rfl

theorem ban1933_n2453 (_rows : Prices q) : hit1933 q → ¬ hit2453 q → False :=
  fun h1933 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2453 h2453)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2846 (_rows : Prices q) : hit1929 q → hit2846 q → False :=
  fun h1929 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2846 h2846))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1929_2843 (_rows : Prices q) : hit1929 q → hit2843 q → False :=
  fun h1929 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2843 h2843))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1929_2840 (_rows : Prices q) : hit1929 q → hit2840 q → False :=
  fun h1929 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2769 (_rows : Prices q) : hit1929 q → hit2769 q → False :=
  fun h1929 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2769 h2769))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2767 (_rows : Prices q) : hit1929 q → hit2767 q → False :=
  fun h1929 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2767 h2767))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_2766_2832 (_rows : Prices q) : hit1929 q → hit2766 q → hit2832 q → False :=
  fun h1929 h2766 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2832 h2832))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2762 (_rows : Prices q) : hit1929 q → hit2762 q → False :=
  fun h1929 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2762 h2762))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2678_2848 (_rows : Prices q) : hit1929 q → hit2678 q → hit2848 q → False :=
  fun h1929 h2678 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2678 h2678))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2677_2743_2751 (_rows : Prices q) : hit1929 q → hit2677 q → hit2743 q → hit2751 q → False :=
  fun h1929 h2677 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2677 h2677))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2677_2740_2755 (_rows : Prices q) : hit1929 q → hit2677 q → hit2740 q → hit2755 q → False :=
  fun h1929 h2677 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2677 h2677))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2676_2751 (_rows : Prices q) : hit1929 q → hit2676 q → hit2751 q → False :=
  fun h1929 h2676 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2676 h2676))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2676_2740 (_rows : Prices q) : hit1929 q → hit2676 q → hit2740 q → False :=
  fun h1929 h2676 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2676 h2676))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2675_2849 (_rows : Prices q) : hit1929 q → hit2675 q → hit2849 q → False :=
  fun h1929 h2675 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2675 h2675))) (Strict.weak (up2849 h2849))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1929_2675_2743 (_rows : Prices q) : hit1929 q → hit2675 q → hit2743 q → False :=
  fun h1929 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2674 (_rows : Prices q) : hit1929 q → hit2674 q → False :=
  fun h1929 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2673_2740_2755 (_rows : Prices q) : hit1929 q → hit2673 q → hit2740 q → hit2755 q → False :=
  fun h1929 h2673 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2673 h2673))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2652_2771 (_rows : Prices q) : hit1929 q → hit2652 q → hit2771 q → False :=
  fun h1929 h2652 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2652 h2652))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2616_2751_2815 (_rows : Prices q) : hit1929 q → hit2616 q → hit2751 q → hit2815 q → False :=
  fun h1929 h2616 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2616_2740_2815 (_rows : Prices q) : hit1929 q → hit2616 q → hit2740 q → hit2815 q → False :=
  fun h1929 h2616 h2740 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2614_2743_2815 (_rows : Prices q) : hit1929 q → hit2614 q → hit2743 q → hit2815 q → False :=
  fun h1929 h2614 h2743 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2614 h2614))) (Strict.weak (up2743 h2743))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2610_2740_2755 (_rows : Prices q) : hit1929 q → hit2610 q → hit2740 q → hit2755 q → False :=
  fun h1929 h2610 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2610 h2610))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2610_2665_2751_2755 (_rows : Prices q) : hit1929 q → hit2610 q → hit2665 q → hit2751 q → hit2755 q → False :=
  fun h1929 h2610 h2665 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2610 h2610))) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2583 (_rows : Prices q) : hit1929 q → hit2583 q → False :=
  fun h1929 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2582_2637_2663 (_rows : Prices q) : hit1929 q → hit2582 q → hit2637 q → hit2663 q → False :=
  fun h1929 h2582 h2637 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2582 h2582))) (Strict.weak (up2637 h2637))) (Strict.weak (up2663 h2663))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2497_2755 (_rows : Prices q) : hit1929 q → hit2497 q → hit2755 q → False :=
  fun h1929 h2497 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2497 h2497))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2488_2616 (_rows : Prices q) : hit1929 q → hit2488 q → hit2616 q → False :=
  fun h1929 h2488 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2488 h2488))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2482_2740 (_rows : Prices q) : hit1929 q → hit2482 q → hit2740 q → False :=
  fun h1929 h2482 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2482 h2482))) (Strict.weak (up2740 h2740))) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2480 (_rows : Prices q) : hit1929 q → hit2480 q → False :=
  fun h1929 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2480 h2480))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2459_2614 (_rows : Prices q) : hit1929 q → hit2459 q → hit2614 q → False :=
  fun h1929 h2459 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2459 h2459))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1929_2456_2614_2832 (_rows : Prices q) : hit1929 q → hit2456 q → hit2614 q → hit2832 q → False :=
  fun h1929 h2456 h2614 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2456 h2456))) (Strict.weak (up2614 h2614))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2429_2740_2770 (_rows : Prices q) : hit1929 q → hit2429 q → hit2740 q → hit2770 q → False :=
  fun h1929 h2429 h2740 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2429 h2429))) (Strict.weak (up2740 h2740))) (Strict.weak (up2770 h2770))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2427_2740_2771 (_rows : Prices q) : hit1929 q → hit2427 q → hit2740 q → hit2771 q → False :=
  fun h1929 h2427 h2740 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2427 h2427))) (Strict.weak (up2740 h2740))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2414_2751 (_rows : Prices q) : hit1929 q → hit2414 q → hit2751 q → False :=
  fun h1929 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2378_2562_2755 (_rows : Prices q) : hit1929 q → hit2378 q → hit2562 q → hit2755 q → False :=
  fun h1929 h2378 h2562 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2378 h2378))) (Strict.weak (up2562 h2562))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1929_2290_2628 (_rows : Prices q) : hit1929 q → hit2290 q → hit2628 q → False :=
  fun h1929 h2290 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2628 h2628))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
