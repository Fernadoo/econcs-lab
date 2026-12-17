import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1981_n1969 (_rows : Prices q) : hit1981 q → ¬ hit1969 q → False :=
  fun h1981 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1969 h1969)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1981_n1977 (_rows : Prices q) : hit1981 q → ¬ hit1977 q → False :=
  fun h1981 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (down1977 h1977)) (down1977 h1977)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1981_n2278 (_rows : Prices q) : hit1981 q → ¬ hit2278 q → False :=
  fun h1981 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2278 h2278)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1981_n2371 (_rows : Prices q) : hit1981 q → ¬ hit2371 q → False :=
  fun h1981 h2371 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2371 h2371)) (rowBound117 _rows)) rfl

theorem ban1981_n2402 (_rows : Prices q) : hit1981 q → ¬ hit2402 q → False :=
  fun h1981 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2402 h2402)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1981_n2468 (_rows : Prices q) : hit1981 q → ¬ hit2468 q → False :=
  fun h1981 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2468 h2468)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1981_n2474 (_rows : Prices q) : hit1981 q → ¬ hit2474 q → False :=
  fun h1981 h2474 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2474 h2474)) (rowBound116 _rows)) rfl

theorem ban1981_n2477 (_rows : Prices q) : hit1981 q → ¬ hit2477 q → False :=
  fun h1981 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2477 h2477)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1980_2143 (_rows : Prices q) : hit1980 q → hit2143 q → False :=
  fun h1980 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2143 h2143))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1980_n1977 (_rows : Prices q) : hit1980 q → ¬ hit1977 q → False :=
  fun h1980 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1977 h1977)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_n1869 (_rows : Prices q) : hit1979 q → ¬ hit1869 q → False :=
  fun h1979 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down1869 h1869)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1979_n1879 (_rows : Prices q) : hit1979 q → ¬ hit1879 q → False :=
  fun h1979 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1879 h1879)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1979_n1883 (_rows : Prices q) : hit1979 q → ¬ hit1883 q → False :=
  fun h1979 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1883 h1883)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1979_n1888 (_rows : Prices q) : hit1979 q → ¬ hit1888 q → False :=
  fun h1979 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1888 h1888)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1979_n1905 (_rows : Prices q) : hit1979 q → ¬ hit1905 q → False :=
  fun h1979 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1905 h1905)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1979_n1952 (_rows : Prices q) : hit1979 q → ¬ hit1952 q → False :=
  fun h1979 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1952 h1952)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1979_n1956 (_rows : Prices q) : hit1979 q → ¬ hit1956 q → False :=
  fun h1979 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1956 h1956)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1979_n1957 (_rows : Prices q) : hit1979 q → ¬ hit1957 q → False :=
  fun h1979 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1957 h1957)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1979_n1961 (_rows : Prices q) : hit1979 q → ¬ hit1961 q → False :=
  fun h1979 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1961 h1961)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1979_n1962 (_rows : Prices q) : hit1979 q → ¬ hit1962 q → False :=
  fun h1979 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down1962 h1962)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1979_n1964 (_rows : Prices q) : hit1979 q → ¬ hit1964 q → False :=
  fun h1979 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down1964 h1964)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1979_n1968 (_rows : Prices q) : hit1979 q → ¬ hit1968 q → False :=
  fun h1979 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1968 h1968)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1979_n1975 (_rows : Prices q) : hit1979 q → ¬ hit1975 q → False :=
  fun h1979 h1975 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1975 h1975)) (rowBound125 _rows)) rfl

theorem ban1979_n1977 (_rows : Prices q) : hit1979 q → ¬ hit1977 q → False :=
  fun h1979 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1977 h1977)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1979_n2371 (_rows : Prices q) : hit1979 q → ¬ hit2371 q → False :=
  fun h1979 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2371 h2371)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_n2402 (_rows : Prices q) : hit1979 q → ¬ hit2402 q → False :=
  fun h1979 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2402 h2402)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_n2459 (_rows : Prices q) : hit1979 q → ¬ hit2459 q → False :=
  fun h1979 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2459 h2459)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1979_n2468 (_rows : Prices q) : hit1979 q → ¬ hit2468 q → False :=
  fun h1979 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2468 h2468)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1979_n2474 (_rows : Prices q) : hit1979 q → ¬ hit2474 q → False :=
  fun h1979 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2474 h2474)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1978_n1888 (_rows : Prices q) : hit1978 q → ¬ hit1888 q → False :=
  fun h1978 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1888 h1888)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1978_n1958 (_rows : Prices q) : hit1978 q → ¬ hit1958 q → False :=
  fun h1978 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1958 h1958)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1978_n1962 (_rows : Prices q) : hit1978 q → ¬ hit1962 q → False :=
  fun h1978 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1962 h1962)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1978_n1963 (_rows : Prices q) : hit1978 q → ¬ hit1963 q → False :=
  fun h1978 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1963 h1963)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1978_n2402 (_rows : Prices q) : hit1978 q → ¬ hit2402 q → False :=
  fun h1978 h2402 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2402 h2402)) (rowBound117 _rows)) rfl

theorem ban1977_2546 (_rows : Prices q) : hit1977 q → hit2546 q → False :=
  fun h1977 h2546 => Strict.close (Strict.combine (up1977 h1977) (Strict.weak (up2546 h2546))) rfl

theorem ban1977_2544_2565 (_rows : Prices q) : hit1977 q → hit2544 q → hit2565 q → False :=
  fun h1977 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1977_2457_2565 (_rows : Prices q) : hit1977 q → hit2457 q → hit2565 q → False :=
  fun h1977 h2457 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2457 h2457))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1977_2175_2538_2565 (_rows : Prices q) : hit1977 q → hit2175 q → hit2538 q → hit2565 q → False :=
  fun h1977 h2175 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2175 h2175))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1977_2156_2538 (_rows : Prices q) : hit1977 q → hit2156 q → hit2538 q → False :=
  fun h1977 h2156 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2156 h2156))) (Strict.weak (up2538 h2538))) (rowBound125 _rows)) rfl

theorem ban1977_2095_2565 (_rows : Prices q) : hit1977 q → hit2095 q → hit2565 q → False :=
  fun h1977 h2095 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2095 h2095))) (Strict.weak (up2565 h2565))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1977_2014_2305_2416 (_rows : Prices q) : hit1977 q → hit2014 q → hit2305 q → hit2416 q → False :=
  fun h1977 h2014 h2305 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2305 h2305))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1976_2198 (_rows : Prices q) : hit1976 q → hit2198 q → False :=
  fun h1976 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2198 h2198))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1976_2155 (_rows : Prices q) : hit1976 q → hit2155 q → False :=
  fun h1976 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2155 h2155))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1976_2084_2552 (_rows : Prices q) : hit1976 q → hit2084 q → hit2552 q → False :=
  fun h1976 h2084 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1976_2070_2552 (_rows : Prices q) : hit1976 q → hit2070 q → hit2552 q → False :=
  fun h1976 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_n1888 (_rows : Prices q) : hit1976 q → ¬ hit1888 q → False :=
  fun h1976 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1888 h1888)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1976_n1963 (_rows : Prices q) : hit1976 q → ¬ hit1963 q → False :=
  fun h1976 h1963 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1963 h1963)) (rowBound118 _rows)) rfl

theorem ban1976_n1969 (_rows : Prices q) : hit1976 q → ¬ hit1969 q → False :=
  fun h1976 h1969 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1969 h1969)) (rowBound119 _rows)) rfl

theorem ban1975_2565 (_rows : Prices q) : hit1975 q → hit2565 q → False :=
  fun h1975 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1975_2190 (_rows : Prices q) : hit1975 q → hit2190 q → False :=
  fun h1975 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2190 h2190))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_2183 (_rows : Prices q) : hit1975 q → hit2183 q → False :=
  fun h1975 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2183 h2183))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_2165 (_rows : Prices q) : hit1975 q → hit2165 q → False :=
  fun h1975 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2165 h2165))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_2161 (_rows : Prices q) : hit1975 q → hit2161 q → False :=
  fun h1975 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2161 h2161))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_2152 (_rows : Prices q) : hit1975 q → hit2152 q → False :=
  fun h1975 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2152 h2152))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_2144 (_rows : Prices q) : hit1975 q → hit2144 q → False :=
  fun h1975 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2144 h2144))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_2116 (_rows : Prices q) : hit1975 q → hit2116 q → False :=
  fun h1975 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2116 h2116))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_2044_2552 (_rows : Prices q) : hit1975 q → hit2044 q → hit2552 q → False :=
  fun h1975 h2044 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2044 h2044))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1975_n1869 (_rows : Prices q) : hit1975 q → ¬ hit1869 q → False :=
  fun h1975 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1869 h1869)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_n1883 (_rows : Prices q) : hit1975 q → ¬ hit1883 q → False :=
  fun h1975 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1883 h1883)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_n1888 (_rows : Prices q) : hit1975 q → ¬ hit1888 q → False :=
  fun h1975 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1888 h1888)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_n1895 (_rows : Prices q) : hit1975 q → ¬ hit1895 q → False :=
  fun h1975 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1895 h1895)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_n1952 (_rows : Prices q) : hit1975 q → ¬ hit1952 q → False :=
  fun h1975 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1952 h1952)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_n1958 (_rows : Prices q) : hit1975 q → ¬ hit1958 q → False :=
  fun h1975 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1958 h1958)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_n1962 (_rows : Prices q) : hit1975 q → ¬ hit1962 q → False :=
  fun h1975 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1962 h1962)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1975_n1968 (_rows : Prices q) : hit1975 q → ¬ hit1968 q → False :=
  fun h1975 h1968 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1968 h1968)) (rowBound119 _rows)) rfl

theorem ban1975_n1969 (_rows : Prices q) : hit1975 q → ¬ hit1969 q → False :=
  fun h1975 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1969 h1969)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1975_n1976 (_rows : Prices q) : hit1975 q → ¬ hit1976 q → False :=
  fun h1975 h1976 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1976 h1976)) (rowBound143 _rows)) rfl

theorem ban1975_n1977 (_rows : Prices q) : hit1975 q → ¬ hit1977 q → False :=
  fun h1975 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1977 h1977)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1975_n2402 (_rows : Prices q) : hit1975 q → ¬ hit2402 q → False :=
  fun h1975 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2402 h2402)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1975_n2459 (_rows : Prices q) : hit1975 q → ¬ hit2459 q → False :=
  fun h1975 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2459 h2459)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1973_2565 (_rows : Prices q) : hit1973 q → hit2565 q → False :=
  fun h1973 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1973_2183_2552 (_rows : Prices q) : hit1973 q → hit2183 q → hit2552 q → False :=
  fun h1973 h2183 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_2119_2177_2305_2552 (_rows : Prices q) : hit1973 q → hit2119 q → hit2177 q → hit2305 q → hit2552 q → False :=
  fun h1973 h2119 h2177 h2305 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1973_2114 (_rows : Prices q) : hit1973 q → hit2114 q → False :=
  fun h1973 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2114 h2114))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_2112_2165_2552 (_rows : Prices q) : hit1973 q → hit2112 q → hit2165 q → hit2552 q → False :=
  fun h1973 h2112 h2165 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2112 h2112))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_2088_2552 (_rows : Prices q) : hit1973 q → hit2088 q → hit2552 q → False :=
  fun h1973 h2088 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_2072_2552 (_rows : Prices q) : hit1973 q → hit2072 q → hit2552 q → False :=
  fun h1973 h2072 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1973_2070_2552 (_rows : Prices q) : hit1973 q → hit2070 q → hit2552 q → False :=
  fun h1973 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2044_2552 (_rows : Prices q) : hit1973 q → hit2044 q → hit2552 q → False :=
  fun h1973 h2044 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1973_2016_2148 (_rows : Prices q) : hit1973 q → hit2016 q → hit2148 q → False :=
  fun h1973 h2016 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_n1880 (_rows : Prices q) : hit1973 q → ¬ hit1880 q → False :=
  fun h1973 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1880 h1880)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_n1977 (_rows : Prices q) : hit1973 q → ¬ hit1977 q → False :=
  fun h1973 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1977 h1977)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_n2553 (_rows : Prices q) : hit1973 q → ¬ hit2553 q → False :=
  fun h1973 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2553 h2553)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_n2554 (_rows : Prices q) : hit1973 q → ¬ hit2554 q → False :=
  fun h1973 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2554 h2554)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1973_n2555 (_rows : Prices q) : hit1973 q → ¬ hit2555 q → False :=
  fun h1973 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2555 h2555)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1972_2356 (_rows : Prices q) : hit1972 q → hit2356 q → False :=
  fun h1972 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2356 h2356))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1972_2114 (_rows : Prices q) : hit1972 q → hit2114 q → False :=
  fun h1972 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2114 h2114))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1972_2069 (_rows : Prices q) : hit1972 q → hit2069 q → False :=
  fun h1972 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2069 h2069))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1972_n1969 (_rows : Prices q) : hit1972 q → ¬ hit1969 q → False :=
  fun h1972 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1969 h1969)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1972_n2467 (_rows : Prices q) : hit1972 q → ¬ hit2467 q → False :=
  fun h1972 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2467 h2467)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1972_n2468 (_rows : Prices q) : hit1972 q → ¬ hit2468 q → False :=
  fun h1972 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2468 h2468)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1972_n2475 (_rows : Prices q) : hit1972 q → ¬ hit2475 q → False :=
  fun h1972 h2475 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down2475 h2475)) (rowBound116 _rows)) rfl

