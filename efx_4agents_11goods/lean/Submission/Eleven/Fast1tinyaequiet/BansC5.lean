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

theorem ban1957_2120 (_rows : Prices q) : hit1957 q → hit2120 q → False :=
  fun h1957 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_2112_2544 (_rows : Prices q) : hit1957 q → hit2112 q → hit2544 q → False :=
  fun h1957 h2112 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2112 h2112))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1957_2109_2544 (_rows : Prices q) : hit1957 q → hit2109 q → hit2544 q → False :=
  fun h1957 h2109 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2109 h2109))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1957_2070_2544 (_rows : Prices q) : hit1957 q → hit2070 q → hit2544 q → False :=
  fun h1957 h2070 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_n2014 (_rows : Prices q) : hit1957 q → ¬ hit2014 q → False :=
  fun h1957 h2014 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down2014 h2014)) (rowBound149 _rows)) rfl

theorem ban1957_n2472 (_rows : Prices q) : hit1957 q → ¬ hit2472 q → False :=
  fun h1957 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2472 h2472)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1957_n2537 (_rows : Prices q) : hit1957 q → ¬ hit2537 q → False :=
  fun h1957 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2537 h2537)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_n1626 (_rows : Prices q) : hit1955 q → ¬ hit1626 q → False :=
  fun h1955 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1626 h1626)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_n1962 (_rows : Prices q) : hit1955 q → ¬ hit1962 q → False :=
  fun h1955 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1962 h1962)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_n2562 (_rows : Prices q) : hit1955 q → ¬ hit2562 q → False :=
  fun h1955 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2562 h2562)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_n2564 (_rows : Prices q) : hit1955 q → ¬ hit2564 q → False :=
  fun h1955 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2564 h2564)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_n2565 (_rows : Prices q) : hit1955 q → ¬ hit2565 q → False :=
  fun h1955 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2565 h2565)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_n1626 (_rows : Prices q) : hit1954 q → ¬ hit1626 q → False :=
  fun h1954 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down1626 h1626)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_n1949 (_rows : Prices q) : hit1954 q → ¬ hit1949 q → False :=
  fun h1954 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (down1949 h1949)) (down1949 h1949)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_n1962 (_rows : Prices q) : hit1954 q → ¬ hit1962 q → False :=
  fun h1954 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1962 h1962)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_n2562 (_rows : Prices q) : hit1954 q → ¬ hit2562 q → False :=
  fun h1954 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2562 h2562)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_n2564 (_rows : Prices q) : hit1954 q → ¬ hit2564 q → False :=
  fun h1954 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2564 h2564)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1954_n2565 (_rows : Prices q) : hit1954 q → ¬ hit2565 q → False :=
  fun h1954 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2565 h2565)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_2451 (_rows : Prices q) : hit1953 q → hit2451 q → False :=
  fun h1953 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2451 h2451))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1953_2448 (_rows : Prices q) : hit1953 q → hit2448 q → False :=
  fun h1953 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2448 h2448))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_2301_2381 (_rows : Prices q) : hit1953 q → hit2301 q → hit2381 q → False :=
  fun h1953 h2301 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2301 h2301))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_2212_2265 (_rows : Prices q) : hit1953 q → hit2212 q → hit2265 q → False :=
  fun h1953 h2212 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2265 h2265))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1953_2209_2374 (_rows : Prices q) : hit1953 q → hit2209 q → hit2374 q → False :=
  fun h1953 h2209 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2209 h2209))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_2209_2345 (_rows : Prices q) : hit1953 q → hit2209 q → hit2345 q → False :=
  fun h1953 h2209 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_2138 (_rows : Prices q) : hit1953 q → hit2138 q → False :=
  fun h1953 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2138 h2138))) (rowBound171 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_2040_2345 (_rows : Prices q) : hit1953 q → hit2040 q → hit2345 q → False :=
  fun h1953 h2040 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_2040_2137 (_rows : Prices q) : hit1953 q → hit2040 q → hit2137 q → False :=
  fun h1953 h2040 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2040 h2040))) (Strict.weak (up2137 h2137))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1953_n1628 (_rows : Prices q) : hit1953 q → ¬ hit1628 q → False :=
  fun h1953 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1628 h1628)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_n1666 (_rows : Prices q) : hit1953 q → ¬ hit1666 q → False :=
  fun h1953 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1666 h1666)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_n1668 (_rows : Prices q) : hit1953 q → ¬ hit1668 q → False :=
  fun h1953 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1668 h1668)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_n1949 (_rows : Prices q) : hit1953 q → ¬ hit1949 q → False :=
  fun h1953 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1949 h1949)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_n1950 (_rows : Prices q) : hit1953 q → ¬ hit1950 q → False :=
  fun h1953 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1950 h1950)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_n1951 (_rows : Prices q) : hit1953 q → ¬ hit1951 q → False :=
  fun h1953 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (down1951 h1951)) (down1951 h1951)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1953_n2010 (_rows : Prices q) : hit1953 q → ¬ hit2010 q → False :=
  fun h1953 h2010 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2010 h2010)) (rowBound149 _rows)) rfl

theorem ban1951_2340_2448 (_rows : Prices q) : hit1951 q → hit2340 q → hit2448 q → False :=
  fun h1951 h2340 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2448 h2448))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1951_2191_2327 (_rows : Prices q) : hit1951 q → hit2191 q → hit2327 q → False :=
  fun h1951 h2191 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2191 h2191))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1951_2152 (_rows : Prices q) : hit1951 q → hit2152 q → False :=
  fun h1951 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1951_2143 (_rows : Prices q) : hit1951 q → hit2143 q → False :=
  fun h1951 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2143 h2143))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1951_2063 (_rows : Prices q) : hit1951 q → hit2063 q → False :=
  fun h1951 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1951_2059_2544 (_rows : Prices q) : hit1951 q → hit2059 q → hit2544 q → False :=
  fun h1951 h2059 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2528_2548 (_rows : Prices q) : hit1950 q → hit2528 q → hit2548 q → False :=
  fun h1950 h2528 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2528 h2528))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2478_2548 (_rows : Prices q) : hit1950 q → hit2478 q → hit2548 q → False :=
  fun h1950 h2478 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2478 h2478))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2448_2461 (_rows : Prices q) : hit1950 q → hit2448 q → hit2461 q → False :=
  fun h1950 h2448 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2448 h2448))) (Strict.weak (up2461 h2461))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1950_2431_2461 (_rows : Prices q) : hit1950 q → hit2431 q → hit2461 q → False :=
  fun h1950 h2431 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2431 h2431))) (Strict.weak (up2461 h2461))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1950_2426_2510 (_rows : Prices q) : hit1950 q → hit2426 q → hit2510 q → False :=
  fun h1950 h2426 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2341_2457_2483 (_rows : Prices q) : hit1950 q → hit2341 q → hit2457 q → hit2483 q → False :=
  fun h1950 h2341 h2457 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1950_2320 (_rows : Prices q) : hit1950 q → hit2320 q → False :=
  fun h1950 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2309_2544 (_rows : Prices q) : hit1950 q → hit2309 q → hit2544 q → False :=
  fun h1950 h2309 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2295 (_rows : Prices q) : hit1950 q → hit2295 q → False :=
  fun h1950 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2293_2544 (_rows : Prices q) : hit1950 q → hit2293 q → hit2544 q → False :=
  fun h1950 h2293 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2264 (_rows : Prices q) : hit1950 q → hit2264 q → False :=
  fun h1950 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1950_2212_2317 (_rows : Prices q) : hit1950 q → hit2212 q → hit2317 q → False :=
  fun h1950 h2212 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2212 h2212))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1950_2170_2546 (_rows : Prices q) : hit1950 q → hit2170 q → hit2546 q → False :=
  fun h1950 h2170 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2170 h2170))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1950_2146 (_rows : Prices q) : hit1950 q → hit2146 q → False :=
  fun h1950 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2146 h2146))) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1949_2446 (_rows : Prices q) : hit1949 q → hit2446 q → False :=
  fun h1949 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2446 h2446))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban1949_2444 (_rows : Prices q) : hit1949 q → hit2444 q → False :=
  fun h1949 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2426 (_rows : Prices q) : hit1949 q → hit2426 q → False :=
  fun h1949 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2426 h2426))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2379 (_rows : Prices q) : hit1949 q → hit2379 q → False :=
  fun h1949 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2378 (_rows : Prices q) : hit1949 q → hit2378 q → False :=
  fun h1949 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2340 (_rows : Prices q) : hit1949 q → hit2340 q → False :=
  fun h1949 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2330_2381 (_rows : Prices q) : hit1949 q → hit2330 q → hit2381 q → False :=
  fun h1949 h2330 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2330 h2330))) (Strict.weak (up2381 h2381))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2211_2381 (_rows : Prices q) : hit1949 q → hit2211 q → hit2381 q → False :=
  fun h1949 h2211 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2211 h2211))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1949_2211_2374 (_rows : Prices q) : hit1949 q → hit2211 q → hit2374 q → False :=
  fun h1949 h2211 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2211 h2211))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1949_2155_2342_2546 (_rows : Prices q) : hit1949 q → hit2155 q → hit2342 q → hit2546 q → False :=
  fun h1949 h2155 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2146 (_rows : Prices q) : hit1949 q → hit2146 q → False :=
  fun h1949 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2146 h2146))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1949_2144_2546 (_rows : Prices q) : hit1949 q → hit2144 q → hit2546 q → False :=
  fun h1949 h2144 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2137_2315 (_rows : Prices q) : hit1949 q → hit2137 q → hit2315 q → False :=
  fun h1949 h2137 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2129 (_rows : Prices q) : hit1949 q → hit2129 q → False :=
  fun h1949 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2129 h2129))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_2070_2192 (_rows : Prices q) : hit1949 q → hit2070 q → hit2192 q → False :=
  fun h1949 h2070 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2070 h2070))) (Strict.weak (up2192 h2192))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1949_2037_2120 (_rows : Prices q) : hit1949 q → hit2037 q → hit2120 q → False :=
  fun h1949 h2037 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1949_n1950 (_rows : Prices q) : hit1949 q → ¬ hit1950 q → False :=
  fun h1949 h1950 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1950 h1950)) (rowBound146 _rows)) rfl

theorem ban1949_n1951 (_rows : Prices q) : hit1949 q → ¬ hit1951 q → False :=
  fun h1949 h1951 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1951 h1951)) (rowBound165 _rows)) rfl