theorem ban1971_2098 (_rows : Prices q) : hit1971 q → hit2098 q → False :=
  fun h1971 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2098 h2098))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1971_n1883 (_rows : Prices q) : hit1971 q → ¬ hit1883 q → False :=
  fun h1971 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1883 h1883)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1971_n1959 (_rows : Prices q) : hit1971 q → ¬ hit1959 q → False :=
  fun h1971 h1959 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1959 h1959)) (rowBound118 _rows)) rfl

theorem ban1971_n1968 (_rows : Prices q) : hit1971 q → ¬ hit1968 q → False :=
  fun h1971 h1968 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1968 h1968)) (rowBound125 _rows)) rfl

theorem ban1971_n1969 (_rows : Prices q) : hit1971 q → ¬ hit1969 q → False :=
  fun h1971 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (down1969 h1969)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1971_n1972 (_rows : Prices q) : hit1971 q → ¬ hit1972 q → False :=
  fun h1971 h1972 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1972 h1972)) (rowBound142 _rows)) rfl

theorem ban1971_n1977 (_rows : Prices q) : hit1971 q → ¬ hit1977 q → False :=
  fun h1971 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1977 h1977)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1971_n1980 (_rows : Prices q) : hit1971 q → ¬ hit1980 q → False :=
  fun h1971 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1980 h1980)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1971_n2468 (_rows : Prices q) : hit1971 q → ¬ hit2468 q → False :=
  fun h1971 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2468 h2468)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1971_n2475 (_rows : Prices q) : hit1971 q → ¬ hit2475 q → False :=
  fun h1971 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2475 h2475)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1970_n1969 (_rows : Prices q) : hit1970 q → ¬ hit1969 q → False :=
  fun h1970 h1969 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1969 h1969)) (rowBound151 _rows)) rfl

theorem ban1969_2415 (_rows : Prices q) : hit1969 q → hit2415 q → False :=
  fun h1969 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2415 h2415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1969_2299 (_rows : Prices q) : hit1969 q → hit2299 q → False :=
  fun h1969 h2299 => Strict.close (Strict.combine (up1969 h1969) (Strict.weak (up2299 h2299))) rfl

theorem ban1969_2296_2541 (_rows : Prices q) : hit1969 q → hit2296 q → hit2541 q → False :=
  fun h1969 h2296 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) rfl

theorem ban1969_2100 (_rows : Prices q) : hit1969 q → hit2100 q → False :=
  fun h1969 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2100 h2100))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1969_2088_2552 (_rows : Prices q) : hit1969 q → hit2088 q → hit2552 q → False :=
  fun h1969 h2088 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1969_2079_2538 (_rows : Prices q) : hit1969 q → hit2079 q → hit2538 q → False :=
  fun h1969 h2079 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2079 h2079))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1969_2078 (_rows : Prices q) : hit1969 q → hit2078 q → False :=
  fun h1969 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2078 h2078))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1968_2470_2538 (_rows : Prices q) : hit1968 q → hit2470 q → hit2538 q → False :=
  fun h1968 h2470 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2470 h2470))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1968_2356 (_rows : Prices q) : hit1968 q → hit2356 q → False :=
  fun h1968 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2356 h2356))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1968_2318 (_rows : Prices q) : hit1968 q → hit2318 q → False :=
  fun h1968 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2318 h2318))) (rowBound151 _rows)) (rowBound115 _rows)) rfl

theorem ban1968_2299 (_rows : Prices q) : hit1968 q → hit2299 q → False :=
  fun h1968 h2299 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2299 h2299))) (rowBound143 _rows)) rfl

theorem ban1968_2165_2538 (_rows : Prices q) : hit1968 q → hit2165 q → hit2538 q → False :=
  fun h1968 h2165 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2165 h2165))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2088 (_rows : Prices q) : hit1968 q → hit2088 q → False :=
  fun h1968 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2088 h2088))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_2075 (_rows : Prices q) : hit1968 q → hit2075 q → False :=
  fun h1968 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2075 h2075))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_n1883 (_rows : Prices q) : hit1968 q → ¬ hit1883 q → False :=
  fun h1968 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1883 h1883)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_n1958 (_rows : Prices q) : hit1968 q → ¬ hit1958 q → False :=
  fun h1968 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1958 h1958)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1968_n1969 (_rows : Prices q) : hit1968 q → ¬ hit1969 q → False :=
  fun h1968 h1969 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1969 h1969)) (rowBound143 _rows)) rfl

theorem ban1968_n1977 (_rows : Prices q) : hit1968 q → ¬ hit1977 q → False :=
  fun h1968 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1977 h1977)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1966_n1958 (_rows : Prices q) : hit1966 q → ¬ hit1958 q → False :=
  fun h1966 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1958 h1958)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1966_n1959 (_rows : Prices q) : hit1966 q → ¬ hit1959 q → False :=
  fun h1966 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1959 h1959)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1966_n1962 (_rows : Prices q) : hit1966 q → ¬ hit1962 q → False :=
  fun h1966 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1962 h1962)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1966_n1963 (_rows : Prices q) : hit1966 q → ¬ hit1963 q → False :=
  fun h1966 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (down1963 h1963)) (down1963 h1963)) (down1963 h1963)) (down1963 h1963)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1966_n1964 (_rows : Prices q) : hit1966 q → ¬ hit1964 q → False :=
  fun h1966 h1964 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1964 h1964)) (rowBound151 _rows)) rfl

theorem ban1966_n1965 (_rows : Prices q) : hit1966 q → ¬ hit1965 q → False :=
  fun h1966 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1965 h1965)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1965_2196_2565 (_rows : Prices q) : hit1965 q → hit2196 q → hit2565 q → False :=
  fun h1965 h2196 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1965_2191_2541 (_rows : Prices q) : hit1965 q → hit2191 q → hit2541 q → False :=
  fun h1965 h2191 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2191 h2191))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1965_2173 (_rows : Prices q) : hit1965 q → hit2173 q → False :=
  fun h1965 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2173 h2173))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1965_2128_2541 (_rows : Prices q) : hit1965 q → hit2128 q → hit2541 q → False :=
  fun h1965 h2128 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2128 h2128))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1965_n1963 (_rows : Prices q) : hit1965 q → ¬ hit1963 q → False :=
  fun h1965 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1963 h1963)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2299_2409_2565 (_rows : Prices q) : hit1964 q → hit2299 q → hit2409 q → hit2565 q → False :=
  fun h1964 h2299 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2203_2546 (_rows : Prices q) : hit1964 q → hit2203 q → hit2546 q → False :=
  fun h1964 h2203 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2203 h2203))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) rfl

theorem ban1964_2198 (_rows : Prices q) : hit1964 q → hit2198 q → False :=
  fun h1964 h2198 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2198 h2198))) (rowBound115 _rows)) rfl

theorem ban1964_2158_2203 (_rows : Prices q) : hit1964 q → hit2158 q → hit2203 q → False :=
  fun h1964 h2158 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2158 h2158))) (Strict.weak (up2203 h2203))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1964_2156_2538 (_rows : Prices q) : hit1964 q → hit2156 q → hit2538 q → False :=
  fun h1964 h2156 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_2155 (_rows : Prices q) : hit1964 q → hit2155 q → False :=
  fun h1964 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2155 h2155))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1964_2117_2565 (_rows : Prices q) : hit1964 q → hit2117 q → hit2565 q → False :=
  fun h1964 h2117 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1964_2116_2299 (_rows : Prices q) : hit1964 q → hit2116 q → hit2299 q → False :=
  fun h1964 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_2108_2565 (_rows : Prices q) : hit1964 q → hit2108 q → hit2565 q → False :=
  fun h1964 h2108 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2108 h2108))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound115 _rows)) rfl

theorem ban1964_2098_2565 (_rows : Prices q) : hit1964 q → hit2098 q → hit2565 q → False :=
  fun h1964 h2098 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2098 h2098))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1964_2097_2565 (_rows : Prices q) : hit1964 q → hit2097 q → hit2565 q → False :=
  fun h1964 h2097 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2097 h2097))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1964_2054_2538_2565 (_rows : Prices q) : hit1964 q → hit2054 q → hit2538 q → hit2565 q → False :=
  fun h1964 h2054 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1964_n1958 (_rows : Prices q) : hit1964 q → ¬ hit1958 q → False :=
  fun h1964 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1958 h1958)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1964_n1959 (_rows : Prices q) : hit1964 q → ¬ hit1959 q → False :=
  fun h1964 h1959 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1959 h1959)) (rowBound119 _rows)) rfl

theorem ban1964_n1962 (_rows : Prices q) : hit1964 q → ¬ hit1962 q → False :=
  fun h1964 h1962 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1962 h1962)) (rowBound125 _rows)) rfl

theorem ban1964_n1963 (_rows : Prices q) : hit1964 q → ¬ hit1963 q → False :=
  fun h1964 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down1963 h1963)) (down1963 h1963)) (down1963 h1963)) (down1963 h1963)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1964_n1965 (_rows : Prices q) : hit1964 q → ¬ hit1965 q → False :=
  fun h1964 h1965 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1965 h1965)) (rowBound142 _rows)) rfl

theorem ban1963_2491_2541 (_rows : Prices q) : hit1963 q → hit2491 q → hit2541 q → False :=
  fun h1963 h2491 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2491 h2491))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_2299_2541_2562 (_rows : Prices q) : hit1963 q → hit2299 q → hit2541 q → hit2562 q → False :=
  fun h1963 h2299 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2299 h2299))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_2296_2541_2562 (_rows : Prices q) : hit1963 q → hit2296 q → hit2541 q → hit2562 q → False :=
  fun h1963 h2296 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_2206_2565 (_rows : Prices q) : hit1963 q → hit2206 q → hit2565 q → False :=
  fun h1963 h2206 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1963_2191_2397_2538_2565 (_rows : Prices q) : hit1963 q → hit2191 q → hit2397 q → hit2538 q → hit2565 q → False :=
  fun h1963 h2191 h2397 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2191 h2191))) (Strict.weak (up2397 h2397))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1963_2153_2565 (_rows : Prices q) : hit1963 q → hit2153 q → hit2565 q → False :=
  fun h1963 h2153 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1963_2142_2297_2565 (_rows : Prices q) : hit1963 q → hit2142 q → hit2297 q → hit2565 q → False :=
  fun h1963 h2142 h2297 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2297 h2297))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1963_2109_2565 (_rows : Prices q) : hit1963 q → hit2109 q → hit2565 q → False :=
  fun h1963 h2109 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2109 h2109))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1963_1994_2142_2541 (_rows : Prices q) : hit1963 q → hit1994 q → hit2142 q → hit2541 q → False :=
  fun h1963 h1994 h2142 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1994 h1994))) (Strict.weak (up2142 h2142))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2504_2546 (_rows : Prices q) : hit1962 q → hit2504 q → hit2546 q → False :=
  fun h1962 h2504 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2504 h2504))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1962_2487_2541 (_rows : Prices q) : hit1962 q → hit2487 q → hit2541 q → False :=
  fun h1962 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2468_2576 (_rows : Prices q) : hit1962 q → hit2468 q → hit2576 q → False :=
  fun h1962 h2468 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2468 h2468))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1962_2468_2541 (_rows : Prices q) : hit1962 q → hit2468 q → hit2541 q → False :=
  fun h1962 h2468 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2468 h2468))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1962_2467_2541 (_rows : Prices q) : hit1962 q → hit2467 q → hit2541 q → False :=
  fun h1962 h2467 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2467 h2467))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2398_2565 (_rows : Prices q) : hit1962 q → hit2398 q → hit2565 q → False :=
  fun h1962 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2275_2541 (_rows : Prices q) : hit1962 q → hit2275 q → hit2541 q → False :=
  fun h1962 h2275 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2275 h2275))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1962_2191_2546 (_rows : Prices q) : hit1962 q → hit2191 q → hit2546 q → False :=
  fun h1962 h2191 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2191 h2191))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1962_2180_2538 (_rows : Prices q) : hit1962 q → hit2180 q → hit2538 q → False :=
  fun h1962 h2180 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1962_2155 (_rows : Prices q) : hit1962 q → hit2155 q → False :=
  fun h1962 h2155 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2155 h2155))) (rowBound115 _rows)) rfl

theorem ban1962_2148_2541 (_rows : Prices q) : hit1962 q → hit2148 q → hit2541 q → False :=
  fun h1962 h2148 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2148 h2148))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2144_2546 (_rows : Prices q) : hit1962 q → hit2144 q → hit2546 q → False :=
  fun h1962 h2144 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2144 h2144))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1962_2142_2541_2565 (_rows : Prices q) : hit1962 q → hit2142 q → hit2541 q → hit2565 q → False :=
  fun h1962 h2142 h2541 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2142 h2142))) (Strict.weak (up2541 h2541))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2142_2538_2565 (_rows : Prices q) : hit1962 q → hit2142 q → hit2538 q → hit2565 q → False :=
  fun h1962 h2142 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1962_2123_2565 (_rows : Prices q) : hit1962 q → hit2123 q → hit2565 q → False :=
  fun h1962 h2123 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2123 h2123))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2108_2179 (_rows : Prices q) : hit1962 q → hit2108 q → hit2179 q → False :=
  fun h1962 h2108 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2108 h2108))) (Strict.weak (up2179 h2179))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2075_2541 (_rows : Prices q) : hit1962 q → hit2075 q → hit2541 q → False :=
  fun h1962 h2075 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2075 h2075))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1962_2070_2565 (_rows : Prices q) : hit1962 q → hit2070 q → hit2565 q → False :=
  fun h1962 h2070 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2070 h2070))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1962_n1958 (_rows : Prices q) : hit1962 q → ¬ hit1958 q → False :=
  fun h1962 h1958 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1958 h1958)) (rowBound119 _rows)) rfl

theorem ban1962_n1963 (_rows : Prices q) : hit1962 q → ¬ hit1963 q → False :=
  fun h1962 h1963 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound143 _rows)) rfl

theorem ban1961_2547 (_rows : Prices q) : hit1961 q → hit2547 q → False :=
  fun h1961 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2547 h2547))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban1961_2541 (_rows : Prices q) : hit1961 q → hit2541 q → False :=
  fun h1961 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2541 h2541))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1961_2158 (_rows : Prices q) : hit1961 q → hit2158 q → False :=
  fun h1961 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2158 h2158))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1961_2112_2565 (_rows : Prices q) : hit1961 q → hit2112 q → hit2565 q → False :=
  fun h1961 h2112 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2112 h2112))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1961_n1963 (_rows : Prices q) : hit1961 q → ¬ hit1963 q → False :=
  fun h1961 h1963 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1963 h1963)) (rowBound148 _rows)) rfl

theorem ban1961_n1965 (_rows : Prices q) : hit1961 q → ¬ hit1965 q → False :=
  fun h1961 h1965 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1965 h1965)) (rowBound141 _rows)) rfl

theorem ban1961_n1977 (_rows : Prices q) : hit1961 q → ¬ hit1977 q → False :=
  fun h1961 h1977 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1977 h1977)) (rowBound133 _rows)) rfl

theorem ban1960_n1958 (_rows : Prices q) : hit1960 q → ¬ hit1958 q → False :=
  fun h1960 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1958 h1958)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1960_n1959 (_rows : Prices q) : hit1960 q → ¬ hit1959 q → False :=
  fun h1960 h1959 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1959 h1959)) (rowBound151 _rows)) rfl

theorem ban1959_2416_2541 (_rows : Prices q) : hit1959 q → hit2416 q → hit2541 q → False :=
  fun h1959 h2416 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2416 h2416))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2409_2546 (_rows : Prices q) : hit1959 q → hit2409 q → hit2546 q → False :=
  fun h1959 h2409 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2409 h2409))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1959_2398_2541 (_rows : Prices q) : hit1959 q → hit2398 q → hit2541 q → False :=
  fun h1959 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2192 (_rows : Prices q) : hit1959 q → hit2192 q → False :=
  fun h1959 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2192 h2192))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2108_2541 (_rows : Prices q) : hit1959 q → hit2108 q → hit2541 q → False :=
  fun h1959 h2108 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2108 h2108))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2108_2469_2552 (_rows : Prices q) : hit1959 q → hit2108 q → hit2469 q → hit2552 q → False :=
  fun h1959 h2108 h2469 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2469 h2469))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2103_2541 (_rows : Prices q) : hit1959 q → hit2103 q → hit2541 q → False :=
  fun h1959 h2103 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2103 h2103))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2100 (_rows : Prices q) : hit1959 q → hit2100 q → False :=
  fun h1959 h2100 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2100 h2100))) (rowBound115 _rows)) rfl

theorem ban1959_2098_2541 (_rows : Prices q) : hit1959 q → hit2098 q → hit2541 q → False :=
  fun h1959 h2098 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2098 h2098))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2097_2541 (_rows : Prices q) : hit1959 q → hit2097 q → hit2541 q → False :=
  fun h1959 h2097 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2097 h2097))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1959_2095 (_rows : Prices q) : hit1959 q → hit2095 q → False :=
  fun h1959 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2095 h2095))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1959_2078 (_rows : Prices q) : hit1959 q → hit2078 q → False :=
  fun h1959 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2078 h2078))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1959_n1958 (_rows : Prices q) : hit1959 q → ¬ hit1958 q → False :=
  fun h1959 h1958 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1958 h1958)) (rowBound125 _rows)) rfl

theorem ban1958_2469_2538_2565 (_rows : Prices q) : hit1958 q → hit2469 q → hit2538 q → hit2565 q → False :=
  fun h1958 h2469 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_2416_2541 (_rows : Prices q) : hit1958 q → hit2416 q → hit2541 q → False :=
  fun h1958 h2416 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2416 h2416))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_2378_2541 (_rows : Prices q) : hit1958 q → hit2378 q → hit2541 q → False :=
  fun h1958 h2378 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2378 h2378))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_2367_2546 (_rows : Prices q) : hit1958 q → hit2367 q → hit2546 q → False :=
  fun h1958 h2367 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2367 h2367))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2352_2541 (_rows : Prices q) : hit1958 q → hit2352 q → hit2541 q → False :=
  fun h1958 h2352 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2352 h2352))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_2299_2362_2541_2562 (_rows : Prices q) : hit1958 q → hit2299 q → hit2362 q → hit2541 q → hit2562 q → False :=
  fun h1958 h2299 h2362 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2299 h2299))) (Strict.weak (up2362 h2362))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2298_2565 (_rows : Prices q) : hit1958 q → hit2298 q → hit2565 q → False :=
  fun h1958 h2298 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_2191_2299 (_rows : Prices q) : hit1958 q → hit2191 q → hit2299 q → False :=
  fun h1958 h2191 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2191 h2191))) (Strict.weak (up2299 h2299))) (rowBound149 _rows)) rfl

theorem ban1958_2191_2296_2541 (_rows : Prices q) : hit1958 q → hit2191 q → hit2296 q → hit2541 q → False :=
  fun h1958 h2191 h2296 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2191 h2191))) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2186_2296 (_rows : Prices q) : hit1958 q → hit2186 q → hit2296 q → False :=
  fun h1958 h2186 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (rowBound132 _rows)) rfl

theorem ban1958_2183_2299 (_rows : Prices q) : hit1958 q → hit2183 q → hit2299 q → False :=
  fun h1958 h2183 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2183 h2183))) (Strict.weak (up2299 h2299))) (rowBound136 _rows)) rfl

theorem ban1958_2180_2299 (_rows : Prices q) : hit1958 q → hit2180 q → hit2299 q → False :=
  fun h1958 h2180 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1958_2180_2297 (_rows : Prices q) : hit1958 q → hit2180 q → hit2297 q → False :=
  fun h1958 h2180 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2297 h2297))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_2175_2299 (_rows : Prices q) : hit1958 q → hit2175 q → hit2299 q → False :=
  fun h1958 h2175 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_2175_2296_2541 (_rows : Prices q) : hit1958 q → hit2175 q → hit2296 q → hit2541 q → False :=
  fun h1958 h2175 h2296 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_2173_2299 (_rows : Prices q) : hit1958 q → hit2173 q → hit2299 q → False :=
  fun h1958 h2173 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2173 h2173))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2173_2296 (_rows : Prices q) : hit1958 q → hit2173 q → hit2296 q → False :=
  fun h1958 h2173 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1958_2165_2547 (_rows : Prices q) : hit1958 q → hit2165 q → hit2547 q → False :=
  fun h1958 h2165 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2165 h2165))) (Strict.weak (up2547 h2547))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_2088_2546 (_rows : Prices q) : hit1958 q → hit2088 q → hit2546 q → False :=
  fun h1958 h2088 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2088 h2088))) (Strict.weak (up2546 h2546))) (rowBound149 _rows)) rfl

theorem ban1958_2075_2541 (_rows : Prices q) : hit1958 q → hit2075 q → hit2541 q → False :=
  fun h1958 h2075 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2075 h2075))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1958_2074_2546 (_rows : Prices q) : hit1958 q → hit2074 q → hit2546 q → False :=
  fun h1958 h2074 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2074 h2074))) (Strict.weak (up2546 h2546))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1958_2072 (_rows : Prices q) : hit1958 q → hit2072 q → False :=
  fun h1958 h2072 => Strict.close (Strict.combine (up1958 h1958) (Strict.weak (up2072 h2072))) rfl

theorem ban1957_2116 (_rows : Prices q) : hit1957 q → hit2116 q → False :=
  fun h1957 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1957_2114 (_rows : Prices q) : hit1957 q → hit2114 q → False :=
  fun h1957 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2114 h2114))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1957_2108_2565 (_rows : Prices q) : hit1957 q → hit2108 q → hit2565 q → False :=
  fun h1957 h2108 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1957_2108_2165_2552 (_rows : Prices q) : hit1957 q → hit2108 q → hit2165 q → hit2552 q → False :=
  fun h1957 h2108 h2165 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2165 h2165))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1957_2103_2565 (_rows : Prices q) : hit1957 q → hit2103 q → hit2565 q → False :=
  fun h1957 h2103 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1957_2097_2565 (_rows : Prices q) : hit1957 q → hit2097 q → hit2565 q → False :=
  fun h1957 h2097 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1957_2084 (_rows : Prices q) : hit1957 q → hit2084 q → False :=
  fun h1957 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2084 h2084))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1957_2078 (_rows : Prices q) : hit1957 q → hit2078 q → False :=
  fun h1957 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2078 h2078))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1957_2023_2565 (_rows : Prices q) : hit1957 q → hit2023 q → hit2565 q → False :=
  fun h1957 h2023 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2023 h2023))) (Strict.weak (up2565 h2565))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1957_2022 (_rows : Prices q) : hit1957 q → hit2022 q → False :=
  fun h1957 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2022 h2022))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1957_n1958 (_rows : Prices q) : hit1957 q → ¬ hit1958 q → False :=
  fun h1957 h1958 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1958 h1958)) (rowBound124 _rows)) rfl

theorem ban1957_n1959 (_rows : Prices q) : hit1957 q → ¬ hit1959 q → False :=
  fun h1957 h1959 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1959 h1959)) (rowBound143 _rows)) rfl