theorem ban1948_n1626 (_rows : Prices q) : hit1948 q → ¬ hit1626 q → False :=
  fun h1948 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (down1626 h1626)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1948_n1632 (_rows : Prices q) : hit1948 q → ¬ hit1632 q → False :=
  fun h1948 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (down1632 h1632)) (down1632 h1632)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1635 (_rows : Prices q) : hit1948 q → ¬ hit1635 q → False :=
  fun h1948 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (down1635 h1635)) (down1635 h1635)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1637 (_rows : Prices q) : hit1948 q → ¬ hit1637 q → False :=
  fun h1948 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down1637 h1637)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1948_n1670 (_rows : Prices q) : hit1948 q → ¬ hit1670 q → False :=
  fun h1948 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1670 h1670)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1671 (_rows : Prices q) : hit1948 q → ¬ hit1671 q → False :=
  fun h1948 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1671 h1671)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1674 (_rows : Prices q) : hit1948 q → ¬ hit1674 q → False :=
  fun h1948 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1674 h1674)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1690 (_rows : Prices q) : hit1948 q → ¬ hit1690 q → False :=
  fun h1948 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1690 h1690)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1890 (_rows : Prices q) : hit1948 q → ¬ hit1890 q → False :=
  fun h1948 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1890 h1890)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1948_n1891 (_rows : Prices q) : hit1948 q → ¬ hit1891 q → False :=
  fun h1948 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1891 h1891)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1948_n1953 (_rows : Prices q) : hit1948 q → ¬ hit1953 q → False :=
  fun h1948 h1953 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1953 h1953)) (rowBound147 _rows)) rfl

theorem ban1948_n1957 (_rows : Prices q) : hit1948 q → ¬ hit1957 q → False :=
  fun h1948 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1957 h1957)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1959 (_rows : Prices q) : hit1948 q → ¬ hit1959 q → False :=
  fun h1948 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1959 h1959)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1960 (_rows : Prices q) : hit1948 q → ¬ hit1960 q → False :=
  fun h1948 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1960 h1960)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n1962 (_rows : Prices q) : hit1948 q → ¬ hit1962 q → False :=
  fun h1948 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (down1962 h1962)) (down1962 h1962)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1948_n2008 (_rows : Prices q) : hit1948 q → ¬ hit2008 q → False :=
  fun h1948 h2008 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down2008 h2008)) (rowBound149 _rows)) rfl

theorem ban1948_n2014 (_rows : Prices q) : hit1948 q → ¬ hit2014 q → False :=
  fun h1948 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2014 h2014)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n2018 (_rows : Prices q) : hit1948 q → ¬ hit2018 q → False :=
  fun h1948 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2018 h2018)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n2032 (_rows : Prices q) : hit1948 q → ¬ hit2032 q → False :=
  fun h1948 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2032 h2032)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1948_n2086 (_rows : Prices q) : hit1948 q → ¬ hit2086 q → False :=
  fun h1948 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down2086 h2086)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1948_n2472 (_rows : Prices q) : hit1948 q → ¬ hit2472 q → False :=
  fun h1948 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2472 h2472)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n2494 (_rows : Prices q) : hit1948 q → ¬ hit2494 q → False :=
  fun h1948 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (down2494 h2494)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1948_n2537 (_rows : Prices q) : hit1948 q → ¬ hit2537 q → False :=
  fun h1948 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2537 h2537)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1948_n2562 (_rows : Prices q) : hit1948 q → ¬ hit2562 q → False :=
  fun h1948 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (down2562 h2562)) (down2562 h2562)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1948_n2564 (_rows : Prices q) : hit1948 q → ¬ hit2564 q → False :=
  fun h1948 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (down2564 h2564)) (down2564 h2564)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1948_n2565 (_rows : Prices q) : hit1948 q → ¬ hit2565 q → False :=
  fun h1948 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (down2565 h2565)) (down2565 h2565)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1947_n1742 (_rows : Prices q) : hit1947 q → ¬ hit1742 q → False :=
  fun h1947 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down1742 h1742)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n1761 (_rows : Prices q) : hit1947 q → ¬ hit1761 q → False :=
  fun h1947 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1761 h1761)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n1775 (_rows : Prices q) : hit1947 q → ¬ hit1775 q → False :=
  fun h1947 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1775 h1775)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n1777 (_rows : Prices q) : hit1947 q → ¬ hit1777 q → False :=
  fun h1947 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1777 h1777)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n1943 (_rows : Prices q) : hit1947 q → ¬ hit1943 q → False :=
  fun h1947 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (down1943 h1943)) (down1943 h1943)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n1946 (_rows : Prices q) : hit1947 q → ¬ hit1946 q → False :=
  fun h1947 h1946 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1946 h1946)) (rowBound174 _rows)) rfl

theorem ban1947_n1951 (_rows : Prices q) : hit1947 q → ¬ hit1951 q → False :=
  fun h1947 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1951 h1951)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n1962 (_rows : Prices q) : hit1947 q → ¬ hit1962 q → False :=
  fun h1947 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1962 h1962)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n2006 (_rows : Prices q) : hit1947 q → ¬ hit2006 q → False :=
  fun h1947 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2006 h2006)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1947_n2556 (_rows : Prices q) : hit1947 q → ¬ hit2556 q → False :=
  fun h1947 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2556 h2556)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1947_n2557 (_rows : Prices q) : hit1947 q → ¬ hit2557 q → False :=
  fun h1947 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2557 h2557)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_2105_2293 (_rows : Prices q) : hit1946 q → hit2105 q → hit2293 q → False :=
  fun h1946 h2105 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2105 h2105))) (Strict.weak (up2293 h2293))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1946_2086_2544 (_rows : Prices q) : hit1946 q → hit2086 q → hit2544 q → False :=
  fun h1946 h2086 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n1742 (_rows : Prices q) : hit1946 q → ¬ hit1742 q → False :=
  fun h1946 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1742 h1742)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n1761 (_rows : Prices q) : hit1946 q → ¬ hit1761 q → False :=
  fun h1946 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1761 h1761)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n1775 (_rows : Prices q) : hit1946 q → ¬ hit1775 q → False :=
  fun h1946 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1775 h1775)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n1777 (_rows : Prices q) : hit1946 q → ¬ hit1777 q → False :=
  fun h1946 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1777 h1777)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n1943 (_rows : Prices q) : hit1946 q → ¬ hit1943 q → False :=
  fun h1946 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (down1943 h1943)) (down1943 h1943)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n1962 (_rows : Prices q) : hit1946 q → ¬ hit1962 q → False :=
  fun h1946 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1962 h1962)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n2006 (_rows : Prices q) : hit1946 q → ¬ hit2006 q → False :=
  fun h1946 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2006 h2006)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1946_n2556 (_rows : Prices q) : hit1946 q → ¬ hit2556 q → False :=
  fun h1946 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2556 h2556)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1946_n2557 (_rows : Prices q) : hit1946 q → ¬ hit2557 q → False :=
  fun h1946 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2557 h2557)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n1753 (_rows : Prices q) : hit1945 q → ¬ hit1753 q → False :=
  fun h1945 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (down1753 h1753)) (down1753 h1753)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n1777 (_rows : Prices q) : hit1945 q → ¬ hit1777 q → False :=
  fun h1945 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1777 h1777)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n1949 (_rows : Prices q) : hit1945 q → ¬ hit1949 q → False :=
  fun h1945 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1949 h1949)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n1957 (_rows : Prices q) : hit1945 q → ¬ hit1957 q → False :=
  fun h1945 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1957 h1957)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n1959 (_rows : Prices q) : hit1945 q → ¬ hit1959 q → False :=
  fun h1945 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1959 h1959)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n1960 (_rows : Prices q) : hit1945 q → ¬ hit1960 q → False :=
  fun h1945 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1960 h1960)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n1962 (_rows : Prices q) : hit1945 q → ¬ hit1962 q → False :=
  fun h1945 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1962 h1962)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n2014 (_rows : Prices q) : hit1945 q → ¬ hit2014 q → False :=
  fun h1945 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2014 h2014)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n2018 (_rows : Prices q) : hit1945 q → ¬ hit2018 q → False :=
  fun h1945 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2018 h2018)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1945_n2537 (_rows : Prices q) : hit1945 q → ¬ hit2537 q → False :=
  fun h1945 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2537 h2537)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n1774 (_rows : Prices q) : hit1944 q → ¬ hit1774 q → False :=
  fun h1944 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1774 h1774)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n1775 (_rows : Prices q) : hit1944 q → ¬ hit1775 q → False :=
  fun h1944 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1775 h1775)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n1777 (_rows : Prices q) : hit1944 q → ¬ hit1777 q → False :=
  fun h1944 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (down1777 h1777)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n1814 (_rows : Prices q) : hit1944 q → ¬ hit1814 q → False :=
  fun h1944 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1814 h1814)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n1960 (_rows : Prices q) : hit1944 q → ¬ hit1960 q → False :=
  fun h1944 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1960 h1960)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n2018 (_rows : Prices q) : hit1944 q → ¬ hit2018 q → False :=
  fun h1944 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2018 h2018)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n2462 (_rows : Prices q) : hit1944 q → ¬ hit2462 q → False :=
  fun h1944 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2462 h2462)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1944_n2557 (_rows : Prices q) : hit1944 q → ¬ hit2557 q → False :=
  fun h1944 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (down2557 h2557)) (down2557 h2557)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1943_2379_2448 (_rows : Prices q) : hit1943 q → hit2379 q → hit2448 q → False :=
  fun h1943 h2379 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2379 h2379))) (Strict.weak (up2448 h2448))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2341_2448 (_rows : Prices q) : hit1943 q → hit2341 q → hit2448 q → False :=
  fun h1943 h2341 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2341 h2341))) (Strict.weak (up2448 h2448))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2327_2374 (_rows : Prices q) : hit1943 q → hit2327 q → hit2374 q → False :=
  fun h1943 h2327 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2326_2374 (_rows : Prices q) : hit1943 q → hit2326 q → hit2374 q → False :=
  fun h1943 h2326 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2319_2374 (_rows : Prices q) : hit1943 q → hit2319 q → hit2374 q → False :=
  fun h1943 h2319 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2317_2548 (_rows : Prices q) : hit1943 q → hit2317 q → hit2548 q → False :=
  fun h1943 h2317 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2317_2546 (_rows : Prices q) : hit1943 q → hit2317 q → hit2546 q → False :=
  fun h1943 h2317 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2315_2546 (_rows : Prices q) : hit1943 q → hit2315 q → hit2546 q → False :=
  fun h1943 h2315 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2300 (_rows : Prices q) : hit1943 q → hit2300 q → False :=
  fun h1943 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2182_2546 (_rows : Prices q) : hit1943 q → hit2182 q → hit2546 q → False :=
  fun h1943 h2182 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2152_2374 (_rows : Prices q) : hit1943 q → hit2152 q → hit2374 q → False :=
  fun h1943 h2152 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2145_2546 (_rows : Prices q) : hit1943 q → hit2145 q → hit2546 q → False :=
  fun h1943 h2145 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1943_2105_2455 (_rows : Prices q) : hit1943 q → hit2105 q → hit2455 q → False :=
  fun h1943 h2105 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2105 h2105))) (Strict.weak (up2455 h2455))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1943_2083_2256 (_rows : Prices q) : hit1943 q → hit2083 q → hit2256 q → False :=
  fun h1943 h2083 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2083 h2083))) (Strict.weak (up2256 h2256))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1943_2070_2349 (_rows : Prices q) : hit1943 q → hit2070 q → hit2349 q → False :=
  fun h1943 h2070 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2349 h2349))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2068 (_rows : Prices q) : hit1943 q → hit2068 q → False :=
  fun h1943 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2068 h2068))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1943_2062_2342_2546 (_rows : Prices q) : hit1943 q → hit2062 q → hit2342 q → hit2546 q → False :=
  fun h1943 h2062 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1943_2059 (_rows : Prices q) : hit1943 q → hit2059 q → False :=
  fun h1943 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2059 h2059))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1943_2050 (_rows : Prices q) : hit1943 q → hit2050 q → False :=
  fun h1943 h2050 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2050 h2050))) (rowBound140 _rows)) rfl