theorem ban1957_n1961 (_rows : Prices q) : hit1957 q → ¬ hit1961 q → False :=
  fun h1957 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1961 h1961)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1957_n1963 (_rows : Prices q) : hit1957 q → ¬ hit1963 q → False :=
  fun h1957 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1963 h1963)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1957_n1965 (_rows : Prices q) : hit1957 q → ¬ hit1965 q → False :=
  fun h1957 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1965 h1965)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1957_n1977 (_rows : Prices q) : hit1957 q → ¬ hit1977 q → False :=
  fun h1957 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1977 h1977)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1956_2574 (_rows : Prices q) : hit1956 q → hit2574 q → False :=
  fun h1956 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2574 h2574))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1956_2565 (_rows : Prices q) : hit1956 q → hit2565 q → False :=
  fun h1956 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2565 h2565))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1956_2526 (_rows : Prices q) : hit1956 q → hit2526 q → False :=
  fun h1956 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2526 h2526))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1956_2153_2557 (_rows : Prices q) : hit1956 q → hit2153 q → hit2557 q → False :=
  fun h1956 h2153 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1956_2119_2165_2552 (_rows : Prices q) : hit1956 q → hit2119 q → hit2165 q → hit2552 q → False :=
  fun h1956 h2119 h2165 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2119 h2119))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2552 h2552))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1956_2116 (_rows : Prices q) : hit1956 q → hit2116 q → False :=
  fun h1956 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1956_2114 (_rows : Prices q) : hit1956 q → hit2114 q → False :=
  fun h1956 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2114 h2114))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1956_n1868 (_rows : Prices q) : hit1956 q → ¬ hit1868 q → False :=
  fun h1956 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1868 h1868)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1956_n1879 (_rows : Prices q) : hit1956 q → ¬ hit1879 q → False :=
  fun h1956 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1879 h1879)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1956_n1957 (_rows : Prices q) : hit1956 q → ¬ hit1957 q → False :=
  fun h1956 h1957 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound119 _rows)) rfl

theorem ban1956_n1958 (_rows : Prices q) : hit1956 q → ¬ hit1958 q → False :=
  fun h1956 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1958 h1958)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1956_n1959 (_rows : Prices q) : hit1956 q → ¬ hit1959 q → False :=
  fun h1956 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1959 h1959)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1956_n1961 (_rows : Prices q) : hit1956 q → ¬ hit1961 q → False :=
  fun h1956 h1961 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1961 h1961)) (rowBound123 _rows)) rfl

theorem ban1956_n1962 (_rows : Prices q) : hit1956 q → ¬ hit1962 q → False :=
  fun h1956 h1962 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1962 h1962)) (rowBound124 _rows)) rfl

theorem ban1956_n1963 (_rows : Prices q) : hit1956 q → ¬ hit1963 q → False :=
  fun h1956 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1963 h1963)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1956_n1964 (_rows : Prices q) : hit1956 q → ¬ hit1964 q → False :=
  fun h1956 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1964 h1964)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1956_n1965 (_rows : Prices q) : hit1956 q → ¬ hit1965 q → False :=
  fun h1956 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1965 h1965)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1956_n1977 (_rows : Prices q) : hit1956 q → ¬ hit1977 q → False :=
  fun h1956 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1977 h1977)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban1955_2522_2541 (_rows : Prices q) : hit1955 q → hit2522 q → hit2541 q → False :=
  fun h1955 h2522 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2522 h2522))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1955_2515_2541 (_rows : Prices q) : hit1955 q → hit2515 q → hit2541 q → False :=
  fun h1955 h2515 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2515 h2515))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1955_2514_2541 (_rows : Prices q) : hit1955 q → hit2514 q → hit2541 q → False :=
  fun h1955 h2514 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1955_2497_2541 (_rows : Prices q) : hit1955 q → hit2497 q → hit2541 q → False :=
  fun h1955 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1955_2494 (_rows : Prices q) : hit1955 q → hit2494 q → False :=
  fun h1955 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2494 h2494))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1955_2490_2541 (_rows : Prices q) : hit1955 q → hit2490 q → hit2541 q → False :=
  fun h1955 h2490 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2490 h2490))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1955_2415_2562 (_rows : Prices q) : hit1955 q → hit2415 q → hit2562 q → False :=
  fun h1955 h2415 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2415 h2415))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1955_2415_2495 (_rows : Prices q) : hit1955 q → hit2415 q → hit2495 q → False :=
  fun h1955 h2415 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2415 h2415))) (Strict.weak (up2495 h2495))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1955_2398_2565 (_rows : Prices q) : hit1955 q → hit2398 q → hit2565 q → False :=
  fun h1955 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1955_2398_2541_2551 (_rows : Prices q) : hit1955 q → hit2398 q → hit2541 q → hit2551 q → False :=
  fun h1955 h2398 h2541 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2551 h2551))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1955_2397_2541_2564 (_rows : Prices q) : hit1955 q → hit2397 q → hit2541 q → hit2564 q → False :=
  fun h1955 h2397 h2541 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2397 h2397))) (Strict.weak (up2541 h2541))) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1955_2362_2397_2565 (_rows : Prices q) : hit1955 q → hit2362 q → hit2397 q → hit2565 q → False :=
  fun h1955 h2362 h2397 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2362 h2362))) (Strict.weak (up2397 h2397))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1955_2120_2305 (_rows : Prices q) : hit1955 q → hit2120 q → hit2305 q → False :=
  fun h1955 h2120 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2120 h2120))) (Strict.weak (up2305 h2305))) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1955_2108_2497_2552 (_rows : Prices q) : hit1955 q → hit2108 q → hit2497 q → hit2552 q → False :=
  fun h1955 h2108 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2108 h2108))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1955_2097_2541_2564 (_rows : Prices q) : hit1955 q → hit2097 q → hit2541 q → hit2564 q → False :=
  fun h1955 h2097 h2541 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2097 h2097))) (Strict.weak (up2541 h2541))) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1955_2020_2280_2541 (_rows : Prices q) : hit1955 q → hit2020 q → hit2280 q → hit2541 q → False :=
  fun h1955 h2020 h2280 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2020 h2020))) (Strict.weak (up2280 h2280))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1955_2000_2120_2541 (_rows : Prices q) : hit1955 q → hit2000 q → hit2120 q → hit2541 q → False :=
  fun h1955 h2000 h2120 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2120 h2120))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1955_2000_2040_2541 (_rows : Prices q) : hit1955 q → hit2000 q → hit2040 q → hit2541 q → False :=
  fun h1955 h2000 h2040 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2040 h2040))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1954_n1951 (_rows : Prices q) : hit1954 q → ¬ hit1951 q → False :=
  fun h1954 h1951 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1951 h1951)) (rowBound125 _rows)) rfl

theorem ban1953_n1905 (_rows : Prices q) : hit1953 q → ¬ hit1905 q → False :=
  fun h1953 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1905 h1905)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1953_n1946 (_rows : Prices q) : hit1953 q → ¬ hit1946 q → False :=
  fun h1953 h1946 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1946 h1946)) (rowBound121 _rows)) rfl

theorem ban1953_n1948 (_rows : Prices q) : hit1953 q → ¬ hit1948 q → False :=
  fun h1953 h1948 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1948 h1948)) (rowBound122 _rows)) rfl

theorem ban1953_n1950 (_rows : Prices q) : hit1953 q → ¬ hit1950 q → False :=
  fun h1953 h1950 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1950 h1950)) (rowBound125 _rows)) rfl

theorem ban1953_n1952 (_rows : Prices q) : hit1953 q → ¬ hit1952 q → False :=
  fun h1953 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (down1952 h1952)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1953_n2351 (_rows : Prices q) : hit1953 q → ¬ hit2351 q → False :=
  fun h1953 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2351 h2351)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1952_2497 (_rows : Prices q) : hit1952 q → hit2497 q → False :=
  fun h1952 h2497 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2497 h2497))) (rowBound122 _rows)) rfl

theorem ban1952_2416 (_rows : Prices q) : hit1952 q → hit2416 q → False :=
  fun h1952 h2416 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2416 h2416))) (rowBound121 _rows)) rfl

theorem ban1951_2415_2471 (_rows : Prices q) : hit1951 q → hit2415 q → hit2471 q → False :=
  fun h1951 h2415 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2415 h2415))) (Strict.weak (up2471 h2471))) (rowBound130 _rows)) rfl

theorem ban1950_2541_2562 (_rows : Prices q) : hit1950 q → hit2541 q → hit2562 q → False :=
  fun h1950 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1950_2487_2541 (_rows : Prices q) : hit1950 q → hit2487 q → hit2541 q → False :=
  fun h1950 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1950_2472_2541 (_rows : Prices q) : hit1950 q → hit2472 q → hit2541 q → False :=
  fun h1950 h2472 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2472 h2472))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1950_2469 (_rows : Prices q) : hit1950 q → hit2469 q → False :=
  fun h1950 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban1950_2385_2541 (_rows : Prices q) : hit1950 q → hit2385 q → hit2541 q → False :=
  fun h1950 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1950_2312_2541 (_rows : Prices q) : hit1950 q → hit2312 q → hit2541 q → False :=
  fun h1950 h2312 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2312 h2312))) (Strict.weak (up2541 h2541))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1950_2276_2541 (_rows : Prices q) : hit1950 q → hit2276 q → hit2541 q → False :=
  fun h1950 h2276 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2276 h2276))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1950_2142_2565 (_rows : Prices q) : hit1950 q → hit2142 q → hit2565 q → False :=
  fun h1950 h2142 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2142 h2142))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1950_2121_2565 (_rows : Prices q) : hit1950 q → hit2121 q → hit2565 q → False :=
  fun h1950 h2121 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2121 h2121))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1950_n1905 (_rows : Prices q) : hit1950 q → ¬ hit1905 q → False :=
  fun h1950 h1905 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1905 h1905)) (rowBound141 _rows)) rfl

theorem ban1950_n1952 (_rows : Prices q) : hit1950 q → ¬ hit1952 q → False :=
  fun h1950 h1952 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1952 h1952)) (rowBound143 _rows)) rfl

theorem ban1949_2564 (_rows : Prices q) : hit1949 q → hit2564 q → False :=
  fun h1949 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2564 h2564))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1949_2492_2541 (_rows : Prices q) : hit1949 q → hit2492 q → hit2541 q → False :=
  fun h1949 h2492 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2492 h2492))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1949_2490 (_rows : Prices q) : hit1949 q → hit2490 q → False :=
  fun h1949 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2490 h2490))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban1949_2467_2541 (_rows : Prices q) : hit1949 q → hit2467 q → hit2541 q → False :=
  fun h1949 h2467 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2467 h2467))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1949_2385_2541 (_rows : Prices q) : hit1949 q → hit2385 q → hit2541 q → False :=
  fun h1949 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1949_2192 (_rows : Prices q) : hit1949 q → hit2192 q → False :=
  fun h1949 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2192 h2192))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1949_2142_2541 (_rows : Prices q) : hit1949 q → hit2142 q → hit2541 q → False :=
  fun h1949 h2142 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2142 h2142))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1949_2123_2541 (_rows : Prices q) : hit1949 q → hit2123 q → hit2541 q → False :=
  fun h1949 h2123 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1949_2121 (_rows : Prices q) : hit1949 q → hit2121 q → False :=
  fun h1949 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2121 h2121))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1949_n1711 (_rows : Prices q) : hit1949 q → ¬ hit1711 q → False :=
  fun h1949 h1711 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1711 h1711)) (rowBound133 _rows)) rfl

theorem ban1949_n1946 (_rows : Prices q) : hit1949 q → ¬ hit1946 q → False :=
  fun h1949 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1946 h1946)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1949_n1951 (_rows : Prices q) : hit1949 q → ¬ hit1951 q → False :=
  fun h1949 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1951 h1951)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1949_n1952 (_rows : Prices q) : hit1949 q → ¬ hit1952 q → False :=
  fun h1949 h1952 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1952 h1952)) (rowBound148 _rows)) rfl

theorem ban1948_2497 (_rows : Prices q) : hit1948 q → hit2497 q → False :=
  fun h1948 h2497 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2497 h2497))) (rowBound124 _rows)) rfl

theorem ban1948_2397 (_rows : Prices q) : hit1948 q → hit2397 q → False :=
  fun h1948 h2397 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2397 h2397))) (rowBound121 _rows)) rfl

theorem ban1948_2014_2416 (_rows : Prices q) : hit1948 q → hit2014 q → hit2416 q → False :=
  fun h1948 h2014 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1947_n1724 (_rows : Prices q) : hit1947 q → ¬ hit1724 q → False :=
  fun h1947 h1724 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1724 h1724)) (rowBound132 _rows)) rfl

theorem ban1947_n1935 (_rows : Prices q) : hit1947 q → ¬ hit1935 q → False :=
  fun h1947 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1935 h1935)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1947_n1943 (_rows : Prices q) : hit1947 q → ¬ hit1943 q → False :=
  fun h1947 h1943 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1943 h1943)) (rowBound120 _rows)) rfl

theorem ban1947_n1945 (_rows : Prices q) : hit1947 q → ¬ hit1945 q → False :=
  fun h1947 h1945 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1945 h1945)) (rowBound121 _rows)) rfl

theorem ban1947_n1948 (_rows : Prices q) : hit1947 q → ¬ hit1948 q → False :=
  fun h1947 h1948 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1948 h1948)) (rowBound143 _rows)) rfl

theorem ban1947_n2016 (_rows : Prices q) : hit1947 q → ¬ hit2016 q → False :=
  fun h1947 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2016 h2016)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1947_n2305 (_rows : Prices q) : hit1947 q → ¬ hit2305 q → False :=
  fun h1947 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2305 h2305)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1947_n2557 (_rows : Prices q) : hit1947 q → ¬ hit2557 q → False :=
  fun h1947 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2557 h2557)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1946_2416 (_rows : Prices q) : hit1946 q → hit2416 q → False :=
  fun h1946 h2416 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2416 h2416))) (rowBound124 _rows)) rfl

theorem ban1946_2398_2565 (_rows : Prices q) : hit1946 q → hit2398 q → hit2565 q → False :=
  fun h1946 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1946_2397 (_rows : Prices q) : hit1946 q → hit2397 q → False :=
  fun h1946 h2397 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2397 h2397))) (rowBound122 _rows)) rfl

theorem ban1945_2522_2541 (_rows : Prices q) : hit1945 q → hit2522 q → hit2541 q → False :=
  fun h1945 h2522 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2522 h2522))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1945_2497_2541 (_rows : Prices q) : hit1945 q → hit2497 q → hit2541 q → False :=
  fun h1945 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1945_2497_2538 (_rows : Prices q) : hit1945 q → hit2497 q → hit2538 q → False :=
  fun h1945 h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1945_2490 (_rows : Prices q) : hit1945 q → hit2490 q → False :=
  fun h1945 h2490 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2490 h2490))) (rowBound132 _rows)) rfl

theorem ban1945_2457_2473 (_rows : Prices q) : hit1945 q → hit2457 q → hit2473 q → False :=
  fun h1945 h2457 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2457 h2457))) (Strict.weak (up2473 h2473))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2409_2487_2541 (_rows : Prices q) : hit1945 q → hit2409 q → hit2487 q → hit2541 q → False :=
  fun h1945 h2409 h2487 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2409 h2409))) (Strict.weak (up2487 h2487))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1945_2409_2469 (_rows : Prices q) : hit1945 q → hit2409 q → hit2469 q → False :=
  fun h1945 h2409 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2409 h2409))) (Strict.weak (up2469 h2469))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1945_2401_2497 (_rows : Prices q) : hit1945 q → hit2401 q → hit2497 q → False :=
  fun h1945 h2401 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2401 h2401))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1945_2398 (_rows : Prices q) : hit1945 q → hit2398 q → False :=
  fun h1945 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2398 h2398))) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2397 (_rows : Prices q) : hit1945 q → hit2397 q → False :=
  fun h1945 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2397 h2397))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1945_2367 (_rows : Prices q) : hit1945 q → hit2367 q → False :=
  fun h1945 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2367 h2367))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2366 (_rows : Prices q) : hit1945 q → hit2366 q → False :=
  fun h1945 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2366 h2366))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2281_2541 (_rows : Prices q) : hit1945 q → hit2281 q → hit2541 q → False :=
  fun h1945 h2281 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2281 h2281))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2280_2541 (_rows : Prices q) : hit1945 q → hit2280 q → hit2541 q → False :=
  fun h1945 h2280 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2230 (_rows : Prices q) : hit1945 q → hit2230 q → False :=
  fun h1945 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2230 h2230))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2196_2467 (_rows : Prices q) : hit1945 q → hit2196 q → hit2467 q → False :=
  fun h1945 h2196 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2196 h2196))) (Strict.weak (up2467 h2467))) (rowBound136 _rows)) rfl

theorem ban1945_2192_2562 (_rows : Prices q) : hit1945 q → hit2192 q → hit2562 q → False :=
  fun h1945 h2192 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2192 h2192))) (Strict.weak (up2562 h2562))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1945_2175_2229 (_rows : Prices q) : hit1945 q → hit2175 q → hit2229 q → False :=
  fun h1945 h2175 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2175 h2175))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2165_2229 (_rows : Prices q) : hit1945 q → hit2165 q → hit2229 q → False :=
  fun h1945 h2165 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2165 h2165))) (Strict.weak (up2229 h2229))) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1945_2150_2394 (_rows : Prices q) : hit1945 q → hit2150 q → hit2394 q → False :=
  fun h1945 h2150 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2150 h2150))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1945_2142_2415_2467 (_rows : Prices q) : hit1945 q → hit2142 q → hit2415 q → hit2467 q → False :=
  fun h1945 h2142 h2415 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2415 h2415))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1945_2133 (_rows : Prices q) : hit1945 q → hit2133 q → False :=
  fun h1945 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2133 h2133))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1945_2130 (_rows : Prices q) : hit1945 q → hit2130 q → False :=
  fun h1945 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2130 h2130))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1945_2125 (_rows : Prices q) : hit1945 q → hit2125 q → False :=
  fun h1945 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2125 h2125))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_2121 (_rows : Prices q) : hit1945 q → hit2121 q → False :=
  fun h1945 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2121 h2121))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_2020_2173_2205 (_rows : Prices q) : hit1945 q → hit2020 q → hit2173 q → hit2205 q → False :=
  fun h1945 h2020 h2173 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2205 h2205))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1944_n1711 (_rows : Prices q) : hit1944 q → ¬ hit1711 q → False :=
  fun h1944 h1711 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1711 h1711)) (rowBound132 _rows)) rfl

theorem ban1944_n1888 (_rows : Prices q) : hit1944 q → ¬ hit1888 q → False :=
  fun h1944 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1888 h1888)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1944_n1933 (_rows : Prices q) : hit1944 q → ¬ hit1933 q → False :=
  fun h1944 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1933 h1933)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1944_n1942 (_rows : Prices q) : hit1944 q → ¬ hit1942 q → False :=
  fun h1944 h1942 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1942 h1942)) (rowBound120 _rows)) rfl

theorem ban1944_n1945 (_rows : Prices q) : hit1944 q → ¬ hit1945 q → False :=
  fun h1944 h1945 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound122 _rows)) rfl

theorem ban1943_2567 (_rows : Prices q) : hit1943 q → hit2567 q → False :=
  fun h1943 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1943_2541_2562 (_rows : Prices q) : hit1943 q → hit2541 q → hit2562 q → False :=
  fun h1943 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1943_2522_2541 (_rows : Prices q) : hit1943 q → hit2522 q → hit2541 q → False :=
  fun h1943 h2522 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2522 h2522))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1943_2504_2541 (_rows : Prices q) : hit1943 q → hit2504 q → hit2541 q → False :=
  fun h1943 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1943_2495 (_rows : Prices q) : hit1943 q → hit2495 q → False :=
  fun h1943 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2495 h2495))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1943_2472_2565 (_rows : Prices q) : hit1943 q → hit2472 q → hit2565 q → False :=
  fun h1943 h2472 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2472 h2472))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1943_2298 (_rows : Prices q) : hit1943 q → hit2298 q → False :=
  fun h1943 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2298 h2298))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1943_2137_2565 (_rows : Prices q) : hit1943 q → hit2137 q → hit2565 q → False :=
  fun h1943 h2137 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2137 h2137))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1942_2497_2538_2565 (_rows : Prices q) : hit1942 q → hit2497 q → hit2538 q → hit2565 q → False :=
  fun h1942 h2497 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1942_2494 (_rows : Prices q) : hit1942 q → hit2494 q → False :=
  fun h1942 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2494 h2494))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1942_2398_2565 (_rows : Prices q) : hit1942 q → hit2398 q → hit2565 q → False :=
  fun h1942 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1942_2150_2538 (_rows : Prices q) : hit1942 q → hit2150 q → hit2538 q → False :=
  fun h1942 h2150 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2150 h2150))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1942_2142_2538_2565 (_rows : Prices q) : hit1942 q → hit2142 q → hit2538 q → hit2565 q → False :=
  fun h1942 h2142 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2142 h2142))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1942_2122_2538_2565 (_rows : Prices q) : hit1942 q → hit2122 q → hit2538 q → hit2565 q → False :=
  fun h1942 h2122 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1942_2108_2552_2564 (_rows : Prices q) : hit1942 q → hit2108 q → hit2552 q → hit2564 q → False :=
  fun h1942 h2108 h2552 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2108 h2108))) (Strict.weak (up2552 h2552))) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1942_n1888 (_rows : Prices q) : hit1942 q → ¬ hit1888 q → False :=
  fun h1942 h1888 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1888 h1888)) (rowBound136 _rows)) rfl

theorem ban1941_n1888 (_rows : Prices q) : hit1941 q → ¬ hit1888 q → False :=
  fun h1941 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1888 h1888)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1941_n1942 (_rows : Prices q) : hit1941 q → ¬ hit1942 q → False :=
  fun h1941 h1942 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1942 h1942)) (rowBound121 _rows)) rfl

theorem ban1941_n1943 (_rows : Prices q) : hit1941 q → ¬ hit1943 q → False :=
  fun h1941 h1943 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1943 h1943)) (rowBound122 _rows)) rfl

theorem ban1941_n1969 (_rows : Prices q) : hit1941 q → ¬ hit1969 q → False :=
  fun h1941 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1969 h1969)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1941_n1977 (_rows : Prices q) : hit1941 q → ¬ hit1977 q → False :=
  fun h1941 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1977 h1977)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1941_n2208 (_rows : Prices q) : hit1941 q → ¬ hit2208 q → False :=
  fun h1941 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2208 h2208)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1941_n2554 (_rows : Prices q) : hit1941 q → ¬ hit2554 q → False :=
  fun h1941 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2554 h2554)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1940_2495 (_rows : Prices q) : hit1940 q → hit2495 q → False :=
  fun h1940 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2495 h2495))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1940_2467_2541 (_rows : Prices q) : hit1940 q → hit2467 q → hit2541 q → False :=
  fun h1940 h2467 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1940_2148 (_rows : Prices q) : hit1940 q → hit2148 q → False :=
  fun h1940 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2148 h2148))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1940_2144 (_rows : Prices q) : hit1940 q → hit2144 q → False :=
  fun h1940 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2144 h2144))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1940_2121 (_rows : Prices q) : hit1940 q → hit2121 q → False :=
  fun h1940 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2121 h2121))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1940_2095 (_rows : Prices q) : hit1940 q → hit2095 q → False :=
  fun h1940 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2095 h2095))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1940_n1895 (_rows : Prices q) : hit1940 q → ¬ hit1895 q → False :=
  fun h1940 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1895 h1895)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1940_n1905 (_rows : Prices q) : hit1940 q → ¬ hit1905 q → False :=
  fun h1940 h1905 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1905 h1905)) (rowBound133 _rows)) rfl