theorem ban1943_2044 (_rows : Prices q) : hit1943 q → hit2044 q → False :=
  fun h1943 h2044 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2044 h2044))) (rowBound149 _rows)) rfl

theorem ban1943_2043 (_rows : Prices q) : hit1943 q → hit2043 q → False :=
  fun h1943 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2043 h2043))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1942_n1742 (_rows : Prices q) : hit1942 q → ¬ hit1742 q → False :=
  fun h1942 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down1742 h1742)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1743 (_rows : Prices q) : hit1942 q → ¬ hit1743 q → False :=
  fun h1942 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down1743 h1743)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n1752 (_rows : Prices q) : hit1942 q → ¬ hit1752 q → False :=
  fun h1942 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (down1752 h1752)) (down1752 h1752)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1753 (_rows : Prices q) : hit1942 q → ¬ hit1753 q → False :=
  fun h1942 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (down1753 h1753)) (down1753 h1753)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1754 (_rows : Prices q) : hit1942 q → ¬ hit1754 q → False :=
  fun h1942 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n1756 (_rows : Prices q) : hit1942 q → ¬ hit1756 q → False :=
  fun h1942 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down1756 h1756)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n1760 (_rows : Prices q) : hit1942 q → ¬ hit1760 q → False :=
  fun h1942 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1777 (_rows : Prices q) : hit1942 q → ¬ hit1777 q → False :=
  fun h1942 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down1777 h1777)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n1792 (_rows : Prices q) : hit1942 q → ¬ hit1792 q → False :=
  fun h1942 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1792 h1792)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1794 (_rows : Prices q) : hit1942 q → ¬ hit1794 q → False :=
  fun h1942 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1794 h1794)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1811 (_rows : Prices q) : hit1942 q → ¬ hit1811 q → False :=
  fun h1942 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1811 h1811)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1882 (_rows : Prices q) : hit1942 q → ¬ hit1882 q → False :=
  fun h1942 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1882 h1882)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1942_n1883 (_rows : Prices q) : hit1942 q → ¬ hit1883 q → False :=
  fun h1942 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1883 h1883)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1942_n1885 (_rows : Prices q) : hit1942 q → ¬ hit1885 q → False :=
  fun h1942 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1885 h1885)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1942_n1949 (_rows : Prices q) : hit1942 q → ¬ hit1949 q → False :=
  fun h1942 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1949 h1949)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1950 (_rows : Prices q) : hit1942 q → ¬ hit1950 q → False :=
  fun h1942 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1950 h1950)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1957 (_rows : Prices q) : hit1942 q → ¬ hit1957 q → False :=
  fun h1942 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1957 h1957)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1959 (_rows : Prices q) : hit1942 q → ¬ hit1959 q → False :=
  fun h1942 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1959 h1959)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1960 (_rows : Prices q) : hit1942 q → ¬ hit1960 q → False :=
  fun h1942 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1960 h1960)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n1962 (_rows : Prices q) : hit1942 q → ¬ hit1962 q → False :=
  fun h1942 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (down1962 h1962)) (down1962 h1962)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n1992 (_rows : Prices q) : hit1942 q → ¬ hit1992 q → False :=
  fun h1942 h1992 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1992 h1992)) (rowBound174 _rows)) rfl

theorem ban1942_n2004 (_rows : Prices q) : hit1942 q → ¬ hit2004 q → False :=
  fun h1942 h2004 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2004 h2004)) (rowBound149 _rows)) rfl

theorem ban1942_n2006 (_rows : Prices q) : hit1942 q → ¬ hit2006 q → False :=
  fun h1942 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (down2006 h2006)) (down2006 h2006)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n2014 (_rows : Prices q) : hit1942 q → ¬ hit2014 q → False :=
  fun h1942 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2014 h2014)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n2018 (_rows : Prices q) : hit1942 q → ¬ hit2018 q → False :=
  fun h1942 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2018 h2018)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n2029 (_rows : Prices q) : hit1942 q → ¬ hit2029 q → False :=
  fun h1942 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2029 h2029)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1942_n2462 (_rows : Prices q) : hit1942 q → ¬ hit2462 q → False :=
  fun h1942 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2462 h2462)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n2514 (_rows : Prices q) : hit1942 q → ¬ hit2514 q → False :=
  fun h1942 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (down2514 h2514)) (down2514 h2514)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1942_n2556 (_rows : Prices q) : hit1942 q → ¬ hit2556 q → False :=
  fun h1942 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (down2556 h2556)) (down2556 h2556)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1942_n2557 (_rows : Prices q) : hit1942 q → ¬ hit2557 q → False :=
  fun h1942 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (down2557 h2557)) (down2557 h2557)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1941_2342_2546 (_rows : Prices q) : hit1941 q → hit2342 q → hit2546 q → False :=
  fun h1941 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1940_n1632 (_rows : Prices q) : hit1940 q → ¬ hit1632 q → False :=
  fun h1940 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1632 h1632)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1940_n1637 (_rows : Prices q) : hit1940 q → ¬ hit1637 q → False :=
  fun h1940 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (down1637 h1637)) (down1637 h1637)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1940_n1753 (_rows : Prices q) : hit1940 q → ¬ hit1753 q → False :=
  fun h1940 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1753 h1753)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1940_n2483 (_rows : Prices q) : hit1940 q → ¬ hit2483 q → False :=
  fun h1940 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2483 h2483)) (down2483 h2483)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1940_n2524 (_rows : Prices q) : hit1940 q → ¬ hit2524 q → False :=
  fun h1940 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2524 h2524)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban1940_n2537 (_rows : Prices q) : hit1940 q → ¬ hit2537 q → False :=
  fun h1940 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1940_n2574 (_rows : Prices q) : hit1940 q → ¬ hit2574 q → False :=
  fun h1940 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2574 h2574)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1938_n1637 (_rows : Prices q) : hit1938 q → ¬ hit1637 q → False :=
  fun h1938 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1637 h1637)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1938_n1754 (_rows : Prices q) : hit1938 q → ¬ hit1754 q → False :=
  fun h1938 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1754 h1754)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1938_n2023 (_rows : Prices q) : hit1938 q → ¬ hit2023 q → False :=
  fun h1938 h2023 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2023 h2023)) (rowBound146 _rows)) rfl

theorem ban1937_n1637 (_rows : Prices q) : hit1937 q → ¬ hit1637 q → False :=
  fun h1937 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1637 h1637)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1937_n2022 (_rows : Prices q) : hit1937 q → ¬ hit2022 q → False :=
  fun h1937 h2022 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2022 h2022)) (rowBound146 _rows)) rfl

theorem ban1936_n1637 (_rows : Prices q) : hit1936 q → ¬ hit1637 q → False :=
  fun h1936 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1637 h1637)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1936_n1754 (_rows : Prices q) : hit1936 q → ¬ hit1754 q → False :=
  fun h1936 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1754 h1754)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1936_n2006 (_rows : Prices q) : hit1936 q → ¬ hit2006 q → False :=
  fun h1936 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2006 h2006)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1936_n2021 (_rows : Prices q) : hit1936 q → ¬ hit2021 q → False :=
  fun h1936 h2021 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down2021 h2021)) (rowBound146 _rows)) rfl

theorem ban1936_n2023 (_rows : Prices q) : hit1936 q → ¬ hit2023 q → False :=
  fun h1936 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2023 h2023)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1935_n1637 (_rows : Prices q) : hit1935 q → ¬ hit1637 q → False :=
  fun h1935 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (down1637 h1637)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1935_n1690 (_rows : Prices q) : hit1935 q → ¬ hit1690 q → False :=
  fun h1935 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1690 h1690)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1935_n1957 (_rows : Prices q) : hit1935 q → ¬ hit1957 q → False :=
  fun h1935 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (down1957 h1957)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1935_n2023 (_rows : Prices q) : hit1935 q → ¬ hit2023 q → False :=
  fun h1935 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2023 h2023)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1935_n2501 (_rows : Prices q) : hit1935 q → ¬ hit2501 q → False :=
  fun h1935 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2501 h2501)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1934_n1931 (_rows : Prices q) : hit1934 q → ¬ hit1931 q → False :=
  fun h1934 h1931 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1931 h1931)) (rowBound143 _rows)) rfl

theorem ban1934_n1933 (_rows : Prices q) : hit1934 q → ¬ hit1933 q → False :=
  fun h1934 h1933 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1933 h1933)) (rowBound144 _rows)) rfl

theorem ban1934_n2014 (_rows : Prices q) : hit1934 q → ¬ hit2014 q → False :=
  fun h1934 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2014 h2014)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1934_n2018 (_rows : Prices q) : hit1934 q → ¬ hit2018 q → False :=
  fun h1934 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2018 h2018)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1933_n2014 (_rows : Prices q) : hit1933 q → ¬ hit2014 q → False :=
  fun h1933 h2014 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down2014 h2014)) (rowBound146 _rows)) rfl

theorem ban1931_2342_2546 (_rows : Prices q) : hit1931 q → hit2342 q → hit2546 q → False :=
  fun h1931 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1930_n1637 (_rows : Prices q) : hit1930 q → ¬ hit1637 q → False :=
  fun h1930 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1637 h1637)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1930_n1890 (_rows : Prices q) : hit1930 q → ¬ hit1890 q → False :=
  fun h1930 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1890 h1890)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1930_n2014 (_rows : Prices q) : hit1930 q → ¬ hit2014 q → False :=
  fun h1930 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2014 h2014)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1930_n2562 (_rows : Prices q) : hit1930 q → ¬ hit2562 q → False :=
  fun h1930 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2562 h2562)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1929_n1635 (_rows : Prices q) : hit1929 q → ¬ hit1635 q → False :=
  fun h1929 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1635 h1635)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1929_n1690 (_rows : Prices q) : hit1929 q → ¬ hit1690 q → False :=
  fun h1929 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1690 h1690)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1929_n1890 (_rows : Prices q) : hit1929 q → ¬ hit1890 q → False :=
  fun h1929 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1890 h1890)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1929_n2008 (_rows : Prices q) : hit1929 q → ¬ hit2008 q → False :=
  fun h1929 h2008 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down2008 h2008)) (rowBound146 _rows)) rfl

theorem ban1929_n2564 (_rows : Prices q) : hit1929 q → ¬ hit2564 q → False :=
  fun h1929 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2564 h2564)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1929_n2565 (_rows : Prices q) : hit1929 q → ¬ hit2565 q → False :=
  fun h1929 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2565 h2565)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1928_n1753 (_rows : Prices q) : hit1928 q → ¬ hit1753 q → False :=
  fun h1928 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1753 h1753)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1928_n1754 (_rows : Prices q) : hit1928 q → ¬ hit1754 q → False :=
  fun h1928 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1754 h1754)) (down1754 h1754)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1928_n1760 (_rows : Prices q) : hit1928 q → ¬ hit1760 q → False :=
  fun h1928 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1760 h1760)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban1928_n1792 (_rows : Prices q) : hit1928 q → ¬ hit1792 q → False :=
  fun h1928 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1792 h1792)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1928_n2556 (_rows : Prices q) : hit1928 q → ¬ hit2556 q → False :=
  fun h1928 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2556 h2556)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1925_n1922 (_rows : Prices q) : hit1925 q → ¬ hit1922 q → False :=
  fun h1925 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1922 h1922)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1924_n1834 (_rows : Prices q) : hit1924 q → ¬ hit1834 q → False :=
  fun h1924 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1834 h1834)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1924_n1860 (_rows : Prices q) : hit1924 q → ¬ hit1860 q → False :=
  fun h1924 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1860 h1860)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1924_n2349 (_rows : Prices q) : hit1924 q → ¬ hit2349 q → False :=
  fun h1924 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1924_n2440 (_rows : Prices q) : hit1924 q → ¬ hit2440 q → False :=
  fun h1924 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2440 h2440)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1924_n2448 (_rows : Prices q) : hit1924 q → ¬ hit2448 q → False :=
  fun h1924 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1924_n2544 (_rows : Prices q) : hit1924 q → ¬ hit2544 q → False :=
  fun h1924 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2544 h2544)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1924_n2546 (_rows : Prices q) : hit1924 q → ¬ hit2546 q → False :=
  fun h1924 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2546 h2546)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1924_n2548 (_rows : Prices q) : hit1924 q → ¬ hit2548 q → False :=
  fun h1924 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2548 h2548)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1923_n1922 (_rows : Prices q) : hit1923 q → ¬ hit1922 q → False :=
  fun h1923 h1922 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1922 h1922)) (rowBound174 _rows)) rfl

theorem ban1922_2483 (_rows : Prices q) : hit1922 q → hit2483 q → False :=
  fun h1922 h2483 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2483 h2483))) (rowBound147 _rows)) rfl

theorem ban1922_2479 (_rows : Prices q) : hit1922 q → hit2479 q → False :=
  fun h1922 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2479 h2479))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1921_n1860 (_rows : Prices q) : hit1921 q → ¬ hit1860 q → False :=
  fun h1921 h1860 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1860 h1860)) (rowBound147 _rows)) rfl

theorem ban1921_n2256 (_rows : Prices q) : hit1921 q → ¬ hit2256 q → False :=
  fun h1921 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2256 h2256)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1920_n2339 (_rows : Prices q) : hit1920 q → ¬ hit2339 q → False :=
  fun h1920 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1920_n2385 (_rows : Prices q) : hit1920 q → ¬ hit2385 q → False :=
  fun h1920 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_n1846 (_rows : Prices q) : hit1919 q → ¬ hit1846 q → False :=
  fun h1919 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1846 h1846)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban1919_n1847 (_rows : Prices q) : hit1919 q → ¬ hit1847 q → False :=
  fun h1919 h1847 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1847 h1847)) (rowBound147 _rows)) rfl

theorem ban1918_2129 (_rows : Prices q) : hit1918 q → hit2129 q → False :=
  fun h1918 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2129 h2129))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1918_2124 (_rows : Prices q) : hit1918 q → hit2124 q → False :=
  fun h1918 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2124 h2124))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1918_2026_2544 (_rows : Prices q) : hit1918 q → hit2026 q → hit2544 q → False :=
  fun h1918 h2026 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2026 h2026))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1918_2026_2137 (_rows : Prices q) : hit1918 q → hit2026 q → hit2137 q → False :=
  fun h1918 h2026 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2026 h2026))) (Strict.weak (up2137 h2137))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1918_2014_2137 (_rows : Prices q) : hit1918 q → hit2014 q → hit2137 q → False :=
  fun h1918 h2014 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2014 h2014))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1918_n2479 (_rows : Prices q) : hit1918 q → ¬ hit2479 q → False :=
  fun h1918 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2479 h2479)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1918_n2482 (_rows : Prices q) : hit1918 q → ¬ hit2482 q → False :=
  fun h1918 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2482 h2482)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1918_n2483 (_rows : Prices q) : hit1918 q → ¬ hit2483 q → False :=
  fun h1918 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2483 h2483)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1915_n1777 (_rows : Prices q) : hit1915 q → ¬ hit1777 q → False :=
  fun h1915 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1777 h1777)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1915_n1827 (_rows : Prices q) : hit1915 q → ¬ hit1827 q → False :=
  fun h1915 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1827 h1827)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1915_n1834 (_rows : Prices q) : hit1915 q → ¬ hit1834 q → False :=
  fun h1915 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1834 h1834)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1915_n1837 (_rows : Prices q) : hit1915 q → ¬ hit1837 q → False :=
  fun h1915 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1837 h1837)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1915_n1882 (_rows : Prices q) : hit1915 q → ¬ hit1882 q → False :=
  fun h1915 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1882 h1882)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1915_n1962 (_rows : Prices q) : hit1915 q → ¬ hit1962 q → False :=
  fun h1915 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1962 h1962)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1915_n2462 (_rows : Prices q) : hit1915 q → ¬ hit2462 q → False :=
  fun h1915 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2462 h2462)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1915_n2556 (_rows : Prices q) : hit1915 q → ¬ hit2556 q → False :=
  fun h1915 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down2556 h2556)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1914_n1827 (_rows : Prices q) : hit1914 q → ¬ hit1827 q → False :=
  fun h1914 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1827 h1827)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1913_n2197 (_rows : Prices q) : hit1913 q → ¬ hit2197 q → False :=
  fun h1913 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2197 h2197)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1913_n2478 (_rows : Prices q) : hit1913 q → ¬ hit2478 q → False :=
  fun h1913 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2478 h2478)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1913_n2479 (_rows : Prices q) : hit1913 q → ¬ hit2479 q → False :=
  fun h1913 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2479 h2479)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1913_n2480 (_rows : Prices q) : hit1913 q → ¬ hit2480 q → False :=
  fun h1913 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2480 h2480)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1913_n2483 (_rows : Prices q) : hit1913 q → ¬ hit2483 q → False :=
  fun h1913 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2483 h2483)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1913_n2528 (_rows : Prices q) : hit1913 q → ¬ hit2528 q → False :=
  fun h1913 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2528 h2528)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1911_n1827 (_rows : Prices q) : hit1911 q → ¬ hit1827 q → False :=
  fun h1911 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1827 h1827)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1911_n1957 (_rows : Prices q) : hit1911 q → ¬ hit1957 q → False :=
  fun h1911 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1957 h1957)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1911_n1962 (_rows : Prices q) : hit1911 q → ¬ hit1962 q → False :=
  fun h1911 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1911_n2479 (_rows : Prices q) : hit1911 q → ¬ hit2479 q → False :=
  fun h1911 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2479 h2479)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_n1856 (_rows : Prices q) : hit1897 q → ¬ hit1856 q → False :=
  fun h1897 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1856 h1856)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban1897_n2271 (_rows : Prices q) : hit1897 q → ¬ hit2271 q → False :=
  fun h1897 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2271 h2271)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_n2339 (_rows : Prices q) : hit1897 q → ¬ hit2339 q → False :=
  fun h1897 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_n2341 (_rows : Prices q) : hit1897 q → ¬ hit2341 q → False :=
  fun h1897 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_n2385 (_rows : Prices q) : hit1897 q → ¬ hit2385 q → False :=
  fun h1897 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_n2431 (_rows : Prices q) : hit1897 q → ¬ hit2431 q → False :=
  fun h1897 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1897_n2477 (_rows : Prices q) : hit1897 q → ¬ hit2477 q → False :=
  fun h1897 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2477 h2477)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n1856 (_rows : Prices q) : hit1896 q → ¬ hit1856 q → False :=
  fun h1896 h1856 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1856 h1856)) (rowBound146 _rows)) rfl

theorem ban1896_n2105 (_rows : Prices q) : hit1896 q → ¬ hit2105 q → False :=
  fun h1896 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2105 h2105)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2272 (_rows : Prices q) : hit1896 q → ¬ hit2272 q → False :=
  fun h1896 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2272 h2272)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2301 (_rows : Prices q) : hit1896 q → ¬ hit2301 q → False :=
  fun h1896 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2301 h2301)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2329 (_rows : Prices q) : hit1896 q → ¬ hit2329 q → False :=
  fun h1896 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2329 h2329)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2349 (_rows : Prices q) : hit1896 q → ¬ hit2349 q → False :=
  fun h1896 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2431 (_rows : Prices q) : hit1896 q → ¬ hit2431 q → False :=
  fun h1896 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2448 (_rows : Prices q) : hit1896 q → ¬ hit2448 q → False :=
  fun h1896 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2455 (_rows : Prices q) : hit1896 q → ¬ hit2455 q → False :=
  fun h1896 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2455 h2455)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2461 (_rows : Prices q) : hit1896 q → ¬ hit2461 q → False :=
  fun h1896 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2461 h2461)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2527 (_rows : Prices q) : hit1896 q → ¬ hit2527 q → False :=
  fun h1896 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2527 h2527)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2528 (_rows : Prices q) : hit1896 q → ¬ hit2528 q → False :=
  fun h1896 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2528 h2528)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2534 (_rows : Prices q) : hit1896 q → ¬ hit2534 q → False :=
  fun h1896 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2534 h2534)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2535 (_rows : Prices q) : hit1896 q → ¬ hit2535 q → False :=
  fun h1896 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2535 h2535)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1896_n2547 (_rows : Prices q) : hit1896 q → ¬ hit2547 q → False :=
  fun h1896 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down2547 h2547)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_2460 (_rows : Prices q) : hit1893 q → hit2460 q → False :=
  fun h1893 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2460 h2460))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_2447 (_rows : Prices q) : hit1893 q → hit2447 q → False :=
  fun h1893 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2447 h2447))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_2446 (_rows : Prices q) : hit1893 q → hit2446 q → False :=
  fun h1893 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_2143 (_rows : Prices q) : hit1893 q → hit2143 q → False :=
  fun h1893 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2143 h2143))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_2059 (_rows : Prices q) : hit1893 q → hit2059 q → False :=
  fun h1893 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2059 h2059))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n1626 (_rows : Prices q) : hit1893 q → ¬ hit1626 q → False :=
  fun h1893 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (down1626 h1626)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n1628 (_rows : Prices q) : hit1893 q → ¬ hit1628 q → False :=
  fun h1893 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (down1628 h1628)) (down1628 h1628)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_n1637 (_rows : Prices q) : hit1893 q → ¬ hit1637 q → False :=
  fun h1893 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down1637 h1637)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n1639 (_rows : Prices q) : hit1893 q → ¬ hit1639 q → False :=
  fun h1893 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down1639 h1639)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n1643 (_rows : Prices q) : hit1893 q → ¬ hit1643 q → False :=
  fun h1893 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1643 h1643)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n1645 (_rows : Prices q) : hit1893 q → ¬ hit1645 q → False :=
  fun h1893 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1645 h1645)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n1850 (_rows : Prices q) : hit1893 q → ¬ hit1850 q → False :=
  fun h1893 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1850 h1850)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1893_n1890 (_rows : Prices q) : hit1893 q → ¬ hit1890 q → False :=
  fun h1893 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1890 h1890)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1893_n1891 (_rows : Prices q) : hit1893 q → ¬ hit1891 q → False :=
  fun h1893 h1891 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1891 h1891)) (rowBound149 _rows)) rfl