theorem ban1940_n1952 (_rows : Prices q) : hit1940 q → ¬ hit1952 q → False :=
  fun h1940 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1952 h1952)) (down1952 h1952)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1940_n1963 (_rows : Prices q) : hit1940 q → ¬ hit1963 q → False :=
  fun h1940 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1963 h1963)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1939_2522_2541 (_rows : Prices q) : hit1939 q → hit2522 q → hit2541 q → False :=
  fun h1939 h2522 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2522 h2522))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1939_2514_2541 (_rows : Prices q) : hit1939 q → hit2514 q → hit2541 q → False :=
  fun h1939 h2514 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1939_2504_2541_2542 (_rows : Prices q) : hit1939 q → hit2504 q → hit2541 q → hit2542 q → False :=
  fun h1939 h2504 h2541 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2497_2541 (_rows : Prices q) : hit1939 q → hit2497 q → hit2541 q → False :=
  fun h1939 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1939_2490_2541 (_rows : Prices q) : hit1939 q → hit2490 q → hit2541 q → False :=
  fun h1939 h2490 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2490 h2490))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1939_2484_2541 (_rows : Prices q) : hit1939 q → hit2484 q → hit2541 q → False :=
  fun h1939 h2484 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1939_2469_2541 (_rows : Prices q) : hit1939 q → hit2469 q → hit2541 q → False :=
  fun h1939 h2469 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2469 h2469))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1939_2409_2541_2567 (_rows : Prices q) : hit1939 q → hit2409 q → hit2541 q → hit2567 q → False :=
  fun h1939 h2409 h2541 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2409 h2409))) (Strict.weak (up2541 h2541))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2409_2479_2541 (_rows : Prices q) : hit1939 q → hit2409 q → hit2479 q → hit2541 q → False :=
  fun h1939 h2409 h2479 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2409 h2409))) (Strict.weak (up2479 h2479))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2398_2565 (_rows : Prices q) : hit1939 q → hit2398 q → hit2565 q → False :=
  fun h1939 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1939_2362_2541_2562 (_rows : Prices q) : hit1939 q → hit2362 q → hit2541 q → hit2562 q → False :=
  fun h1939 h2362 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2362 h2362))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban1939_2356_2541_2562 (_rows : Prices q) : hit1939 q → hit2356 q → hit2541 q → hit2562 q → False :=
  fun h1939 h2356 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1939_2349_2541_2562 (_rows : Prices q) : hit1939 q → hit2349 q → hit2541 q → hit2562 q → False :=
  fun h1939 h2349 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2349 h2349))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1939_2281_2541_2562 (_rows : Prices q) : hit1939 q → hit2281 q → hit2541 q → hit2562 q → False :=
  fun h1939 h2281 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2281 h2281))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2280_2541 (_rows : Prices q) : hit1939 q → hit2280 q → hit2541 q → False :=
  fun h1939 h2280 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2280 h2280))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1939_2180 (_rows : Prices q) : hit1939 q → hit2180 q → False :=
  fun h1939 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2180 h2180))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1939_2175_2409_2565 (_rows : Prices q) : hit1939 q → hit2175 q → hit2409 q → hit2565 q → False :=
  fun h1939 h2175 h2409 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2175 h2175))) (Strict.weak (up2409 h2409))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban1939_2173 (_rows : Prices q) : hit1939 q → hit2173 q → False :=
  fun h1939 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2173 h2173))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban1939_2142_2541_2567 (_rows : Prices q) : hit1939 q → hit2142 q → hit2541 q → hit2567 q → False :=
  fun h1939 h2142 h2541 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2142 h2142))) (Strict.weak (up2541 h2541))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2142_2541_2564 (_rows : Prices q) : hit1939 q → hit2142 q → hit2541 q → hit2564 q → False :=
  fun h1939 h2142 h2541 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2142 h2142))) (Strict.weak (up2541 h2541))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1939_2142_2504_2541 (_rows : Prices q) : hit1939 q → hit2142 q → hit2504 q → hit2541 q → False :=
  fun h1939 h2142 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2142 h2142))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2130 (_rows : Prices q) : hit1939 q → hit2130 q → False :=
  fun h1939 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2130 h2130))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2125_2551 (_rows : Prices q) : hit1939 q → hit2125 q → hit2551 q → False :=
  fun h1939 h2125 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2125 h2125))) (Strict.weak (up2551 h2551))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1939_2124_2565 (_rows : Prices q) : hit1939 q → hit2124 q → hit2565 q → False :=
  fun h1939 h2124 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2124 h2124))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban1939_2124_2504_2541 (_rows : Prices q) : hit1939 q → hit2124 q → hit2504 q → hit2541 q → False :=
  fun h1939 h2124 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2124 h2124))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban1939_2123_2504_2541 (_rows : Prices q) : hit1939 q → hit2123 q → hit2504 q → hit2541 q → False :=
  fun h1939 h2123 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2123 h2123))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2121_2567 (_rows : Prices q) : hit1939 q → hit2121 q → hit2567 q → False :=
  fun h1939 h2121 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2121 h2121))) (Strict.weak (up2567 h2567))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2121_2564 (_rows : Prices q) : hit1939 q → hit2121 q → hit2564 q → False :=
  fun h1939 h2121 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2121 h2121))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1939_2121_2504_2541 (_rows : Prices q) : hit1939 q → hit2121 q → hit2504 q → hit2541 q → False :=
  fun h1939 h2121 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2121 h2121))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2114_2497_2552 (_rows : Prices q) : hit1939 q → hit2114 q → hit2497 q → hit2552 q → False :=
  fun h1939 h2114 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2114 h2114))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1939_2108_2504_2541 (_rows : Prices q) : hit1939 q → hit2108 q → hit2504 q → hit2541 q → False :=
  fun h1939 h2108 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2108 h2108))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1939_2100_2504_2541 (_rows : Prices q) : hit1939 q → hit2100 q → hit2504 q → hit2541 q → False :=
  fun h1939 h2100 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2100 h2100))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1939_2022_2479_2541 (_rows : Prices q) : hit1939 q → hit2022 q → hit2479 q → hit2541 q → False :=
  fun h1939 h2022 h2479 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2022 h2022))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_2013_2121 (_rows : Prices q) : hit1939 q → hit2013 q → hit2121 q → False :=
  fun h1939 h2013 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2013 h2013))) (Strict.weak (up2121 h2121))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1939_2000_2121_2541 (_rows : Prices q) : hit1939 q → hit2000 q → hit2121 q → hit2541 q → False :=
  fun h1939 h2000 h2121 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2000 h2000))) (Strict.weak (up2121 h2121))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_1958_2175_2565 (_rows : Prices q) : hit1939 q → hit1958 q → hit2175 q → hit2565 q → False :=
  fun h1939 h1958 h2175 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1958 h1958))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1939_1958_2175_2541 (_rows : Prices q) : hit1939 q → hit1958 q → hit2175 q → hit2541 q → False :=
  fun h1939 h1958 h2175 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1939_n1955 (_rows : Prices q) : hit1939 q → ¬ hit1955 q → False :=
  fun h1939 h1955 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1955 h1955)) (rowBound151 _rows)) rfl

theorem ban1939_n2020 (_rows : Prices q) : hit1939 q → ¬ hit2020 q → False :=
  fun h1939 h2020 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down2020 h2020)) (rowBound119 _rows)) rfl

theorem ban1937_2191 (_rows : Prices q) : hit1937 q → hit2191 q → False :=
  fun h1937 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2191 h2191))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1937_2144 (_rows : Prices q) : hit1937 q → hit2144 q → False :=
  fun h1937 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up2144 h2144))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1937_2114_2467_2552 (_rows : Prices q) : hit1937 q → hit2114 q → hit2467 q → hit2552 q → False :=
  fun h1937 h2114 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2114 h2114))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1937_2070_2552 (_rows : Prices q) : hit1937 q → hit2070 q → hit2552 q → False :=
  fun h1937 h2070 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2070 h2070))) (Strict.weak (up2552 h2552))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1937_n1895 (_rows : Prices q) : hit1937 q → ¬ hit1895 q → False :=
  fun h1937 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1895 h1895)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1937_n1905 (_rows : Prices q) : hit1937 q → ¬ hit1905 q → False :=
  fun h1937 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1905 h1905)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1937_n1933 (_rows : Prices q) : hit1937 q → ¬ hit1933 q → False :=
  fun h1937 h1933 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1933 h1933)) (rowBound121 _rows)) rfl

theorem ban1937_n1935 (_rows : Prices q) : hit1937 q → ¬ hit1935 q → False :=
  fun h1937 h1935 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1935 h1935)) (rowBound122 _rows)) rfl

theorem ban1937_n1950 (_rows : Prices q) : hit1937 q → ¬ hit1950 q → False :=
  fun h1937 h1950 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1950 h1950)) (rowBound151 _rows)) rfl

theorem ban1937_n2014 (_rows : Prices q) : hit1937 q → ¬ hit2014 q → False :=
  fun h1937 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2014 h2014)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1937_n2018 (_rows : Prices q) : hit1937 q → ¬ hit2018 q → False :=
  fun h1937 h2018 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2018 h2018)) (rowBound119 _rows)) rfl

theorem ban1936_n1946 (_rows : Prices q) : hit1936 q → ¬ hit1946 q → False :=
  fun h1936 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down1946 h1946)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_n1949 (_rows : Prices q) : hit1936 q → ¬ hit1949 q → False :=
  fun h1936 h1949 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1949 h1949)) (rowBound151 _rows)) rfl

theorem ban1936_n1952 (_rows : Prices q) : hit1936 q → ¬ hit1952 q → False :=
  fun h1936 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1952 h1952)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1936_n2014 (_rows : Prices q) : hit1936 q → ¬ hit2014 q → False :=
  fun h1936 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (down2014 h2014)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_n2017 (_rows : Prices q) : hit1936 q → ¬ hit2017 q → False :=
  fun h1936 h2017 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down2017 h2017)) (rowBound119 _rows)) rfl

theorem ban1936_n2304 (_rows : Prices q) : hit1936 q → ¬ hit2304 q → False :=
  fun h1936 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2304 h2304)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1936_n2305 (_rows : Prices q) : hit1936 q → ¬ hit2305 q → False :=
  fun h1936 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2305 h2305)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1935_2496 (_rows : Prices q) : hit1935 q → hit2496 q → False :=
  fun h1935 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2496 h2496))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1935_2469 (_rows : Prices q) : hit1935 q → hit2469 q → False :=
  fun h1935 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2469 h2469))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1935_2416_2495 (_rows : Prices q) : hit1935 q → hit2416 q → hit2495 q → False :=
  fun h1935 h2416 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2416 h2416))) (Strict.weak (up2495 h2495))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_2385_2565 (_rows : Prices q) : hit1935 q → hit2385 q → hit2565 q → False :=
  fun h1935 h2385 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1935_2367 (_rows : Prices q) : hit1935 q → hit2367 q → False :=
  fun h1935 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2367 h2367))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1935_2148_2504 (_rows : Prices q) : hit1935 q → hit2148 q → hit2504 q → False :=
  fun h1935 h2148 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2148 h2148))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1935_2142_2283_2538 (_rows : Prices q) : hit1935 q → hit2142 q → hit2283 q → hit2538 q → False :=
  fun h1935 h2142 h2283 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2142 h2142))) (Strict.weak (up2283 h2283))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1935_1959_2146 (_rows : Prices q) : hit1935 q → hit1959 q → hit2146 q → False :=
  fun h1935 h1959 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1959 h1959))) (Strict.weak (up2146 h2146))) (rowBound115 _rows)) rfl

theorem ban1935_n2016 (_rows : Prices q) : hit1935 q → ¬ hit2016 q → False :=
  fun h1935 h2016 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down2016 h2016)) (rowBound119 _rows)) rfl

theorem ban1934_n1724 (_rows : Prices q) : hit1934 q → ¬ hit1724 q → False :=
  fun h1934 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1724 h1724)) (rowBound151 _rows)) (rowBound132 _rows)) rfl

theorem ban1934_n1869 (_rows : Prices q) : hit1934 q → ¬ hit1869 q → False :=
  fun h1934 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1869 h1869)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1934_n1873 (_rows : Prices q) : hit1934 q → ¬ hit1873 q → False :=
  fun h1934 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1873 h1873)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1934_n1930 (_rows : Prices q) : hit1934 q → ¬ hit1930 q → False :=
  fun h1934 h1930 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1930 h1930)) (rowBound120 _rows)) rfl

theorem ban1934_n1932 (_rows : Prices q) : hit1934 q → ¬ hit1932 q → False :=
  fun h1934 h1932 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1932 h1932)) (rowBound121 _rows)) rfl

theorem ban1934_n1935 (_rows : Prices q) : hit1934 q → ¬ hit1935 q → False :=
  fun h1934 h1935 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1935 h1935)) (rowBound124 _rows)) rfl