theorem ban1893_n1951 (_rows : Prices q) : hit1893 q → ¬ hit1951 q → False :=
  fun h1893 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (down1951 h1951)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n2086 (_rows : Prices q) : hit1893 q → ¬ hit2086 q → False :=
  fun h1893 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down2086 h2086)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n2462 (_rows : Prices q) : hit1893 q → ¬ hit2462 q → False :=
  fun h1893 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2462 h2462)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_n2464 (_rows : Prices q) : hit1893 q → ¬ hit2464 q → False :=
  fun h1893 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2464 h2464)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_n2465 (_rows : Prices q) : hit1893 q → ¬ hit2465 q → False :=
  fun h1893 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2465 h2465)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1893_n2472 (_rows : Prices q) : hit1893 q → ¬ hit2472 q → False :=
  fun h1893 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2472 h2472)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n2494 (_rows : Prices q) : hit1893 q → ¬ hit2494 q → False :=
  fun h1893 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down2494 h2494)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1893_n2537 (_rows : Prices q) : hit1893 q → ¬ hit2537 q → False :=
  fun h1893 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2537 h2537)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1892_n1876 (_rows : Prices q) : hit1892 q → ¬ hit1876 q → False :=
  fun h1892 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1876 h1876)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1891_2428 (_rows : Prices q) : hit1891 q → hit2428 q → False :=
  fun h1891 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2428 h2428))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_2248 (_rows : Prices q) : hit1891 q → hit2248 q → False :=
  fun h1891 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2248 h2248))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_2243 (_rows : Prices q) : hit1891 q → hit2243 q → False :=
  fun h1891 h2243 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2243 h2243))) (rowBound140 _rows)) rfl

theorem ban1891_2240 (_rows : Prices q) : hit1891 q → hit2240 q → False :=
  fun h1891 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2240 h2240))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_2212 (_rows : Prices q) : hit1891 q → hit2212 q → False :=
  fun h1891 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2212 h2212))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1891_2209_2546 (_rows : Prices q) : hit1891 q → hit2209 q → hit2546 q → False :=
  fun h1891 h2209 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2209 h2209))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1891_2201_2546 (_rows : Prices q) : hit1891 q → hit2201 q → hit2546 q → False :=
  fun h1891 h2201 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1891_2104 (_rows : Prices q) : hit1891 q → hit2104 q → False :=
  fun h1891 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2104 h2104))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_n1628 (_rows : Prices q) : hit1891 q → ¬ hit1628 q → False :=
  fun h1891 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1628 h1628)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_n1637 (_rows : Prices q) : hit1891 q → ¬ hit1637 q → False :=
  fun h1891 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1637 h1637)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_n1643 (_rows : Prices q) : hit1891 q → ¬ hit1643 q → False :=
  fun h1891 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1643 h1643)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_n1644 (_rows : Prices q) : hit1891 q → ¬ hit1644 q → False :=
  fun h1891 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1644 h1644)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1891_n1850 (_rows : Prices q) : hit1891 q → ¬ hit1850 q → False :=
  fun h1891 h1850 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1850 h1850)) (rowBound146 _rows)) rfl

theorem ban1891_n1890 (_rows : Prices q) : hit1891 q → ¬ hit1890 q → False :=
  fun h1891 h1890 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1890 h1890)) (rowBound174 _rows)) rfl

theorem ban1890_2381 (_rows : Prices q) : hit1890 q → hit2381 q → False :=
  fun h1890 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2381 h2381))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1890_2212 (_rows : Prices q) : hit1890 q → hit2212 q → False :=
  fun h1890 h2212 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2212 h2212))) (rowBound165 _rows)) rfl

theorem ban1890_2211 (_rows : Prices q) : hit1890 q → hit2211 q → False :=
  fun h1890 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2211 h2211))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1890_2209_2546 (_rows : Prices q) : hit1890 q → hit2209 q → hit2546 q → False :=
  fun h1890 h2209 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2209 h2209))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1890_2192 (_rows : Prices q) : hit1890 q → hit2192 q → False :=
  fun h1890 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2192 h2192))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1890_2191 (_rows : Prices q) : hit1890 q → hit2191 q → False :=
  fun h1890 h2191 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2191 h2191))) (rowBound146 _rows)) rfl

theorem ban1890_2026_2342 (_rows : Prices q) : hit1890 q → hit2026 q → hit2342 q → False :=
  fun h1890 h2026 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2026 h2026))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1890_n1628 (_rows : Prices q) : hit1890 q → ¬ hit1628 q → False :=
  fun h1890 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (down1628 h1628)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1890_n1643 (_rows : Prices q) : hit1890 q → ¬ hit1643 q → False :=
  fun h1890 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1643 h1643)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1890_n1644 (_rows : Prices q) : hit1890 q → ¬ hit1644 q → False :=
  fun h1890 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1644 h1644)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1889_n1643 (_rows : Prices q) : hit1889 q → ¬ hit1643 q → False :=
  fun h1889 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1643 h1643)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1889_n1876 (_rows : Prices q) : hit1889 q → ¬ hit1876 q → False :=
  fun h1889 h1876 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1876 h1876)) (rowBound142 _rows)) rfl

theorem ban1888_n1635 (_rows : Prices q) : hit1888 q → ¬ hit1635 q → False :=
  fun h1888 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1635 h1635)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1888_n1890 (_rows : Prices q) : hit1888 q → ¬ hit1890 q → False :=
  fun h1888 h1890 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1890 h1890)) (rowBound171 _rows)) rfl

theorem ban1888_n1953 (_rows : Prices q) : hit1888 q → ¬ hit1953 q → False :=
  fun h1888 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down1953 h1953)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1888_n2524 (_rows : Prices q) : hit1888 q → ¬ hit2524 q → False :=
  fun h1888 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2524 h2524)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1888_n2562 (_rows : Prices q) : hit1888 q → ¬ hit2562 q → False :=
  fun h1888 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2562 h2562)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1888_n2564 (_rows : Prices q) : hit1888 q → ¬ hit2564 q → False :=
  fun h1888 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2564 h2564)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1888_n2565 (_rows : Prices q) : hit1888 q → ¬ hit2565 q → False :=
  fun h1888 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2565 h2565)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1888_n2567 (_rows : Prices q) : hit1888 q → ¬ hit2567 q → False :=
  fun h1888 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2567 h2567)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_2117 (_rows : Prices q) : hit1885 q → hit2117 q → False :=
  fun h1885 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2117 h2117))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_2112 (_rows : Prices q) : hit1885 q → hit2112 q → False :=
  fun h1885 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2112 h2112))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_2105 (_rows : Prices q) : hit1885 q → hit2105 q → False :=
  fun h1885 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2105 h2105))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1885_n1742 (_rows : Prices q) : hit1885 q → ¬ hit1742 q → False :=
  fun h1885 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (down1742 h1742)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n1743 (_rows : Prices q) : hit1885 q → ¬ hit1743 q → False :=
  fun h1885 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1743 h1743)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n1744 (_rows : Prices q) : hit1885 q → ¬ hit1744 q → False :=
  fun h1885 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (down1744 h1744)) (down1744 h1744)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_n1754 (_rows : Prices q) : hit1885 q → ¬ hit1754 q → False :=
  fun h1885 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1754 h1754)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n1756 (_rows : Prices q) : hit1885 q → ¬ hit1756 q → False :=
  fun h1885 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1756 h1756)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n1760 (_rows : Prices q) : hit1885 q → ¬ hit1760 q → False :=
  fun h1885 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1760 h1760)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n1761 (_rows : Prices q) : hit1885 q → ¬ hit1761 q → False :=
  fun h1885 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (down1761 h1761)) (down1761 h1761)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_n1777 (_rows : Prices q) : hit1885 q → ¬ hit1777 q → False :=
  fun h1885 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1777 h1777)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n1882 (_rows : Prices q) : hit1885 q → ¬ hit1882 q → False :=
  fun h1885 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1882 h1882)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1885_n1883 (_rows : Prices q) : hit1885 q → ¬ hit1883 q → False :=
  fun h1885 h1883 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1883 h1883)) (rowBound149 _rows)) rfl

theorem ban1885_n2178 (_rows : Prices q) : hit1885 q → ¬ hit2178 q → False :=
  fun h1885 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2178 h2178)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n2462 (_rows : Prices q) : hit1885 q → ¬ hit2462 q → False :=
  fun h1885 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2462 h2462)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1885_n2472 (_rows : Prices q) : hit1885 q → ¬ hit2472 q → False :=
  fun h1885 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2472 h2472)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n2489 (_rows : Prices q) : hit1885 q → ¬ hit2489 q → False :=
  fun h1885 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down2489 h2489)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1885_n2537 (_rows : Prices q) : hit1885 q → ¬ hit2537 q → False :=
  fun h1885 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2537 h2537)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1884_n1758 (_rows : Prices q) : hit1884 q → ¬ hit1758 q → False :=
  fun h1884 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1758 h1758)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_2527 (_rows : Prices q) : hit1883 q → hit2527 q → False :=
  fun h1883 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2527 h2527))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_2113_2544 (_rows : Prices q) : hit1883 q → hit2113 q → hit2544 q → False :=
  fun h1883 h2113 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2113 h2113))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1743 (_rows : Prices q) : hit1883 q → ¬ hit1743 q → False :=
  fun h1883 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1743 h1743)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1744 (_rows : Prices q) : hit1883 q → ¬ hit1744 q → False :=
  fun h1883 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1744 h1744)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1754 (_rows : Prices q) : hit1883 q → ¬ hit1754 q → False :=
  fun h1883 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1754 h1754)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1760 (_rows : Prices q) : hit1883 q → ¬ hit1760 q → False :=
  fun h1883 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1760 h1760)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1761 (_rows : Prices q) : hit1883 q → ¬ hit1761 q → False :=
  fun h1883 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1761 h1761)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1883_n1838 (_rows : Prices q) : hit1883 q → ¬ hit1838 q → False :=
  fun h1883 h1838 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1838 h1838)) (rowBound146 _rows)) rfl

theorem ban1883_n1882 (_rows : Prices q) : hit1883 q → ¬ hit1882 q → False :=
  fun h1883 h1882 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1882 h1882)) (rowBound174 _rows)) rfl

theorem ban1882_2426_2483_2565 (_rows : Prices q) : hit1882 q → hit2426 q → hit2483 q → hit2565 q → False :=
  fun h1882 h2426 h2483 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1882_2381 (_rows : Prices q) : hit1882 q → hit2381 q → False :=
  fun h1882 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2381 h2381))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_2374_2565 (_rows : Prices q) : hit1882 q → hit2374 q → hit2565 q → False :=
  fun h1882 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_2200_2330 (_rows : Prices q) : hit1882 q → hit2200 q → hit2330 q → False :=
  fun h1882 h2200 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1882_2086_2544 (_rows : Prices q) : hit1882 q → hit2086 q → hit2544 q → False :=
  fun h1882 h2086 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2086 h2086))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_2083 (_rows : Prices q) : hit1882 q → hit2083 q → False :=
  fun h1882 h2083 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) rfl

theorem ban1882_2018_2345 (_rows : Prices q) : hit1882 q → hit2018 q → hit2345 q → False :=
  fun h1882 h2018 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2018 h2018))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_1973_2345 (_rows : Prices q) : hit1882 q → hit1973 q → hit2345 q → False :=
  fun h1882 h1973 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1973 h1973))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_n1744 (_rows : Prices q) : hit1882 q → ¬ hit1744 q → False :=
  fun h1882 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1744 h1744)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_n1760 (_rows : Prices q) : hit1882 q → ¬ hit1760 q → False :=
  fun h1882 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1760 h1760)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1882_n1761 (_rows : Prices q) : hit1882 q → ¬ hit1761 q → False :=
  fun h1882 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1761 h1761)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1881_n1637 (_rows : Prices q) : hit1881 q → ¬ hit1637 q → False :=
  fun h1881 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1637 h1637)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1881_n1754 (_rows : Prices q) : hit1881 q → ¬ hit1754 q → False :=
  fun h1881 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1754 h1754)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1881_n1758 (_rows : Prices q) : hit1881 q → ¬ hit1758 q → False :=
  fun h1881 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1758 h1758)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1881_n1827 (_rows : Prices q) : hit1881 q → ¬ hit1827 q → False :=
  fun h1881 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1827 h1827)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1881_n2006 (_rows : Prices q) : hit1881 q → ¬ hit2006 q → False :=
  fun h1881 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2006 h2006)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1881_n2029 (_rows : Prices q) : hit1881 q → ¬ hit2029 q → False :=
  fun h1881 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2029 h2029)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1878_n1827 (_rows : Prices q) : hit1878 q → ¬ hit1827 q → False :=
  fun h1878 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1827 h1827)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1878_n1876 (_rows : Prices q) : hit1878 q → ¬ hit1876 q → False :=
  fun h1878 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1876 h1876)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1878_n1957 (_rows : Prices q) : hit1878 q → ¬ hit1957 q → False :=
  fun h1878 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1957 h1957)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1877_n1637 (_rows : Prices q) : hit1877 q → ¬ hit1637 q → False :=
  fun h1877 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1637 h1637)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1877_n1754 (_rows : Prices q) : hit1877 q → ¬ hit1754 q → False :=
  fun h1877 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1754 h1754)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1877_n1827 (_rows : Prices q) : hit1877 q → ¬ hit1827 q → False :=
  fun h1877 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1827 h1827)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1877_n1876 (_rows : Prices q) : hit1877 q → ¬ hit1876 q → False :=
  fun h1877 h1876 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1876 h1876)) (rowBound149 _rows)) rfl

theorem ban1877_n1962 (_rows : Prices q) : hit1877 q → ¬ hit1962 q → False :=
  fun h1877 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1962 h1962)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1876_n1637 (_rows : Prices q) : hit1876 q → ¬ hit1637 q → False :=
  fun h1876 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1637 h1637)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1876_n1754 (_rows : Prices q) : hit1876 q → ¬ hit1754 q → False :=
  fun h1876 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1754 h1754)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1876_n1827 (_rows : Prices q) : hit1876 q → ¬ hit1827 q → False :=
  fun h1876 h1827 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1827 h1827)) (rowBound146 _rows)) rfl

theorem ban1862_n1615 (_rows : Prices q) : hit1862 q → ¬ hit1615 q → False :=
  fun h1862 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n1617 (_rows : Prices q) : hit1862 q → ¬ hit1617 q → False :=
  fun h1862 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1617 h1617)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n1833 (_rows : Prices q) : hit1862 q → ¬ hit1833 q → False :=
  fun h1862 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1833 h1833)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_n1834 (_rows : Prices q) : hit1862 q → ¬ hit1834 q → False :=
  fun h1862 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1834 h1834)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban1862_n1860 (_rows : Prices q) : hit1862 q → ¬ hit1860 q → False :=
  fun h1862 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1860 h1860)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1862_n2119 (_rows : Prices q) : hit1862 q → ¬ hit2119 q → False :=
  fun h1862 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down2119 h2119)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2191 (_rows : Prices q) : hit1862 q → ¬ hit2191 q → False :=
  fun h1862 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2339 (_rows : Prices q) : hit1862 q → ¬ hit2339 q → False :=
  fun h1862 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2340 (_rows : Prices q) : hit1862 q → ¬ hit2340 q → False :=
  fun h1862 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2341 (_rows : Prices q) : hit1862 q → ¬ hit2341 q → False :=
  fun h1862 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2344 (_rows : Prices q) : hit1862 q → ¬ hit2344 q → False :=
  fun h1862 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2344 h2344)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2349 (_rows : Prices q) : hit1862 q → ¬ hit2349 q → False :=
  fun h1862 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2368 (_rows : Prices q) : hit1862 q → ¬ hit2368 q → False :=
  fun h1862 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2368 h2368)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2385 (_rows : Prices q) : hit1862 q → ¬ hit2385 q → False :=
  fun h1862 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2431 (_rows : Prices q) : hit1862 q → ¬ hit2431 q → False :=
  fun h1862 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2440 (_rows : Prices q) : hit1862 q → ¬ hit2440 q → False :=
  fun h1862 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2448 (_rows : Prices q) : hit1862 q → ¬ hit2448 q → False :=
  fun h1862 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2544 (_rows : Prices q) : hit1862 q → ¬ hit2544 q → False :=
  fun h1862 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2546 (_rows : Prices q) : hit1862 q → ¬ hit2546 q → False :=
  fun h1862 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down2546 h2546)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1862_n2548 (_rows : Prices q) : hit1862 q → ¬ hit2548 q → False :=
  fun h1862 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down2548 h2548)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n1615 (_rows : Prices q) : hit1861 q → ¬ hit1615 q → False :=
  fun h1861 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1615 h1615)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n1720 (_rows : Prices q) : hit1861 q → ¬ hit1720 q → False :=
  fun h1861 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1720 h1720)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n1833 (_rows : Prices q) : hit1861 q → ¬ hit1833 q → False :=
  fun h1861 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1833 h1833)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1861_n1834 (_rows : Prices q) : hit1861 q → ¬ hit1834 q → False :=
  fun h1861 h1834 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1834 h1834)) (rowBound142 _rows)) rfl

theorem ban1861_n1845 (_rows : Prices q) : hit1861 q → ¬ hit1845 q → False :=
  fun h1861 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1845 h1845)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1861_n1860 (_rows : Prices q) : hit1861 q → ¬ hit1860 q → False :=
  fun h1861 h1860 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1860 h1860)) (rowBound149 _rows)) rfl

theorem ban1861_n2105 (_rows : Prices q) : hit1861 q → ¬ hit2105 q → False :=
  fun h1861 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2105 h2105)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2132 (_rows : Prices q) : hit1861 q → ¬ hit2132 q → False :=
  fun h1861 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down2132 h2132)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2212 (_rows : Prices q) : hit1861 q → ¬ hit2212 q → False :=
  fun h1861 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2212 h2212)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2256 (_rows : Prices q) : hit1861 q → ¬ hit2256 q → False :=
  fun h1861 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down2256 h2256)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2345 (_rows : Prices q) : hit1861 q → ¬ hit2345 q → False :=
  fun h1861 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down2345 h2345)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2349 (_rows : Prices q) : hit1861 q → ¬ hit2349 q → False :=
  fun h1861 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2431 (_rows : Prices q) : hit1861 q → ¬ hit2431 q → False :=
  fun h1861 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2440 (_rows : Prices q) : hit1861 q → ¬ hit2440 q → False :=
  fun h1861 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2440 h2440)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2448 (_rows : Prices q) : hit1861 q → ¬ hit2448 q → False :=
  fun h1861 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2544 (_rows : Prices q) : hit1861 q → ¬ hit2544 q → False :=
  fun h1861 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2544 h2544)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2546 (_rows : Prices q) : hit1861 q → ¬ hit2546 q → False :=
  fun h1861 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2546 h2546)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1861_n2548 (_rows : Prices q) : hit1861 q → ¬ hit2548 q → False :=
  fun h1861 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2548 h2548)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2574 (_rows : Prices q) : hit1860 q → hit2574 q → False :=
  fun h1860 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2574 h2574))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2537 (_rows : Prices q) : hit1860 q → hit2537 q → False :=
  fun h1860 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2537 h2537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2529 (_rows : Prices q) : hit1860 q → hit2529 q → False :=
  fun h1860 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2529 h2529))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2483 (_rows : Prices q) : hit1860 q → hit2483 q → False :=
  fun h1860 h2483 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2483 h2483))) (rowBound166 _rows)) rfl

theorem ban1860_2482 (_rows : Prices q) : hit1860 q → hit2482 q → False :=
  fun h1860 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2476 (_rows : Prices q) : hit1860 q → hit2476 q → False :=
  fun h1860 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2476 h2476))) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2472 (_rows : Prices q) : hit1860 q → hit2472 q → False :=
  fun h1860 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up2472 h2472))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2464 (_rows : Prices q) : hit1860 q → hit2464 q → False :=
  fun h1860 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2464 h2464))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2462 (_rows : Prices q) : hit1860 q → hit2462 q → False :=
  fun h1860 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2462 h2462))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_2026_2466 (_rows : Prices q) : hit1860 q → hit2026 q → hit2466 q → False :=
  fun h1860 h2026 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2026 h2026))) (Strict.weak (up2466 h2466))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_1953 (_rows : Prices q) : hit1860 q → hit1953 q → False :=
  fun h1860 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1953 h1953))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_1951_2155 (_rows : Prices q) : hit1860 q → hit1951 q → hit2155 q → False :=
  fun h1860 h1951 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1951 h1951))) (Strict.weak (up2155 h2155))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_1890_2374 (_rows : Prices q) : hit1860 q → hit1890 q → hit2374 q → False :=
  fun h1860 h1890 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1890 h1890))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_n1833 (_rows : Prices q) : hit1860 q → ¬ hit1833 q → False :=
  fun h1860 h1833 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1833 h1833)) (rowBound142 _rows)) rfl