theorem ban1934_n1943 (_rows : Prices q) : hit1934 q → ¬ hit1943 q → False :=
  fun h1934 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1943 h1943)) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1934_n1945 (_rows : Prices q) : hit1934 q → ¬ hit1945 q → False :=
  fun h1934 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1945 h1945)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban1934_n2011 (_rows : Prices q) : hit1934 q → ¬ hit2011 q → False :=
  fun h1934 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2011 h2011)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1934_n2297 (_rows : Prices q) : hit1934 q → ¬ hit2297 q → False :=
  fun h1934 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2297 h2297)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1934_n2305 (_rows : Prices q) : hit1934 q → ¬ hit2305 q → False :=
  fun h1934 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2305 h2305)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1934_n2557 (_rows : Prices q) : hit1934 q → ¬ hit2557 q → False :=
  fun h1934 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down2557 h2557)) (down2557 h2557)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1933_2416 (_rows : Prices q) : hit1933 q → hit2416 q → False :=
  fun h1933 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2416 h2416))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1933_2385_2541 (_rows : Prices q) : hit1933 q → hit2385 q → hit2541 q → False :=
  fun h1933 h2385 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2385 h2385))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1933_2366_2541 (_rows : Prices q) : hit1933 q → hit2366 q → hit2541 q → False :=
  fun h1933 h2366 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1933_2254_2541_2562 (_rows : Prices q) : hit1933 q → hit2254 q → hit2541 q → hit2562 q → False :=
  fun h1933 h2254 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1933_n2014 (_rows : Prices q) : hit1933 q → ¬ hit2014 q → False :=
  fun h1933 h2014 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down2014 h2014)) (rowBound119 _rows)) rfl

theorem ban1932_2457_2562 (_rows : Prices q) : hit1932 q → hit2457 q → hit2562 q → False :=
  fun h1932 h2457 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1932_2399 (_rows : Prices q) : hit1932 q → hit2399 q → False :=
  fun h1932 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2399 h2399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1932_2394_2564 (_rows : Prices q) : hit1932 q → hit2394 q → hit2564 q → False :=
  fun h1932 h2394 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2394 h2394))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1932_2362_2541_2562 (_rows : Prices q) : hit1932 q → hit2362 q → hit2541 q → hit2562 q → False :=
  fun h1932 h2362 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2362 h2362))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1932_2205_2541_2562 (_rows : Prices q) : hit1932 q → hit2205 q → hit2541 q → hit2562 q → False :=
  fun h1932 h2205 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2205 h2205))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1932_2124 (_rows : Prices q) : hit1932 q → hit2124 q → False :=
  fun h1932 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2124 h2124))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2121 (_rows : Prices q) : hit1932 q → hit2121 q → False :=
  fun h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2121 h2121))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2095_2467 (_rows : Prices q) : hit1932 q → hit2095 q → hit2467 q → False :=
  fun h1932 h2095 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2095 h2095))) (Strict.weak (up2467 h2467))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1932_n1945 (_rows : Prices q) : hit1932 q → ¬ hit1945 q → False :=
  fun h1932 h1945 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1945 h1945)) (rowBound151 _rows)) rfl

theorem ban1932_n2013 (_rows : Prices q) : hit1932 q → ¬ hit2013 q → False :=
  fun h1932 h2013 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down2013 h2013)) (rowBound119 _rows)) rfl

theorem ban1932_n2305 (_rows : Prices q) : hit1932 q → ¬ hit2305 q → False :=
  fun h1932 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2305 h2305)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1931_n1888 (_rows : Prices q) : hit1931 q → ¬ hit1888 q → False :=
  fun h1931 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1931_n1929 (_rows : Prices q) : hit1931 q → ¬ hit1929 q → False :=
  fun h1931 h1929 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1929 h1929)) (rowBound120 _rows)) rfl

theorem ban1931_n1932 (_rows : Prices q) : hit1931 q → ¬ hit1932 q → False :=
  fun h1931 h1932 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1932 h1932)) (rowBound122 _rows)) rfl

theorem ban1931_n1945 (_rows : Prices q) : hit1931 q → ¬ hit1945 q → False :=
  fun h1931 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1945 h1945)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1931_n2010 (_rows : Prices q) : hit1931 q → ¬ hit2010 q → False :=
  fun h1931 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2010 h2010)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1931_n2304 (_rows : Prices q) : hit1931 q → ¬ hit2304 q → False :=
  fun h1931 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2304 h2304)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1930_2497_2552 (_rows : Prices q) : hit1930 q → hit2497 q → hit2552 q → False :=
  fun h1930 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1930_2398_2565 (_rows : Prices q) : hit1930 q → hit2398 q → hit2565 q → False :=
  fun h1930 h2398 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2398 h2398))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1930_2177 (_rows : Prices q) : hit1930 q → hit2177 q → False :=
  fun h1930 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2177 h2177))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1930_2044_2538 (_rows : Prices q) : hit1930 q → hit2044 q → hit2538 q → False :=
  fun h1930 h2044 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2044 h2044))) (Strict.weak (up2538 h2538))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1930_n1869 (_rows : Prices q) : hit1930 q → ¬ hit1869 q → False :=
  fun h1930 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1869 h1869)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1930_n1943 (_rows : Prices q) : hit1930 q → ¬ hit1943 q → False :=
  fun h1930 h1943 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1943 h1943)) (rowBound151 _rows)) rfl

theorem ban1930_n2011 (_rows : Prices q) : hit1930 q → ¬ hit2011 q → False :=
  fun h1930 h2011 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2011 h2011)) (rowBound119 _rows)) rfl

theorem ban1929_2190_2538 (_rows : Prices q) : hit1929 q → hit2190 q → hit2538 q → False :=
  fun h1929 h2190 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2190 h2190))) (Strict.weak (up2538 h2538))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1929_2124_2565 (_rows : Prices q) : hit1929 q → hit2124 q → hit2565 q → False :=
  fun h1929 h2124 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2124 h2124))) (Strict.weak (up2565 h2565))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_2122_2538_2565 (_rows : Prices q) : hit1929 q → hit2122 q → hit2538 q → hit2565 q → False :=
  fun h1929 h2122 h2538 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2122 h2122))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1929_2114_2467_2552 (_rows : Prices q) : hit1929 q → hit2114 q → hit2467 q → hit2552 q → False :=
  fun h1929 h2114 h2467 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2114 h2114))) (Strict.weak (up2467 h2467))) (Strict.weak (up2552 h2552))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1929_n1888 (_rows : Prices q) : hit1929 q → ¬ hit1888 q → False :=
  fun h1929 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban1929_n1942 (_rows : Prices q) : hit1929 q → ¬ hit1942 q → False :=
  fun h1929 h1942 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1942 h1942)) (rowBound151 _rows)) rfl

theorem ban1929_n2010 (_rows : Prices q) : hit1929 q → ¬ hit2010 q → False :=
  fun h1929 h2010 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down2010 h2010)) (rowBound119 _rows)) rfl

theorem ban1928_n1869 (_rows : Prices q) : hit1928 q → ¬ hit1869 q → False :=
  fun h1928 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1869 h1869)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1928_n1888 (_rows : Prices q) : hit1928 q → ¬ hit1888 q → False :=
  fun h1928 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_n1930 (_rows : Prices q) : hit1928 q → ¬ hit1930 q → False :=
  fun h1928 h1930 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1930 h1930)) (rowBound122 _rows)) rfl

theorem ban1928_n1942 (_rows : Prices q) : hit1928 q → ¬ hit1942 q → False :=
  fun h1928 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1942 h1942)) (rowBound151 _rows)) (rowBound121 _rows)) rfl

theorem ban1928_n1943 (_rows : Prices q) : hit1928 q → ¬ hit1943 q → False :=
  fun h1928 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1943 h1943)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1928_n1962 (_rows : Prices q) : hit1928 q → ¬ hit1962 q → False :=
  fun h1928 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1962 h1962)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1928_n1969 (_rows : Prices q) : hit1928 q → ¬ hit1969 q → False :=
  fun h1928 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1969 h1969)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1928_n1976 (_rows : Prices q) : hit1928 q → ¬ hit1976 q → False :=
  fun h1928 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1976 h1976)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1928_n2010 (_rows : Prices q) : hit1928 q → ¬ hit2010 q → False :=
  fun h1928 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2010 h2010)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1928_n2011 (_rows : Prices q) : hit1928 q → ¬ hit2011 q → False :=
  fun h1928 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2011 h2011)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1928_n2208 (_rows : Prices q) : hit1928 q → ¬ hit2208 q → False :=
  fun h1928 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2208 h2208)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1928_n2232 (_rows : Prices q) : hit1928 q → ¬ hit2232 q → False :=
  fun h1928 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2232 h2232)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1928_n2402 (_rows : Prices q) : hit1928 q → ¬ hit2402 q → False :=
  fun h1928 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2402 h2402)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1928_n2554 (_rows : Prices q) : hit1928 q → ¬ hit2554 q → False :=
  fun h1928 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2554 h2554)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1927_2195_2565 (_rows : Prices q) : hit1927 q → hit2195 q → hit2565 q → False :=
  fun h1927 h2195 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2195 h2195))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1927_2183 (_rows : Prices q) : hit1927 q → hit2183 q → False :=
  fun h1927 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2183 h2183))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1927_2150 (_rows : Prices q) : hit1927 q → hit2150 q → False :=
  fun h1927 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2150 h2150))) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1927_2114_2467 (_rows : Prices q) : hit1927 q → hit2114 q → hit2467 q → False :=
  fun h1927 h2114 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2114 h2114))) (Strict.weak (up2467 h2467))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1927_n1869 (_rows : Prices q) : hit1927 q → ¬ hit1869 q → False :=
  fun h1927 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1869 h1869)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1927_n1895 (_rows : Prices q) : hit1927 q → ¬ hit1895 q → False :=
  fun h1927 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1895 h1895)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1927_n1905 (_rows : Prices q) : hit1927 q → ¬ hit1905 q → False :=
  fun h1927 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1905 h1905)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban1927_n1940 (_rows : Prices q) : hit1927 q → ¬ hit1940 q → False :=
  fun h1927 h1940 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1940 h1940)) (rowBound151 _rows)) rfl

theorem ban1927_n1952 (_rows : Prices q) : hit1927 q → ¬ hit1952 q → False :=
  fun h1927 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1952 h1952)) (down1952 h1952)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1927_n1963 (_rows : Prices q) : hit1927 q → ¬ hit1963 q → False :=
  fun h1927 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1963 h1963)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1927_n2007 (_rows : Prices q) : hit1927 q → ¬ hit2007 q → False :=
  fun h1927 h2007 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down2007 h2007)) (rowBound119 _rows)) rfl

theorem ban1926_n2304 (_rows : Prices q) : hit1926 q → ¬ hit2304 q → False :=
  fun h1926 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2304 h2304)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1925_n2304 (_rows : Prices q) : hit1925 q → ¬ hit2304 q → False :=
  fun h1925 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2304 h2304)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1924_n1825 (_rows : Prices q) : hit1924 q → ¬ hit1825 q → False :=
  fun h1924 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1825 h1825)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban1923_n2290 (_rows : Prices q) : hit1923 q → ¬ hit2290 q → False :=
  fun h1923 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2290 h2290)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1922_n2304 (_rows : Prices q) : hit1922 q → ¬ hit2304 q → False :=
  fun h1922 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2304 h2304)) (down2304 h2304)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1921_n2304 (_rows : Prices q) : hit1921 q → ¬ hit2304 q → False :=
  fun h1921 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2304 h2304)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1920_n1939 (_rows : Prices q) : hit1920 q → ¬ hit1939 q → False :=
  fun h1920 h1939 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1939 h1939)) (rowBound125 _rows)) rfl

theorem ban1920_n1955 (_rows : Prices q) : hit1920 q → ¬ hit1955 q → False :=
  fun h1920 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1955 h1955)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1920_n2000 (_rows : Prices q) : hit1920 q → ¬ hit2000 q → False :=
  fun h1920 h2000 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down2000 h2000)) (rowBound119 _rows)) rfl

theorem ban1917_n1892 (_rows : Prices q) : hit1917 q → ¬ hit1892 q → False :=
  fun h1917 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1892 h1892)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1917_n2304 (_rows : Prices q) : hit1917 q → ¬ hit2304 q → False :=
  fun h1917 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2304 h2304)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1916_n1724 (_rows : Prices q) : hit1916 q → ¬ hit1724 q → False :=
  fun h1916 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1724 h1724)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1916_n1869 (_rows : Prices q) : hit1916 q → ¬ hit1869 q → False :=
  fun h1916 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1869 h1869)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1916_n1930 (_rows : Prices q) : hit1916 q → ¬ hit1930 q → False :=
  fun h1916 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1930 h1930)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1916_n1932 (_rows : Prices q) : hit1916 q → ¬ hit1932 q → False :=
  fun h1916 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1932 h1932)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1916_n1943 (_rows : Prices q) : hit1916 q → ¬ hit1943 q → False :=
  fun h1916 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1943 h1943)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1916_n1947 (_rows : Prices q) : hit1916 q → ¬ hit1947 q → False :=
  fun h1916 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1947 h1947)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1916_n1990 (_rows : Prices q) : hit1916 q → ¬ hit1990 q → False :=
  fun h1916 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1990 h1990)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1916_n2011 (_rows : Prices q) : hit1916 q → ¬ hit2011 q → False :=
  fun h1916 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2011 h2011)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1916_n2013 (_rows : Prices q) : hit1916 q → ¬ hit2013 q → False :=
  fun h1916 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2013 h2013)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1916_n2015 (_rows : Prices q) : hit1916 q → ¬ hit2015 q → False :=
  fun h1916 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2015 h2015)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1916_n2245 (_rows : Prices q) : hit1916 q → ¬ hit2245 q → False :=
  fun h1916 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2245 h2245)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1916_n2297 (_rows : Prices q) : hit1916 q → ¬ hit2297 q → False :=
  fun h1916 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down2297 h2297)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1915_2214_2497_2552 (_rows : Prices q) : hit1915 q → hit2214 q → hit2497 q → hit2552 q → False :=
  fun h1915 h2214 h2497 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2214 h2214))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2552 h2552))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1915_n1932 (_rows : Prices q) : hit1915 q → ¬ hit1932 q → False :=
  fun h1915 h1932 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1932 h1932)) (rowBound125 _rows)) rfl

theorem ban1915_n1945 (_rows : Prices q) : hit1915 q → ¬ hit1945 q → False :=
  fun h1915 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1945 h1945)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1915_n1990 (_rows : Prices q) : hit1915 q → ¬ hit1990 q → False :=
  fun h1915 h1990 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1990 h1990)) (rowBound119 _rows)) rfl

theorem ban1915_n2013 (_rows : Prices q) : hit1915 q → ¬ hit2013 q → False :=
  fun h1915 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2013 h2013)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1915_n2305 (_rows : Prices q) : hit1915 q → ¬ hit2305 q → False :=
  fun h1915 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2305 h2305)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1914_n1888 (_rows : Prices q) : hit1914 q → ¬ hit1888 q → False :=
  fun h1914 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1914_n2304 (_rows : Prices q) : hit1914 q → ¬ hit2304 q → False :=
  fun h1914 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2304 h2304)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1913_n1869 (_rows : Prices q) : hit1913 q → ¬ hit1869 q → False :=
  fun h1913 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down1869 h1869)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1913_n1930 (_rows : Prices q) : hit1913 q → ¬ hit1930 q → False :=
  fun h1913 h1930 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1930 h1930)) (rowBound125 _rows)) rfl

theorem ban1913_n1943 (_rows : Prices q) : hit1913 q → ¬ hit1943 q → False :=
  fun h1913 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1943 h1943)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1913_n2011 (_rows : Prices q) : hit1913 q → ¬ hit2011 q → False :=
  fun h1913 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2011 h2011)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1913_n2245 (_rows : Prices q) : hit1913 q → ¬ hit2245 q → False :=
  fun h1913 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2245 h2245)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1912_n1888 (_rows : Prices q) : hit1912 q → ¬ hit1888 q → False :=
  fun h1912 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban1912_n1929 (_rows : Prices q) : hit1912 q → ¬ hit1929 q → False :=
  fun h1912 h1929 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1929 h1929)) (rowBound125 _rows)) rfl

theorem ban1912_n1987 (_rows : Prices q) : hit1912 q → ¬ hit1987 q → False :=
  fun h1912 h1987 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1987 h1987)) (rowBound119 _rows)) rfl

theorem ban1912_n2010 (_rows : Prices q) : hit1912 q → ¬ hit2010 q → False :=
  fun h1912 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2010 h2010)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1912_n2278 (_rows : Prices q) : hit1912 q → ¬ hit2278 q → False :=
  fun h1912 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2278 h2278)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1911_n1888 (_rows : Prices q) : hit1911 q → ¬ hit1888 q → False :=
  fun h1911 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1911_n1962 (_rows : Prices q) : hit1911 q → ¬ hit1962 q → False :=
  fun h1911 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (down1962 h1962)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1911_n1987 (_rows : Prices q) : hit1911 q → ¬ hit1987 q → False :=
  fun h1911 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1987 h1987)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1911_n2011 (_rows : Prices q) : hit1911 q → ¬ hit2011 q → False :=
  fun h1911 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2011 h2011)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1911_n2232 (_rows : Prices q) : hit1911 q → ¬ hit2232 q → False :=
  fun h1911 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2232 h2232)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1911_n2245 (_rows : Prices q) : hit1911 q → ¬ hit2245 q → False :=
  fun h1911 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2245 h2245)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1911_n2277 (_rows : Prices q) : hit1911 q → ¬ hit2277 q → False :=
  fun h1911 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2277 h2277)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1911_n2371 (_rows : Prices q) : hit1911 q → ¬ hit2371 q → False :=
  fun h1911 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2371 h2371)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1910_n1868 (_rows : Prices q) : hit1910 q → ¬ hit1868 q → False :=
  fun h1910 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (down1868 h1868)) (down1868 h1868)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1910_n1869 (_rows : Prices q) : hit1910 q → ¬ hit1869 q → False :=
  fun h1910 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1869 h1869)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_n1895 (_rows : Prices q) : hit1910 q → ¬ hit1895 q → False :=
  fun h1910 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1895 h1895)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1910_n1905 (_rows : Prices q) : hit1910 q → ¬ hit1905 q → False :=
  fun h1910 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1905 h1905)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1910_n1927 (_rows : Prices q) : hit1910 q → ¬ hit1927 q → False :=
  fun h1910 h1927 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1927 h1927)) (rowBound125 _rows)) rfl

theorem ban1910_n1940 (_rows : Prices q) : hit1910 q → ¬ hit1940 q → False :=
  fun h1910 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1940 h1940)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1910_n2245 (_rows : Prices q) : hit1910 q → ¬ hit2245 q → False :=
  fun h1910 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2245 h2245)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1909_2564 (_rows : Prices q) : hit1909 q → hit2564 q → False :=
  fun h1909 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2564 h2564))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1909_2541_2562 (_rows : Prices q) : hit1909 q → hit2541 q → hit2562 q → False :=
  fun h1909 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1909_2142_2565 (_rows : Prices q) : hit1909 q → hit2142 q → hit2565 q → False :=
  fun h1909 h2142 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2142 h2142))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound117 _rows)) rfl

theorem ban1909_2127_2565 (_rows : Prices q) : hit1909 q → hit2127 q → hit2565 q → False :=
  fun h1909 h2127 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2127 h2127))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1909_2122_2565 (_rows : Prices q) : hit1909 q → hit2122 q → hit2565 q → False :=
  fun h1909 h2122 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up2122 h2122))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1908_n1867 (_rows : Prices q) : hit1908 q → ¬ hit1867 q → False :=
  fun h1908 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (down1867 h1867)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1908_n2208 (_rows : Prices q) : hit1908 q → ¬ hit2208 q → False :=
  fun h1908 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2208 h2208)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1908_n2295 (_rows : Prices q) : hit1908 q → ¬ hit2295 q → False :=
  fun h1908 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2295 h2295)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1908_n2422 (_rows : Prices q) : hit1908 q → ¬ hit2422 q → False :=
  fun h1908 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down2422 h2422)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1907_n1869 (_rows : Prices q) : hit1907 q → ¬ hit1869 q → False :=
  fun h1907 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (down1869 h1869)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1907_n1895 (_rows : Prices q) : hit1907 q → ¬ hit1895 q → False :=
  fun h1907 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (down1895 h1895)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1907_n1905 (_rows : Prices q) : hit1907 q → ¬ hit1905 q → False :=
  fun h1907 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down1905 h1905)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1907_n1940 (_rows : Prices q) : hit1907 q → ¬ hit1940 q → False :=
  fun h1907 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down1940 h1940)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1907_n1952 (_rows : Prices q) : hit1907 q → ¬ hit1952 q → False :=
  fun h1907 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1952 h1952)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1907_n2208 (_rows : Prices q) : hit1907 q → ¬ hit2208 q → False :=
  fun h1907 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2208 h2208)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1907_n2350 (_rows : Prices q) : hit1907 q → ¬ hit2350 q → False :=
  fun h1907 h2350 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down2350 h2350)) (rowBound117 _rows)) rfl

theorem ban1906_n1895 (_rows : Prices q) : hit1906 q → ¬ hit1895 q → False :=
  fun h1906 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1895 h1895)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1906_n1905 (_rows : Prices q) : hit1906 q → ¬ hit1905 q → False :=
  fun h1906 h1905 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1905 h1905)) (rowBound151 _rows)) rfl

theorem ban1905_2564 (_rows : Prices q) : hit1905 q → hit2564 q → False :=
  fun h1905 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2564 h2564))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1905_2541_2562 (_rows : Prices q) : hit1905 q → hit2541 q → hit2562 q → False :=
  fun h1905 h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2541 h2541))) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1905_2526_2541 (_rows : Prices q) : hit1905 q → hit2526 q → hit2541 q → False :=
  fun h1905 h2526 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2526 h2526))) (Strict.weak (up2541 h2541))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1905_2492_2541 (_rows : Prices q) : hit1905 q → hit2492 q → hit2541 q → False :=
  fun h1905 h2492 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2492 h2492))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban1905_2415_2495 (_rows : Prices q) : hit1905 q → hit2415 q → hit2495 q → False :=
  fun h1905 h2415 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2415 h2415))) (Strict.weak (up2495 h2495))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1905_2150 (_rows : Prices q) : hit1905 q → hit2150 q → False :=
  fun h1905 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2150 h2150))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1905_2142_2565 (_rows : Prices q) : hit1905 q → hit2142 q → hit2565 q → False :=
  fun h1905 h2142 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2142 h2142))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1905_2102 (_rows : Prices q) : hit1905 q → hit2102 q → False :=
  fun h1905 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2102 h2102))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1904_n1869 (_rows : Prices q) : hit1904 q → ¬ hit1869 q → False :=
  fun h1904 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1869 h1869)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1904_n1895 (_rows : Prices q) : hit1904 q → ¬ hit1895 q → False :=
  fun h1904 h1895 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1895 h1895)) (rowBound118 _rows)) rfl

theorem ban1904_n1905 (_rows : Prices q) : hit1904 q → ¬ hit1905 q → False :=
  fun h1904 h1905 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1905 h1905)) (rowBound143 _rows)) rfl

theorem ban1904_n1952 (_rows : Prices q) : hit1904 q → ¬ hit1952 q → False :=
  fun h1904 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1952 h1952)) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1903_n1867 (_rows : Prices q) : hit1903 q → ¬ hit1867 q → False :=
  fun h1903 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1867 h1867)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1903_n1900 (_rows : Prices q) : hit1903 q → ¬ hit1900 q → False :=
  fun h1903 h1900 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1900 h1900)) (rowBound120 _rows)) rfl

theorem ban1903_n1902 (_rows : Prices q) : hit1903 q → ¬ hit1902 q → False :=
  fun h1903 h1902 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1902 h1902)) (rowBound121 _rows)) rfl

theorem ban1903_n2305 (_rows : Prices q) : hit1903 q → ¬ hit2305 q → False :=
  fun h1903 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2305 h2305)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1903_n2538 (_rows : Prices q) : hit1903 q → ¬ hit2538 q → False :=
  fun h1903 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2538 h2538)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1903_n2552 (_rows : Prices q) : hit1903 q → ¬ hit2552 q → False :=
  fun h1903 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2552 h2552)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1903_n2555 (_rows : Prices q) : hit1903 q → ¬ hit2555 q → False :=
  fun h1903 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2555 h2555)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1903_n2557 (_rows : Prices q) : hit1903 q → ¬ hit2557 q → False :=
  fun h1903 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2557 h2557)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1903_n2558 (_rows : Prices q) : hit1903 q → ¬ hit2558 q → False :=
  fun h1903 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2558 h2558)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