theorem ban1860_n1845 (_rows : Prices q) : hit1860 q → ¬ hit1845 q → False :=
  fun h1860 h1845 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1845 h1845)) (rowBound143 _rows)) rfl

theorem ban1860_n2256 (_rows : Prices q) : hit1860 q → ¬ hit2256 q → False :=
  fun h1860 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down2256 h2256)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_n2260 (_rows : Prices q) : hit1860 q → ¬ hit2260 q → False :=
  fun h1860 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2260 h2260)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_n2448 (_rows : Prices q) : hit1860 q → ¬ hit2448 q → False :=
  fun h1860 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1860_n2457 (_rows : Prices q) : hit1860 q → ¬ hit2457 q → False :=
  fun h1860 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down2457 h2457)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_2262 (_rows : Prices q) : hit1857 q → hit2262 q → False :=
  fun h1857 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2262 h2262))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_2250 (_rows : Prices q) : hit1857 q → hit2250 q → False :=
  fun h1857 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2250 h2250))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n1856 (_rows : Prices q) : hit1857 q → ¬ hit1856 q → False :=
  fun h1857 h1856 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1856 h1856)) (rowBound174 _rows)) rfl

theorem ban1857_n2083 (_rows : Prices q) : hit1857 q → ¬ hit2083 q → False :=
  fun h1857 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2083 h2083)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2146 (_rows : Prices q) : hit1857 q → ¬ hit2146 q → False :=
  fun h1857 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (down2146 h2146)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2191 (_rows : Prices q) : hit1857 q → ¬ hit2191 q → False :=
  fun h1857 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2192 (_rows : Prices q) : hit1857 q → ¬ hit2192 q → False :=
  fun h1857 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2192 h2192)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2264 (_rows : Prices q) : hit1857 q → ¬ hit2264 q → False :=
  fun h1857 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2264 h2264)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2297 (_rows : Prices q) : hit1857 q → ¬ hit2297 q → False :=
  fun h1857 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (down2297 h2297)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2299 (_rows : Prices q) : hit1857 q → ¬ hit2299 q → False :=
  fun h1857 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2299 h2299)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2339 (_rows : Prices q) : hit1857 q → ¬ hit2339 q → False :=
  fun h1857 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2341 (_rows : Prices q) : hit1857 q → ¬ hit2341 q → False :=
  fun h1857 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2349 (_rows : Prices q) : hit1857 q → ¬ hit2349 q → False :=
  fun h1857 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2364 (_rows : Prices q) : hit1857 q → ¬ hit2364 q → False :=
  fun h1857 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2364 h2364)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2385 (_rows : Prices q) : hit1857 q → ¬ hit2385 q → False :=
  fun h1857 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2431 (_rows : Prices q) : hit1857 q → ¬ hit2431 q → False :=
  fun h1857 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2448 (_rows : Prices q) : hit1857 q → ¬ hit2448 q → False :=
  fun h1857 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2462 (_rows : Prices q) : hit1857 q → ¬ hit2462 q → False :=
  fun h1857 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2462 h2462)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2477 (_rows : Prices q) : hit1857 q → ¬ hit2477 q → False :=
  fun h1857 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2477 h2477)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2483 (_rows : Prices q) : hit1857 q → ¬ hit2483 q → False :=
  fun h1857 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2483 h2483)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1857_n2500 (_rows : Prices q) : hit1857 q → ¬ hit2500 q → False :=
  fun h1857 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2500 h2500)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_2014 (_rows : Prices q) : hit1856 q → hit2014 q → False :=
  fun h1856 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2014 h2014))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2105 (_rows : Prices q) : hit1856 q → ¬ hit2105 q → False :=
  fun h1856 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2105 h2105)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2176 (_rows : Prices q) : hit1856 q → ¬ hit2176 q → False :=
  fun h1856 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2176 h2176)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2266 (_rows : Prices q) : hit1856 q → ¬ hit2266 q → False :=
  fun h1856 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2266 h2266)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2269 (_rows : Prices q) : hit1856 q → ¬ hit2269 q → False :=
  fun h1856 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2269 h2269)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2272 (_rows : Prices q) : hit1856 q → ¬ hit2272 q → False :=
  fun h1856 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2272 h2272)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2349 (_rows : Prices q) : hit1856 q → ¬ hit2349 q → False :=
  fun h1856 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2431 (_rows : Prices q) : hit1856 q → ¬ hit2431 q → False :=
  fun h1856 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2448 (_rows : Prices q) : hit1856 q → ¬ hit2448 q → False :=
  fun h1856 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2527 (_rows : Prices q) : hit1856 q → ¬ hit2527 q → False :=
  fun h1856 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2527 h2527)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2529 (_rows : Prices q) : hit1856 q → ¬ hit2529 q → False :=
  fun h1856 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2529 h2529)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1856_n2547 (_rows : Prices q) : hit1856 q → ¬ hit2547 q → False :=
  fun h1856 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down2547 h2547)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1606 (_rows : Prices q) : hit1852 q → ¬ hit1606 q → False :=
  fun h1852 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1606 h1606)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n1608 (_rows : Prices q) : hit1852 q → ¬ hit1608 q → False :=
  fun h1852 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1608 h1608)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n1625 (_rows : Prices q) : hit1852 q → ¬ hit1625 q → False :=
  fun h1852 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down1625 h1625)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1635 (_rows : Prices q) : hit1852 q → ¬ hit1635 q → False :=
  fun h1852 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down1635 h1635)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1637 (_rows : Prices q) : hit1852 q → ¬ hit1637 q → False :=
  fun h1852 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down1637 h1637)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n1644 (_rows : Prices q) : hit1852 q → ¬ hit1644 q → False :=
  fun h1852 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down1644 h1644)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n1648 (_rows : Prices q) : hit1852 q → ¬ hit1648 q → False :=
  fun h1852 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1648 h1648)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1665 (_rows : Prices q) : hit1852 q → ¬ hit1665 q → False :=
  fun h1852 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1665 h1665)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1674 (_rows : Prices q) : hit1852 q → ¬ hit1674 q → False :=
  fun h1852 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1674 h1674)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1681 (_rows : Prices q) : hit1852 q → ¬ hit1681 q → False :=
  fun h1852 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1681 h1681)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1690 (_rows : Prices q) : hit1852 q → ¬ hit1690 q → False :=
  fun h1852 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1690 h1690)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1827 (_rows : Prices q) : hit1852 q → ¬ hit1827 q → False :=
  fun h1852 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1827 h1827)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1852_n1847 (_rows : Prices q) : hit1852 q → ¬ hit1847 q → False :=
  fun h1852 h1847 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1847 h1847)) (rowBound146 _rows)) rfl

theorem ban1852_n1890 (_rows : Prices q) : hit1852 q → ¬ hit1890 q → False :=
  fun h1852 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1890 h1890)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1891 (_rows : Prices q) : hit1852 q → ¬ hit1891 q → False :=
  fun h1852 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1891 h1891)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1948 (_rows : Prices q) : hit1852 q → ¬ hit1948 q → False :=
  fun h1852 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1948 h1948)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1953 (_rows : Prices q) : hit1852 q → ¬ hit1953 q → False :=
  fun h1852 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1953 h1953)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1957 (_rows : Prices q) : hit1852 q → ¬ hit1957 q → False :=
  fun h1852 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1957 h1957)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1959 (_rows : Prices q) : hit1852 q → ¬ hit1959 q → False :=
  fun h1852 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1959 h1959)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n1960 (_rows : Prices q) : hit1852 q → ¬ hit1960 q → False :=
  fun h1852 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1960 h1960)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2014 (_rows : Prices q) : hit1852 q → ¬ hit2014 q → False :=
  fun h1852 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2014 h2014)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2018 (_rows : Prices q) : hit1852 q → ¬ hit2018 q → False :=
  fun h1852 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2018 h2018)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2023 (_rows : Prices q) : hit1852 q → ¬ hit2023 q → False :=
  fun h1852 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2023 h2023)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2032 (_rows : Prices q) : hit1852 q → ¬ hit2032 q → False :=
  fun h1852 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2032 h2032)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2086 (_rows : Prices q) : hit1852 q → ¬ hit2086 q → False :=
  fun h1852 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down2086 h2086)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n2479 (_rows : Prices q) : hit1852 q → ¬ hit2479 q → False :=
  fun h1852 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2479 h2479)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2482 (_rows : Prices q) : hit1852 q → ¬ hit2482 q → False :=
  fun h1852 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2482 h2482)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n2483 (_rows : Prices q) : hit1852 q → ¬ hit2483 q → False :=
  fun h1852 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2483 h2483)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2487 (_rows : Prices q) : hit1852 q → ¬ hit2487 q → False :=
  fun h1852 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2487 h2487)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2494 (_rows : Prices q) : hit1852 q → ¬ hit2494 q → False :=
  fun h1852 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down2494 h2494)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n2537 (_rows : Prices q) : hit1852 q → ¬ hit2537 q → False :=
  fun h1852 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1852_n2562 (_rows : Prices q) : hit1852 q → ¬ hit2562 q → False :=
  fun h1852 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down2562 h2562)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n2564 (_rows : Prices q) : hit1852 q → ¬ hit2564 q → False :=
  fun h1852 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down2564 h2564)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1852_n2565 (_rows : Prices q) : hit1852 q → ¬ hit2565 q → False :=
  fun h1852 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (down2565 h2565)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1851_n1626 (_rows : Prices q) : hit1851 q → ¬ hit1626 q → False :=
  fun h1851 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1626 h1626)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n1637 (_rows : Prices q) : hit1851 q → ¬ hit1637 q → False :=
  fun h1851 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1637 h1637)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n1643 (_rows : Prices q) : hit1851 q → ¬ hit1643 q → False :=
  fun h1851 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1643 h1643)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n1690 (_rows : Prices q) : hit1851 q → ¬ hit1690 q → False :=
  fun h1851 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1690 h1690)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n1827 (_rows : Prices q) : hit1851 q → ¬ hit1827 q → False :=
  fun h1851 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1827 h1827)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1851_n1890 (_rows : Prices q) : hit1851 q → ¬ hit1890 q → False :=
  fun h1851 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1890 h1890)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n1962 (_rows : Prices q) : hit1851 q → ¬ hit1962 q → False :=
  fun h1851 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1962 h1962)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n2032 (_rows : Prices q) : hit1851 q → ¬ hit2032 q → False :=
  fun h1851 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2032 h2032)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n2462 (_rows : Prices q) : hit1851 q → ¬ hit2462 q → False :=
  fun h1851 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2462 h2462)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n2537 (_rows : Prices q) : hit1851 q → ¬ hit2537 q → False :=
  fun h1851 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2537 h2537)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n2562 (_rows : Prices q) : hit1851 q → ¬ hit2562 q → False :=
  fun h1851 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2562 h2562)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n2564 (_rows : Prices q) : hit1851 q → ¬ hit2564 q → False :=
  fun h1851 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2564 h2564)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1851_n2565 (_rows : Prices q) : hit1851 q → ¬ hit2565 q → False :=
  fun h1851 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down2565 h2565)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2243 (_rows : Prices q) : hit1850 q → hit2243 q → False :=
  fun h1850 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2243 h2243))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1850_2112_2155 (_rows : Prices q) : hit1850 q → hit2112 q → hit2155 q → False :=
  fun h1850 h2112 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2112 h2112))) (Strict.weak (up2155 h2155))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1849_1973_2155 (_rows : Prices q) : hit1849 q → hit1973 q → hit2155 q → False :=
  fun h1849 h1973 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1849_n1827 (_rows : Prices q) : hit1849 q → ¬ hit1827 q → False :=
  fun h1849 h1827 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1827 h1827)) (rowBound142 _rows)) rfl

theorem ban1848_n1626 (_rows : Prices q) : hit1848 q → ¬ hit1626 q → False :=
  fun h1848 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1626 h1626)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n1644 (_rows : Prices q) : hit1848 q → ¬ hit1644 q → False :=
  fun h1848 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n1694 (_rows : Prices q) : hit1848 q → ¬ hit1694 q → False :=
  fun h1848 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1694 h1694)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n1843 (_rows : Prices q) : hit1848 q → ¬ hit1843 q → False :=
  fun h1848 h1843 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1843 h1843)) (rowBound144 _rows)) rfl

theorem ban1848_n1953 (_rows : Prices q) : hit1848 q → ¬ hit1953 q → False :=
  fun h1848 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1953 h1953)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n2022 (_rows : Prices q) : hit1848 q → ¬ hit2022 q → False :=
  fun h1848 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2022 h2022)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n2465 (_rows : Prices q) : hit1848 q → ¬ hit2465 q → False :=
  fun h1848 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2465 h2465)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n2562 (_rows : Prices q) : hit1848 q → ¬ hit2562 q → False :=
  fun h1848 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2562 h2562)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n2564 (_rows : Prices q) : hit1848 q → ¬ hit2564 q → False :=
  fun h1848 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2564 h2564)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n2565 (_rows : Prices q) : hit1848 q → ¬ hit2565 q → False :=
  fun h1848 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2565 h2565)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1848_n2567 (_rows : Prices q) : hit1848 q → ¬ hit2567 q → False :=
  fun h1848 h2567 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down2567 h2567)) (rowBound141 _rows)) rfl

theorem ban1847_2544_2556 (_rows : Prices q) : hit1847 q → hit2544 q → hit2556 q → False :=
  fun h1847 h2544 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2544 h2544))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2535 (_rows : Prices q) : hit1847 q → hit2535 q → False :=
  fun h1847 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2535 h2535))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2378_2556 (_rows : Prices q) : hit1847 q → hit2378 q → hit2556 q → False :=
  fun h1847 h2378 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2378 h2378))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2296 (_rows : Prices q) : hit1847 q → hit2296 q → False :=
  fun h1847 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2296 h2296))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2265 (_rows : Prices q) : hit1847 q → hit2265 q → False :=
  fun h1847 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2265 h2265))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2209_2510 (_rows : Prices q) : hit1847 q → hit2209 q → hit2510 q → False :=
  fun h1847 h2209 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2209 h2209))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2026_2155 (_rows : Prices q) : hit1847 q → hit2026 q → hit2155 q → False :=
  fun h1847 h2026 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2026 h2026))) (Strict.weak (up2155 h2155))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_2018_2266 (_rows : Prices q) : hit1847 q → hit2018 q → hit2266 q → False :=
  fun h1847 h2018 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2018 h2018))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_n1845 (_rows : Prices q) : hit1847 q → ¬ hit1845 q → False :=
  fun h1847 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1845 h1845)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1847_n1846 (_rows : Prices q) : hit1847 q → ¬ hit1846 q → False :=
  fun h1847 h1846 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1846 h1846)) (rowBound174 _rows)) rfl

theorem ban1847_n2083 (_rows : Prices q) : hit1847 q → ¬ hit2083 q → False :=
  fun h1847 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2083 h2083)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1847_n2112 (_rows : Prices q) : hit1847 q → ¬ hit2112 q → False :=
  fun h1847 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2112 h2112)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2510_2544 (_rows : Prices q) : hit1846 q → hit2510 q → hit2544 q → False :=
  fun h1846 h2510 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1846_2480 (_rows : Prices q) : hit1846 q → hit2480 q → False :=
  fun h1846 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2480 h2480))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2461 (_rows : Prices q) : hit1846 q → hit2461 q → False :=
  fun h1846 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2461 h2461))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2301_2483 (_rows : Prices q) : hit1846 q → hit2301 q → hit2483 q → False :=
  fun h1846 h2301 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2301 h2301))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2201 (_rows : Prices q) : hit1846 q → hit2201 q → False :=
  fun h1846 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2201 h2201))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2188 (_rows : Prices q) : hit1846 q → hit2188 q → False :=
  fun h1846 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2188 h2188))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2155_2483 (_rows : Prices q) : hit1846 q → hit2155 q → hit2483 q → False :=
  fun h1846 h2155 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2155 h2155))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2152 (_rows : Prices q) : hit1846 q → hit2152 q → False :=
  fun h1846 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2152 h2152))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2059 (_rows : Prices q) : hit1846 q → hit2059 q → False :=
  fun h1846 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2059 h2059))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2018_2155 (_rows : Prices q) : hit1846 q → hit2018 q → hit2155 q → False :=
  fun h1846 h2018 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2018 h2018))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_2014_2137 (_rows : Prices q) : hit1846 q → hit2014 q → hit2137 q → False :=
  fun h1846 h2014 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2014 h2014))) (Strict.weak (up2137 h2137))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1846_1943_2211 (_rows : Prices q) : hit1846 q → hit1943 q → hit2211 q → False :=
  fun h1846 h1943 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1943 h1943))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1846_n1845 (_rows : Prices q) : hit1846 q → ¬ hit1845 q → False :=
  fun h1846 h1845 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1845 h1845)) (rowBound149 _rows)) rfl

theorem ban1846_n2112 (_rows : Prices q) : hit1846 q → ¬ hit2112 q → False :=
  fun h1846 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2112 h2112)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2494_2544 (_rows : Prices q) : hit1845 q → hit2494 q → hit2544 q → False :=
  fun h1845 h2494 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2485 (_rows : Prices q) : hit1845 q → hit2485 q → False :=
  fun h1845 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2485 h2485))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2479_2544 (_rows : Prices q) : hit1845 q → hit2479 q → hit2544 q → False :=
  fun h1845 h2479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2461 (_rows : Prices q) : hit1845 q → hit2461 q → False :=
  fun h1845 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2461 h2461))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2293 (_rows : Prices q) : hit1845 q → hit2293 q → False :=
  fun h1845 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2293 h2293))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2287 (_rows : Prices q) : hit1845 q → hit2287 q → False :=
  fun h1845 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2287 h2287))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2212_2534 (_rows : Prices q) : hit1845 q → hit2212 q → hit2534 q → False :=
  fun h1845 h2212 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2212 h2212))) (Strict.weak (up2534 h2534))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1845_2211_2476 (_rows : Prices q) : hit1845 q → hit2211 q → hit2476 q → False :=
  fun h1845 h2211 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2211 h2211))) (Strict.weak (up2476 h2476))) (rowBound172 _rows)) rfl

theorem ban1845_2209_2482 (_rows : Prices q) : hit1845 q → hit2209 q → hit2482 q → False :=
  fun h1845 h2209 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2209 h2209))) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban1845_2018_2266 (_rows : Prices q) : hit1845 q → hit2018 q → hit2266 q → False :=
  fun h1845 h2018 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2018 h2018))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_1973_2273 (_rows : Prices q) : hit1845 q → hit1973 q → hit2273 q → False :=
  fun h1845 h1973 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1973 h1973))) (Strict.weak (up2273 h2273))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_1973_2272 (_rows : Prices q) : hit1845 q → hit1973 q → hit2272 q → False :=
  fun h1845 h1973 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1973 h1973))) (Strict.weak (up2272 h2272))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_1973_2211 (_rows : Prices q) : hit1845 q → hit1973 q → hit2211 q → False :=
  fun h1845 h1973 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1973 h1973))) (Strict.weak (up2211 h2211))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_1973_2155 (_rows : Prices q) : hit1845 q → hit1973 q → hit2155 q → False :=
  fun h1845 h1973 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_1943_2272 (_rows : Prices q) : hit1845 q → hit1943 q → hit2272 q → False :=
  fun h1845 h1943 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1843_2212 (_rows : Prices q) : hit1843 q → hit2212 q → False :=
  fun h1843 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2212 h2212))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1843_n2562 (_rows : Prices q) : hit1843 q → ¬ hit2562 q → False :=
  fun h1843 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2562 h2562)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1743 (_rows : Prices q) : hit1840 q → ¬ hit1743 q → False :=
  fun h1840 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1743 h1743)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n1752 (_rows : Prices q) : hit1840 q → ¬ hit1752 q → False :=
  fun h1840 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1752 h1752)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1753 (_rows : Prices q) : hit1840 q → ¬ hit1753 q → False :=
  fun h1840 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1753 h1753)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1754 (_rows : Prices q) : hit1840 q → ¬ hit1754 q → False :=
  fun h1840 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1754 h1754)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n1756 (_rows : Prices q) : hit1840 q → ¬ hit1756 q → False :=
  fun h1840 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1756 h1756)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n1760 (_rows : Prices q) : hit1840 q → ¬ hit1760 q → False :=
  fun h1840 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1760 h1760)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1777 (_rows : Prices q) : hit1840 q → ¬ hit1777 q → False :=
  fun h1840 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1777 h1777)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n1787 (_rows : Prices q) : hit1840 q → ¬ hit1787 q → False :=
  fun h1840 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1787 h1787)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1811 (_rows : Prices q) : hit1840 q → ¬ hit1811 q → False :=
  fun h1840 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1811 h1811)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1827 (_rows : Prices q) : hit1840 q → ¬ hit1827 q → False :=
  fun h1840 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1827 h1827)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1840_n1833 (_rows : Prices q) : hit1840 q → ¬ hit1833 q → False :=
  fun h1840 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1833 h1833)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1840_n1834 (_rows : Prices q) : hit1840 q → ¬ hit1834 q → False :=
  fun h1840 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1834 h1834)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
