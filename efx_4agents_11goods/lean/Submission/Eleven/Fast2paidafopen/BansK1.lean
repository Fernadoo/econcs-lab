import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2045_n2286 (_rows : Prices q) : hit2045 q → ¬ hit2286 q → False :=
  fun h2045 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2286 h2286)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2044_2066 (_rows : Prices q) : hit2044 q → hit2066 q → False :=
  fun h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2066 h2066))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2042_n2025 (_rows : Prices q) : hit2042 q → ¬ hit2025 q → False :=
  fun h2042 h2025 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2025 h2025)) (rowBound160 _rows)) rfl

theorem ban2042_n2222 (_rows : Prices q) : hit2042 q → ¬ hit2222 q → False :=
  fun h2042 h2222 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2222 h2222)) (rowBound155 _rows)) rfl

theorem ban2041_2074_2292 (_rows : Prices q) : hit2041 q → hit2074 q → hit2292 q → False :=
  fun h2041 h2074 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2041_n2024 (_rows : Prices q) : hit2041 q → ¬ hit2024 q → False :=
  fun h2041 h2024 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2024 h2024)) (rowBound160 _rows)) rfl

theorem ban2041_n2221 (_rows : Prices q) : hit2041 q → ¬ hit2221 q → False :=
  fun h2041 h2221 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2221 h2221)) (rowBound155 _rows)) rfl

theorem ban2040_2292 (_rows : Prices q) : hit2040 q → hit2292 q → False :=
  fun h2040 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2040_n1873 (_rows : Prices q) : hit2040 q → ¬ hit1873 q → False :=
  fun h2040 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1873 h1873)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2040_n2024 (_rows : Prices q) : hit2040 q → ¬ hit2024 q → False :=
  fun h2040 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2024 h2024)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2040_n2042 (_rows : Prices q) : hit2040 q → ¬ hit2042 q → False :=
  fun h2040 h2042 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2042 h2042)) (rowBound162 _rows)) rfl

theorem ban2036_n1873 (_rows : Prices q) : hit2036 q → ¬ hit1873 q → False :=
  fun h2036 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1873 h1873)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2036_n2016 (_rows : Prices q) : hit2036 q → ¬ hit2016 q → False :=
  fun h2036 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2016 h2016)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban2036_n2017 (_rows : Prices q) : hit2036 q → ¬ hit2017 q → False :=
  fun h2036 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2017 h2017)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2036_n2047 (_rows : Prices q) : hit2036 q → ¬ hit2047 q → False :=
  fun h2036 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2047 h2047)) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2035_2292 (_rows : Prices q) : hit2035 q → hit2292 q → False :=
  fun h2035 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2035_n1873 (_rows : Prices q) : hit2035 q → ¬ hit1873 q → False :=
  fun h2035 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1873 h1873)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2035_n2231 (_rows : Prices q) : hit2035 q → ¬ hit2231 q → False :=
  fun h2035 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2231 h2231)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2034_2292 (_rows : Prices q) : hit2034 q → hit2292 q → False :=
  fun h2034 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2034_n1873 (_rows : Prices q) : hit2034 q → ¬ hit1873 q → False :=
  fun h2034 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1873 h1873)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban2034_n2017 (_rows : Prices q) : hit2034 q → ¬ hit2017 q → False :=
  fun h2034 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2017 h2017)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban2034_n2036 (_rows : Prices q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (rowBound159 _rows)) rfl

theorem ban2034_n2231 (_rows : Prices q) : hit2034 q → ¬ hit2231 q → False :=
  fun h2034 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2231 h2231)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2033_2187_2296 (_rows : Prices q) : hit2033 q → hit2187 q → hit2296 q → False :=
  fun h2033 h2187 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2187 h2187))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2033_2171_2304 (_rows : Prices q) : hit2033 q → hit2171 q → hit2304 q → False :=
  fun h2033 h2171 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2171 h2171))) (Strict.weak (up2304 h2304))) (rowBound162 _rows)) rfl

theorem ban2033_2147_2292 (_rows : Prices q) : hit2033 q → hit2147 q → hit2292 q → False :=
  fun h2033 h2147 h2292 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2147 h2147))) (Strict.weak (up2292 h2292))) rfl

theorem ban2033_2115 (_rows : Prices q) : hit2033 q → hit2115 q → False :=
  fun h2033 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2033_2073 (_rows : Prices q) : hit2033 q → hit2073 q → False :=
  fun h2033 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2073 h2073))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2032_2127_2232 (_rows : Prices q) : hit2032 q → hit2127 q → hit2232 q → False :=
  fun h2032 h2127 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2127 h2127))) (Strict.weak (up2232 h2232))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2032_2116 (_rows : Prices q) : hit2032 q → hit2116 q → False :=
  fun h2032 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2032_n1873 (_rows : Prices q) : hit2032 q → ¬ hit1873 q → False :=
  fun h2032 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1873 h1873)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2032_n2033 (_rows : Prices q) : hit2032 q → ¬ hit2033 q → False :=
  fun h2032 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2033 h2033)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2031_n1873 (_rows : Prices q) : hit2031 q → ¬ hit1873 q → False :=
  fun h2031 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1873 h1873)) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem ban2031_n2033 (_rows : Prices q) : hit2031 q → ¬ hit2033 q → False :=
  fun h2031 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2033 h2033)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2030_2066_2232 (_rows : Prices q) : hit2030 q → hit2066 q → hit2232 q → False :=
  fun h2030 h2066 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2066 h2066))) (Strict.weak (up2232 h2232))) (rowBound156 _rows)) rfl

theorem ban2030_n2033 (_rows : Prices q) : hit2030 q → ¬ hit2033 q → False :=
  fun h2030 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2033 h2033)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2029_2241 (_rows : Prices q) : hit2029 q → hit2241 q → False :=
  fun h2029 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2241 h2241))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2029_2232 (_rows : Prices q) : hit2029 q → hit2232 q → False :=
  fun h2029 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2232 h2232))) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban2029_2147 (_rows : Prices q) : hit2029 q → hit2147 q → False :=
  fun h2029 h2147 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2147 h2147))) (rowBound159 _rows)) rfl

theorem ban2029_n2033 (_rows : Prices q) : hit2029 q → ¬ hit2033 q → False :=
  fun h2029 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2033 h2033)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2028_2127_2232 (_rows : Prices q) : hit2028 q → hit2127 q → hit2232 q → False :=
  fun h2028 h2127 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2127 h2127))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban2028_n2033 (_rows : Prices q) : hit2028 q → ¬ hit2033 q → False :=
  fun h2028 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2033 h2033)) (down2033 h2033)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2027_n2033 (_rows : Prices q) : hit2027 q → ¬ hit2033 q → False :=
  fun h2027 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2033 h2033)) (down2033 h2033)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2026_2241 (_rows : Prices q) : hit2026 q → hit2241 q → False :=
  fun h2026 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2241 h2241))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2026_2232 (_rows : Prices q) : hit2026 q → hit2232 q → False :=
  fun h2026 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2232 h2232))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2026_2147 (_rows : Prices q) : hit2026 q → hit2147 q → False :=
  fun h2026 h2147 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2147 h2147))) (rowBound160 _rows)) rfl

theorem ban2026_n1873 (_rows : Prices q) : hit2026 q → ¬ hit1873 q → False :=
  fun h2026 h1873 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down1873 h1873)) (rowBound176 _rows)) rfl

theorem ban2026_n2020 (_rows : Prices q) : hit2026 q → ¬ hit2020 q → False :=
  fun h2026 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2020 h2020)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2026_n2033 (_rows : Prices q) : hit2026 q → ¬ hit2033 q → False :=
  fun h2026 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2033 h2033)) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2025_n2033 (_rows : Prices q) : hit2025 q → ¬ hit2033 q → False :=
  fun h2025 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2033 h2033)) (down2033 h2033)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2024_n2033 (_rows : Prices q) : hit2024 q → ¬ hit2033 q → False :=
  fun h2024 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2033 h2033)) (down2033 h2033)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2022_n1873 (_rows : Prices q) : hit2022 q → ¬ hit1873 q → False :=
  fun h2022 h1873 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down1873 h1873)) (rowBound175 _rows)) rfl

theorem ban2022_n2033 (_rows : Prices q) : hit2022 q → ¬ hit2033 q → False :=
  fun h2022 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2033 h2033)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2022_n2227 (_rows : Prices q) : hit2022 q → ¬ hit2227 q → False :=
  fun h2022 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2227 h2227)) (rowBound186 _rows)) (rowBound155 _rows)) rfl

theorem ban2021_n2033 (_rows : Prices q) : hit2021 q → ¬ hit2033 q → False :=
  fun h2021 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2033 h2033)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem ban2021_n2227 (_rows : Prices q) : hit2021 q → ¬ hit2227 q → False :=
  fun h2021 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2227 h2227)) (rowBound177 _rows)) (rowBound155 _rows)) rfl

theorem ban2020_2241 (_rows : Prices q) : hit2020 q → hit2241 q → False :=
  fun h2020 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2241 h2241))) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban2020_2147_2292 (_rows : Prices q) : hit2020 q → hit2147 q → hit2292 q → False :=
  fun h2020 h2147 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2147 h2147))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban2020_n2033 (_rows : Prices q) : hit2020 q → ¬ hit2033 q → False :=
  fun h2020 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2033 h2033)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound160 _rows)) rfl

theorem ban2019_n2033 (_rows : Prices q) : hit2019 q → ¬ hit2033 q → False :=
  fun h2019 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2033 h2033)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2018_2147_2292 (_rows : Prices q) : hit2018 q → hit2147 q → hit2292 q → False :=
  fun h2018 h2147 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2147 h2147))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban2018_n2033 (_rows : Prices q) : hit2018 q → ¬ hit2033 q → False :=
  fun h2018 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2033 h2033)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban2017_2147_2292 (_rows : Prices q) : hit2017 q → hit2147 q → hit2292 q → False :=
  fun h2017 h2147 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2147 h2147))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban2017_n2033 (_rows : Prices q) : hit2017 q → ¬ hit2033 q → False :=
  fun h2017 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2033 h2033)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2016_n2033 (_rows : Prices q) : hit2016 q → ¬ hit2033 q → False :=
  fun h2016 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2033 h2033)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2016_n2227 (_rows : Prices q) : hit2016 q → ¬ hit2227 q → False :=
  fun h2016 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2227 h2227)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2015_2192_2307 (_rows : Prices q) : hit2015 q → hit2192 q → hit2307 q → False :=
  fun h2015 h2192 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2192 h2192))) (Strict.weak (up2307 h2307))) (rowBound161 _rows)) rfl

theorem ban2015_2134 (_rows : Prices q) : hit2015 q → hit2134 q → False :=
  fun h2015 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2134 h2134))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2015_2072 (_rows : Prices q) : hit2015 q → hit2072 q → False :=
  fun h2015 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2072 h2072))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2014_n2010 (_rows : Prices q) : hit2014 q → ¬ hit2010 q → False :=
  fun h2014 h2010 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2010 h2010)) (rowBound159 _rows)) rfl

theorem ban2014_n2015 (_rows : Prices q) : hit2014 q → ¬ hit2015 q → False :=
  fun h2014 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2015 h2015)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2013_n2015 (_rows : Prices q) : hit2013 q → ¬ hit2015 q → False :=
  fun h2013 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2015 h2015)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2012_n2015 (_rows : Prices q) : hit2012 q → ¬ hit2015 q → False :=
  fun h2012 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2015 h2015)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2011_2240 (_rows : Prices q) : hit2011 q → hit2240 q → False :=
  fun h2011 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2240 h2240))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2011_n2015 (_rows : Prices q) : hit2011 q → ¬ hit2015 q → False :=
  fun h2011 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2015 h2015)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2010_2127_2240 (_rows : Prices q) : hit2010 q → hit2127 q → hit2240 q → False :=
  fun h2010 h2127 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2127 h2127))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2010_n2015 (_rows : Prices q) : hit2010 q → ¬ hit2015 q → False :=
  fun h2010 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2015 h2015)) (down2015 h2015)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2009_2171 (_rows : Prices q) : hit2009 q → hit2171 q → False :=
  fun h2009 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2171 h2171))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2009_n2015 (_rows : Prices q) : hit2009 q → ¬ hit2015 q → False :=
  fun h2009 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2015 h2015)) (down2015 h2015)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2008_2240 (_rows : Prices q) : hit2008 q → hit2240 q → False :=
  fun h2008 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2240 h2240))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2008_n2015 (_rows : Prices q) : hit2008 q → ¬ hit2015 q → False :=
  fun h2008 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2015 h2015)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2007_n2015 (_rows : Prices q) : hit2007 q → ¬ hit2015 q → False :=
  fun h2007 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2015 h2015)) (down2015 h2015)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2006_n2015 (_rows : Prices q) : hit2006 q → ¬ hit2015 q → False :=
  fun h2006 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2015 h2015)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2005_n2015 (_rows : Prices q) : hit2005 q → ¬ hit2015 q → False :=
  fun h2005 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2015 h2015)) (down2015 h2015)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2004_2240 (_rows : Prices q) : hit2004 q → hit2240 q → False :=
  fun h2004 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2240 h2240))) (rowBound175 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2004_n2015 (_rows : Prices q) : hit2004 q → ¬ hit2015 q → False :=
  fun h2004 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2015 h2015)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2003_2240 (_rows : Prices q) : hit2003 q → hit2240 q → False :=
  fun h2003 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2240 h2240))) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban2003_n2015 (_rows : Prices q) : hit2003 q → ¬ hit2015 q → False :=
  fun h2003 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2015 h2015)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban2001_n2015 (_rows : Prices q) : hit2001 q → ¬ hit2015 q → False :=
  fun h2001 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2015 h2015)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban2000_n2015 (_rows : Prices q) : hit2000 q → ¬ hit2015 q → False :=
  fun h2000 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2015 h2015)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1999_n2015 (_rows : Prices q) : hit1999 q → ¬ hit2015 q → False :=
  fun h1999 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2015 h2015)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1990_2286 (_rows : Prices q) : hit1990 q → hit2286 q → False :=
  fun h1990 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2286 h2286))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2264 (_rows : Prices q) : hit1990 q → hit2264 q → False :=
  fun h1990 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2264 h2264))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1990_2245 (_rows : Prices q) : hit1990 q → hit2245 q → False :=
  fun h1990 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1990_2227 (_rows : Prices q) : hit1990 q → hit2227 q → False :=
  fun h1990 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2227 h2227))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_2226 (_rows : Prices q) : hit1990 q → hit2226 q → False :=
  fun h1990 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2226 h2226))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1990_2224 (_rows : Prices q) : hit1990 q → hit2224 q → False :=
  fun h1990 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2224 h2224))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1990_2220 (_rows : Prices q) : hit1990 q → hit2220 q → False :=
  fun h1990 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2220 h2220))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2219 (_rows : Prices q) : hit1990 q → hit2219 q → False :=
  fun h1990 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2219 h2219))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_2218 (_rows : Prices q) : hit1990 q → hit2218 q → False :=
  fun h1990 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2218 h2218))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2217 (_rows : Prices q) : hit1990 q → hit2217 q → False :=
  fun h1990 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2217 h2217))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_2216 (_rows : Prices q) : hit1990 q → hit2216 q → False :=
  fun h1990 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2216 h2216))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_2215 (_rows : Prices q) : hit1990 q → hit2215 q → False :=
  fun h1990 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2215 h2215))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2214 (_rows : Prices q) : hit1990 q → hit2214 q → False :=
  fun h1990 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2214 h2214))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1990_2213 (_rows : Prices q) : hit1990 q → hit2213 q → False :=
  fun h1990 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2213 h2213))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1990_2212 (_rows : Prices q) : hit1990 q → hit2212 q → False :=
  fun h1990 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2212 h2212))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_2211 (_rows : Prices q) : hit1990 q → hit2211 q → False :=
  fun h1990 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2211 h2211))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2202 (_rows : Prices q) : hit1990 q → hit2202 q → False :=
  fun h1990 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2202 h2202))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1990_2201 (_rows : Prices q) : hit1990 q → hit2201 q → False :=
  fun h1990 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2201 h2201))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_2200 (_rows : Prices q) : hit1990 q → hit2200 q → False :=
  fun h1990 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2200 h2200))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1990_2196 (_rows : Prices q) : hit1990 q → hit2196 q → False :=
  fun h1990 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2196 h2196))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2192 (_rows : Prices q) : hit1990 q → hit2192 q → False :=
  fun h1990 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2192 h2192))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2190 (_rows : Prices q) : hit1990 q → hit2190 q → False :=
  fun h1990 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2190 h2190))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1990_2185 (_rows : Prices q) : hit1990 q → hit2185 q → False :=
  fun h1990 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2185 h2185))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1990_2182 (_rows : Prices q) : hit1990 q → hit2182 q → False :=
  fun h1990 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2182 h2182))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1990_2180 (_rows : Prices q) : hit1990 q → hit2180 q → False :=
  fun h1990 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2180 h2180))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1990_2153 (_rows : Prices q) : hit1990 q → hit2153 q → False :=
  fun h1990 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2153 h2153))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2135 (_rows : Prices q) : hit1990 q → hit2135 q → False :=
  fun h1990 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2135 h2135))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_2127_2183 (_rows : Prices q) : hit1990 q → hit2127 q → hit2183 q → False :=
  fun h1990 h2127 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2127 h2127))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1990_2047 (_rows : Prices q) : hit1990 q → hit2047 q → False :=
  fun h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2047 h2047))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1990_2042 (_rows : Prices q) : hit1990 q → hit2042 q → False :=
  fun h1990 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2042 h2042))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1990_2033_2050 (_rows : Prices q) : hit1990 q → hit2033 q → hit2050 q → False :=
  fun h1990 h2033 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2050 h2050))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1990_n2296 (_rows : Prices q) : hit1990 q → ¬ hit2296 q → False :=
  fun h1990 h2296 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2296 h2296)) (rowBound157 _rows)) rfl

theorem ban1990_n2304 (_rows : Prices q) : hit1990 q → ¬ hit2304 q → False :=
  fun h1990 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2304 h2304)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1990_n2307 (_rows : Prices q) : hit1990 q → ¬ hit2307 q → False :=
  fun h1990 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2307 h2307)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1989_2287 (_rows : Prices q) : hit1989 q → hit2287 q → False :=
  fun h1989 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1989_2263 (_rows : Prices q) : hit1989 q → hit2263 q → False :=
  fun h1989 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2263 h2263))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1989_2245 (_rows : Prices q) : hit1989 q → hit2245 q → False :=
  fun h1989 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1989_2235 (_rows : Prices q) : hit1989 q → hit2235 q → False :=
  fun h1989 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1989_2212 (_rows : Prices q) : hit1989 q → hit2212 q → False :=
  fun h1989 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2212 h2212))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1989_2179 (_rows : Prices q) : hit1989 q → hit2179 q → False :=
  fun h1989 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2179 h2179))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1989_2178 (_rows : Prices q) : hit1989 q → hit2178 q → False :=
  fun h1989 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2178 h2178))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1989_2175 (_rows : Prices q) : hit1989 q → hit2175 q → False :=
  fun h1989 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2175 h2175))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1989_2174 (_rows : Prices q) : hit1989 q → hit2174 q → False :=
  fun h1989 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2174 h2174))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1989_2171 (_rows : Prices q) : hit1989 q → hit2171 q → False :=
  fun h1989 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2171 h2171))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1989_2167 (_rows : Prices q) : hit1989 q → hit2167 q → False :=
  fun h1989 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2167 h2167))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1989_2157 (_rows : Prices q) : hit1989 q → hit2157 q → False :=
  fun h1989 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2157 h2157))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1989_2116 (_rows : Prices q) : hit1989 q → hit2116 q → False :=
  fun h1989 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2116 h2116))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1989_1990_2156 (_rows : Prices q) : hit1989 q → hit1990 q → hit2156 q → False :=
  fun h1989 h1990 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1990 h1990))) (Strict.weak (up2156 h2156))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1989_n2294 (_rows : Prices q) : hit1989 q → ¬ hit2294 q → False :=
  fun h1989 h2294 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2294 h2294)) (rowBound157 _rows)) rfl

theorem ban1989_n2301 (_rows : Prices q) : hit1989 q → ¬ hit2301 q → False :=
  fun h1989 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2301 h2301)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1989_n2307 (_rows : Prices q) : hit1989 q → ¬ hit2307 q → False :=
  fun h1989 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2307 h2307)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1988_2264 (_rows : Prices q) : hit1988 q → hit2264 q → False :=
  fun h1988 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2264 h2264))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1988_2240 (_rows : Prices q) : hit1988 q → hit2240 q → False :=
  fun h1988 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2240 h2240))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_2235 (_rows : Prices q) : hit1988 q → hit2235 q → False :=
  fun h1988 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_2232 (_rows : Prices q) : hit1988 q → hit2232 q → False :=
  fun h1988 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2232 h2232))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2201 (_rows : Prices q) : hit1988 q → hit2201 q → False :=
  fun h1988 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2201 h2201))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1988_2200 (_rows : Prices q) : hit1988 q → hit2200 q → False :=
  fun h1988 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2200 h2200))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2196 (_rows : Prices q) : hit1988 q → hit2196 q → False :=
  fun h1988 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2196 h2196))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1988_2192 (_rows : Prices q) : hit1988 q → hit2192 q → False :=
  fun h1988 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2192 h2192))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2191 (_rows : Prices q) : hit1988 q → hit2191 q → False :=
  fun h1988 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2191 h2191))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2188 (_rows : Prices q) : hit1988 q → hit2188 q → False :=
  fun h1988 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2188 h2188))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2185 (_rows : Prices q) : hit1988 q → hit2185 q → False :=
  fun h1988 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2185 h2185))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2184 (_rows : Prices q) : hit1988 q → hit2184 q → False :=
  fun h1988 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_2182 (_rows : Prices q) : hit1988 q → hit2182 q → False :=
  fun h1988 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2182 h2182))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_2180 (_rows : Prices q) : hit1988 q → hit2180 q → False :=
  fun h1988 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2180 h2180))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_2179 (_rows : Prices q) : hit1988 q → hit2179 q → False :=
  fun h1988 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2179 h2179))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1988_2178 (_rows : Prices q) : hit1988 q → hit2178 q → False :=
  fun h1988 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2178 h2178))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2176 (_rows : Prices q) : hit1988 q → hit2176 q → False :=
  fun h1988 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2176 h2176))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1988_2175 (_rows : Prices q) : hit1988 q → hit2175 q → False :=
  fun h1988 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2175 h2175))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2174 (_rows : Prices q) : hit1988 q → hit2174 q → False :=
  fun h1988 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2174 h2174))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2173 (_rows : Prices q) : hit1988 q → hit2173 q → False :=
  fun h1988 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2173 h2173))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1988_2171 (_rows : Prices q) : hit1988 q → hit2171 q → False :=
  fun h1988 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2171 h2171))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2167 (_rows : Prices q) : hit1988 q → hit2167 q → False :=
  fun h1988 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2167 h2167))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2165 (_rows : Prices q) : hit1988 q → hit2165 q → False :=
  fun h1988 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2165 h2165))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2163 (_rows : Prices q) : hit1988 q → hit2163 q → False :=
  fun h1988 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2163 h2163))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1988_2162 (_rows : Prices q) : hit1988 q → hit2162 q → False :=
  fun h1988 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2162 h2162))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_2160 (_rows : Prices q) : hit1988 q → hit2160 q → False :=
  fun h1988 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2160 h2160))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2159 (_rows : Prices q) : hit1988 q → hit2159 q → False :=
  fun h1988 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2159 h2159))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1988_2157 (_rows : Prices q) : hit1988 q → hit2157 q → False :=
  fun h1988 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2157 h2157))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_2156_2296 (_rows : Prices q) : hit1988 q → hit2156 q → hit2296 q → False :=
  fun h1988 h2156 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2156 h2156))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2155 (_rows : Prices q) : hit1988 q → hit2155 q → False :=
  fun h1988 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2155 h2155))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_2074 (_rows : Prices q) : hit1988 q → hit2074 q → False :=
  fun h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2074 h2074))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1988_2066_2183 (_rows : Prices q) : hit1988 q → hit2066 q → hit2183 q → False :=
  fun h1988 h2066 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1988_n1830 (_rows : Prices q) : hit1988 q → ¬ hit1830 q → False :=
  fun h1988 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1830 h1830)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1988_n2009 (_rows : Prices q) : hit1988 q → ¬ hit2009 q → False :=
  fun h1988 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2009 h2009)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_n2015 (_rows : Prices q) : hit1988 q → ¬ hit2015 q → False :=
  fun h1988 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2015 h2015)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1988_n2293 (_rows : Prices q) : hit1988 q → ¬ hit2293 q → False :=
  fun h1988 h2293 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2293 h2293)) (rowBound157 _rows)) rfl

theorem ban1988_n2301 (_rows : Prices q) : hit1988 q → ¬ hit2301 q → False :=
  fun h1988 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2301 h2301)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1988_n2304 (_rows : Prices q) : hit1988 q → ¬ hit2304 q → False :=
  fun h1988 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2304 h2304)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1977_2087 (_rows : Prices q) : hit1977 q → hit2087 q → False :=
  fun h1977 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1977_n2245 (_rows : Prices q) : hit1977 q → ¬ hit2245 q → False :=
  fun h1977 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2245 h2245)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1977_n2252 (_rows : Prices q) : hit1977 q → ¬ hit2252 q → False :=
  fun h1977 h2252 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2252 h2252)) (rowBound157 _rows)) rfl

theorem ban1977_n2253 (_rows : Prices q) : hit1977 q → ¬ hit2253 q → False :=
  fun h1977 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2253 h2253)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1973_2294 (_rows : Prices q) : hit1973 q → hit2294 q → False :=
  fun h1973 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_2293 (_rows : Prices q) : hit1973 q → hit2293 q → False :=
  fun h1973 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2293 h2293))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_2227_2292 (_rows : Prices q) : hit1973 q → hit2227 q → hit2292 q → False :=
  fun h1973 h2227 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2227 h2227))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_2030_2066 (_rows : Prices q) : hit1973 q → hit2030 q → hit2066 q → False :=
  fun h1973 h2030 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2030 h2030))) (Strict.weak (up2066 h2066))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_2029 (_rows : Prices q) : hit1973 q → hit2029 q → False :=
  fun h1973 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2029 h2029))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_2026 (_rows : Prices q) : hit1973 q → hit2026 q → False :=
  fun h1973 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2026 h2026))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_2021 (_rows : Prices q) : hit1973 q → hit2021 q → False :=
  fun h1973 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2021 h2021))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_2020 (_rows : Prices q) : hit1973 q → hit2020 q → False :=
  fun h1973 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2020 h2020))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1973_1988 (_rows : Prices q) : hit1973 q → hit1988 q → False :=
  fun h1973 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1988 h1988))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_n2179 (_rows : Prices q) : hit1973 q → ¬ hit2179 q → False :=
  fun h1973 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2179 h2179)) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_n2232 (_rows : Prices q) : hit1973 q → ¬ hit2232 q → False :=
  fun h1973 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2232 h2232)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1973_n2235 (_rows : Prices q) : hit1973 q → ¬ hit2235 q → False :=
  fun h1973 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2235 h2235)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1973_n2241 (_rows : Prices q) : hit1973 q → ¬ hit2241 q → False :=
  fun h1973 h2241 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2241 h2241)) (rowBound157 _rows)) rfl

theorem ban1972_2304 (_rows : Prices q) : hit1972 q → hit2304 q → False :=
  fun h1972 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2304 h2304))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2296 (_rows : Prices q) : hit1972 q → hit2296 q → False :=
  fun h1972 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2293 (_rows : Prices q) : hit1972 q → hit2293 q → False :=
  fun h1972 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2293 h2293))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2212_2292 (_rows : Prices q) : hit1972 q → hit2212 q → hit2292 q → False :=
  fun h1972 h2212 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2212 h2212))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2162_2292 (_rows : Prices q) : hit1972 q → hit2162 q → hit2292 q → False :=
  fun h1972 h2162 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2162 h2162))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2116_2292 (_rows : Prices q) : hit1972 q → hit2116 q → hit2292 q → False :=
  fun h1972 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2011 (_rows : Prices q) : hit1972 q → hit2011 q → False :=
  fun h1972 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2011 h2011))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2010_2127 (_rows : Prices q) : hit1972 q → hit2010 q → hit2127 q → False :=
  fun h1972 h2010 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2010 h2010))) (Strict.weak (up2127 h2127))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2008 (_rows : Prices q) : hit1972 q → hit2008 q → False :=
  fun h1972 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2008 h2008))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2004 (_rows : Prices q) : hit1972 q → hit2004 q → False :=
  fun h1972 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2004 h2004))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_2003 (_rows : Prices q) : hit1972 q → hit2003 q → False :=
  fun h1972 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2003 h2003))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1972_2002 (_rows : Prices q) : hit1972 q → hit2002 q → False :=
  fun h1972 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2002 h2002))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1972_1977 (_rows : Prices q) : hit1972 q → hit1977 q → False :=
  fun h1972 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1977 h1977))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1972_n1941 (_rows : Prices q) : hit1972 q → ¬ hit1941 q → False :=
  fun h1972 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1941 h1941)) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_n2184 (_rows : Prices q) : hit1972 q → ¬ hit2184 q → False :=
  fun h1972 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2184 h2184)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_n2201 (_rows : Prices q) : hit1972 q → ¬ hit2201 q → False :=
  fun h1972 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2201 h2201)) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_n2227 (_rows : Prices q) : hit1972 q → ¬ hit2227 q → False :=
  fun h1972 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2227 h2227)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1972_n2240 (_rows : Prices q) : hit1972 q → ¬ hit2240 q → False :=
  fun h1972 h2240 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down2240 h2240)) (rowBound157 _rows)) rfl

theorem ban1971_2307 (_rows : Prices q) : hit1971 q → hit2307 q → False :=
  fun h1971 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2307 h2307))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1971_2294 (_rows : Prices q) : hit1971 q → hit2294 q → False :=
  fun h1971 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2294 h2294))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1971_2201_2292 (_rows : Prices q) : hit1971 q → hit2201 q → hit2292 q → False :=
  fun h1971 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1971_2179_2292 (_rows : Prices q) : hit1971 q → hit2179 q → hit2292 q → False :=
  fun h1971 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1966_2260 (_rows : Prices q) : hit1966 q → hit2260 q → False :=
  fun h1966 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2260 h2260))) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban1966_2179_2227_2292 (_rows : Prices q) : hit1966 q → hit2179 q → hit2227 q → hit2292 q → False :=
  fun h1966 h2179 h2227 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2179 h2179))) (Strict.weak (up2227 h2227))) (Strict.weak (up2292 h2292))) (rowBound157 _rows)) rfl

theorem ban1966_2179_2201_2292 (_rows : Prices q) : hit1966 q → hit2179 q → hit2201 q → hit2292 q → False :=
  fun h1966 h2179 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2179 h2179))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1966_2116_2201_2292 (_rows : Prices q) : hit1966 q → hit2116 q → hit2201 q → hit2292 q → False :=
  fun h1966 h2116 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2116 h2116))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1966_2094 (_rows : Prices q) : hit1966 q → hit2094 q → False :=
  fun h1966 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2094 h2094))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1966_2092 (_rows : Prices q) : hit1966 q → hit2092 q → False :=
  fun h1966 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2092 h2092))) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1966_2091_2231 (_rows : Prices q) : hit1966 q → hit2091 q → hit2231 q → False :=
  fun h1966 h2091 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2091 h2091))) (Strict.weak (up2231 h2231))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1966_2089 (_rows : Prices q) : hit1966 q → hit2089 q → False :=
  fun h1966 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2089 h2089))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1966_2088_2231 (_rows : Prices q) : hit1966 q → hit2088 q → hit2231 q → False :=
  fun h1966 h2088 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2088 h2088))) (Strict.weak (up2231 h2231))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1966_2087 (_rows : Prices q) : hit1966 q → hit2087 q → False :=
  fun h1966 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2087 h2087))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1966_2086 (_rows : Prices q) : hit1966 q → hit2086 q → False :=
  fun h1966 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2086 h2086))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1965_2293 (_rows : Prices q) : hit1965 q → hit2293 q → False :=
  fun h1965 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2293 h2293))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1965_2279 (_rows : Prices q) : hit1965 q → hit2279 q → False :=
  fun h1965 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2279 h2279))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1965_2252 (_rows : Prices q) : hit1965 q → hit2252 q → False :=
  fun h1965 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2252 h2252))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1965_2212_2292 (_rows : Prices q) : hit1965 q → hit2212 q → hit2292 q → False :=
  fun h1965 h2212 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2212 h2212))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1965_2135_2287 (_rows : Prices q) : hit1965 q → hit2135 q → hit2287 q → False :=
  fun h1965 h2135 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2135 h2135))) (Strict.weak (up2287 h2287))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1965_2116_2286 (_rows : Prices q) : hit1965 q → hit2116 q → hit2286 q → False :=
  fun h1965 h2116 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2116 h2116))) (Strict.weak (up2286 h2286))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1965_1971 (_rows : Prices q) : hit1965 q → hit1971 q → False :=
  fun h1965 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1971 h1971))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1964_2282 (_rows : Prices q) : hit1964 q → hit2282 q → False :=
  fun h1964 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2282 h2282))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1964_2240 (_rows : Prices q) : hit1964 q → hit2240 q → False :=
  fun h1964 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2240 h2240))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1964_2201_2292 (_rows : Prices q) : hit1964 q → hit2201 q → hit2292 q → False :=
  fun h1964 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1964_2200 (_rows : Prices q) : hit1964 q → hit2200 q → False :=
  fun h1964 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2200 h2200))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1964_2196 (_rows : Prices q) : hit1964 q → hit2196 q → False :=
  fun h1964 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2196 h2196))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1964_2192 (_rows : Prices q) : hit1964 q → hit2192 q → False :=
  fun h1964 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2192 h2192))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1964_2185 (_rows : Prices q) : hit1964 q → hit2185 q → False :=
  fun h1964 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2185 h2185))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1964_2180 (_rows : Prices q) : hit1964 q → hit2180 q → False :=
  fun h1964 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2180 h2180))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1964_1972 (_rows : Prices q) : hit1964 q → hit1972 q → False :=
  fun h1964 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1972 h1972))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1964_n2015 (_rows : Prices q) : hit1964 q → ¬ hit2015 q → False :=
  fun h1964 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2015 h2015)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1963_2296 (_rows : Prices q) : hit1963 q → hit2296 q → False :=
  fun h1963 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2296 h2296))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1963_2241 (_rows : Prices q) : hit1963 q → hit2241 q → False :=
  fun h1963 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2241 h2241))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1963_2232 (_rows : Prices q) : hit1963 q → hit2232 q → False :=
  fun h1963 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1963_2179_2292 (_rows : Prices q) : hit1963 q → hit2179 q → hit2292 q → False :=
  fun h1963 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1963_2176 (_rows : Prices q) : hit1963 q → hit2176 q → False :=
  fun h1963 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2176 h2176))) (rowBound175 _rows)) (rowBound157 _rows)) rfl

theorem ban1963_2173 (_rows : Prices q) : hit1963 q → hit2173 q → False :=
  fun h1963 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2173 h2173))) (rowBound174 _rows)) (rowBound157 _rows)) rfl

theorem ban1963_2162_2292 (_rows : Prices q) : hit1963 q → hit2162 q → hit2292 q → False :=
  fun h1963 h2162 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up2162 h2162))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1963_2157 (_rows : Prices q) : hit1963 q → hit2157 q → False :=
  fun h1963 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2157 h2157))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1963_2094_2231 (_rows : Prices q) : hit1963 q → hit2094 q → hit2231 q → False :=
  fun h1963 h2094 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2094 h2094))) (Strict.weak (up2231 h2231))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban1963_2092_2231 (_rows : Prices q) : hit1963 q → hit2092 q → hit2231 q → False :=
  fun h1963 h2092 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2092 h2092))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban1963_2089_2231 (_rows : Prices q) : hit1963 q → hit2089 q → hit2231 q → False :=
  fun h1963 h2089 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2089 h2089))) (Strict.weak (up2231 h2231))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1963_2078_2231 (_rows : Prices q) : hit1963 q → hit2078 q → hit2231 q → False :=
  fun h1963 h2078 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2078 h2078))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban1963_1973 (_rows : Prices q) : hit1963 q → hit1973 q → False :=
  fun h1963 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1973 h1973))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1962_2236 (_rows : Prices q) : hit1962 q → hit2236 q → False :=
  fun h1962 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2236 h2236))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1962_2227_2235_2292 (_rows : Prices q) : hit1962 q → hit2227 q → hit2235 q → hit2292 q → False :=
  fun h1962 h2227 h2235 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2227 h2227))) (Strict.weak (up2235 h2235))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban1962_2213 (_rows : Prices q) : hit1962 q → hit2213 q → False :=
  fun h1962 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2213 h2213))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1962_2183_2292 (_rows : Prices q) : hit1962 q → hit2183 q → hit2292 q → False :=
  fun h1962 h2183 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2183 h2183))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1962_2179_2240 (_rows : Prices q) : hit1962 q → hit2179 q → hit2240 q → False :=
  fun h1962 h2179 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2179 h2179))) (Strict.weak (up2240 h2240))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1962_1972_2212 (_rows : Prices q) : hit1962 q → hit1972 q → hit2212 q → False :=
  fun h1962 h1972 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1972 h1972))) (Strict.weak (up2212 h2212))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1961_2248 (_rows : Prices q) : hit1961 q → hit2248 q → False :=
  fun h1961 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2248 h2248))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1961_2185 (_rows : Prices q) : hit1961 q → hit2185 q → False :=
  fun h1961 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2185 h2185))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1961_2179_2246_2292 (_rows : Prices q) : hit1961 q → hit2179 q → hit2246 q → hit2292 q → False :=
  fun h1961 h2179 h2246 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2179 h2179))) (Strict.weak (up2246 h2246))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1961_2166_2292 (_rows : Prices q) : hit1961 q → hit2166 q → hit2292 q → False :=
  fun h1961 h2166 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2166 h2166))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1961_2166_2286 (_rows : Prices q) : hit1961 q → hit2166 q → hit2286 q → False :=
  fun h1961 h2166 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up2166 h2166))) (Strict.weak (up2286 h2286))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1961_2163 (_rows : Prices q) : hit1961 q → hit2163 q → False :=
  fun h1961 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2163 h2163))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1961_n1740 (_rows : Prices q) : hit1961 q → ¬ hit1740 q → False :=
  fun h1961 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1740 h1740)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban1959_2296 (_rows : Prices q) : hit1959 q → hit2296 q → False :=
  fun h1959 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1959_2235_2292 (_rows : Prices q) : hit1959 q → hit2235 q → hit2292 q → False :=
  fun h1959 h2235 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2235 h2235))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1959_1990 (_rows : Prices q) : hit1959 q → hit1990 q → False :=
  fun h1959 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1990 h1990))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1959_1964_2179_2292 (_rows : Prices q) : hit1959 q → hit1964 q → hit2179 q → hit2292 q → False :=
  fun h1959 h1964 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1964 h1964))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1959_1962_2235 (_rows : Prices q) : hit1959 q → hit1962 q → hit2235 q → False :=
  fun h1959 h1962 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1962 h1962))) (Strict.weak (up2235 h2235))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1958_2296 (_rows : Prices q) : hit1958 q → hit2296 q → False :=
  fun h1958 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1958_2212_2292 (_rows : Prices q) : hit1958 q → hit2212 q → hit2292 q → False :=
  fun h1958 h2212 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2212 h2212))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1958_2116_2292 (_rows : Prices q) : hit1958 q → hit2116 q → hit2292 q → False :=
  fun h1958 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1958_1964 (_rows : Prices q) : hit1958 q → hit1964 q → False :=
  fun h1958 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1964 h1964))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1958_n1959 (_rows : Prices q) : hit1958 q → ¬ hit1959 q → False :=
  fun h1958 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1959 h1959)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1958_n2201 (_rows : Prices q) : hit1958 q → ¬ hit2201 q → False :=
  fun h1958 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2201 h2201)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1958_n2225 (_rows : Prices q) : hit1958 q → ¬ hit2225 q → False :=
  fun h1958 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2225 h2225)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1958_n2226 (_rows : Prices q) : hit1958 q → ¬ hit2226 q → False :=
  fun h1958 h2226 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down2226 h2226)) (rowBound154 _rows)) rfl

theorem ban1958_n2227 (_rows : Prices q) : hit1958 q → ¬ hit2227 q → False :=
  fun h1958 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2227 h2227)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1957_2296 (_rows : Prices q) : hit1957 q → hit2296 q → False :=
  fun h1957 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1957_2235_2292 (_rows : Prices q) : hit1957 q → hit2235 q → hit2292 q → False :=
  fun h1957 h2235 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2235 h2235))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1957_2201_2292 (_rows : Prices q) : hit1957 q → hit2201 q → hit2292 q → False :=
  fun h1957 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1957_2179_2292 (_rows : Prices q) : hit1957 q → hit2179 q → hit2292 q → False :=
  fun h1957 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1957_n1959 (_rows : Prices q) : hit1957 q → ¬ hit1959 q → False :=
  fun h1957 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1959 h1959)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1955_2292 (_rows : Prices q) : hit1955 q → hit2292 q → False :=
  fun h1955 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1955_1962_2235 (_rows : Prices q) : hit1955 q → hit1962 q → hit2235 q → False :=
  fun h1955 h1962 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1962 h1962))) (Strict.weak (up2235 h2235))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1955_n1873 (_rows : Prices q) : hit1955 q → ¬ hit1873 q → False :=
  fun h1955 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1873 h1873)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban1954_2292 (_rows : Prices q) : hit1954 q → hit2292 q → False :=
  fun h1954 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1954_n1959 (_rows : Prices q) : hit1954 q → ¬ hit1959 q → False :=
  fun h1954 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1959 h1959)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban1953_2292 (_rows : Prices q) : hit1953 q → hit2292 q → False :=
  fun h1953 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2292 h2292))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1953_n2214 (_rows : Prices q) : hit1953 q → ¬ hit2214 q → False :=
  fun h1953 h2214 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2214 h2214)) (rowBound154 _rows)) rfl

theorem ban1952_2292 (_rows : Prices q) : hit1952 q → hit2292 q → False :=
  fun h1952 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2292 h2292))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1952_1962 (_rows : Prices q) : hit1952 q → hit1962 q → False :=
  fun h1952 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1962 h1962))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1951_2296 (_rows : Prices q) : hit1951 q → hit2296 q → False :=
  fun h1951 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1951_2294 (_rows : Prices q) : hit1951 q → hit2294 q → False :=
  fun h1951 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1951_1990 (_rows : Prices q) : hit1951 q → hit1990 q → False :=
  fun h1951 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1990 h1990))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1951_1965 (_rows : Prices q) : hit1951 q → hit1965 q → False :=
  fun h1951 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1965 h1965))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1950_1965 (_rows : Prices q) : hit1950 q → hit1965 q → False :=
  fun h1950 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1951 h1951)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1948_1965 (_rows : Prices q) : hit1948 q → hit1965 q → False :=
  fun h1948 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1965 h1965))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1948_n1951 (_rows : Prices q) : hit1948 q → ¬ hit1951 q → False :=
  fun h1948 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1951 h1951)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban1947_1965 (_rows : Prices q) : hit1947 q → hit1965 q → False :=
  fun h1947 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1965 h1965))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1947_n1951 (_rows : Prices q) : hit1947 q → ¬ hit1951 q → False :=
  fun h1947 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1951 h1951)) (rowBound175 _rows)) (rowBound154 _rows)) rfl

theorem ban1946_1965 (_rows : Prices q) : hit1946 q → hit1965 q → False :=
  fun h1946 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1965 h1965))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban1946_n1951 (_rows : Prices q) : hit1946 q → ¬ hit1951 q → False :=
  fun h1946 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1951 h1951)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban1945_1965 (_rows : Prices q) : hit1945 q → hit1965 q → False :=
  fun h1945 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1965 h1965))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1945_n1951 (_rows : Prices q) : hit1945 q → ¬ hit1951 q → False :=
  fun h1945 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1951 h1951)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban1944_1965 (_rows : Prices q) : hit1944 q → hit1965 q → False :=
  fun h1944 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1965 h1965))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1944_n1951 (_rows : Prices q) : hit1944 q → ¬ hit1951 q → False :=
  fun h1944 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1951 h1951)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1943_1965 (_rows : Prices q) : hit1943 q → hit1965 q → False :=
  fun h1943 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1965 h1965))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1943_1961 (_rows : Prices q) : hit1943 q → hit1961 q → False :=
  fun h1943 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1961 h1961))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1943_n1953 (_rows : Prices q) : hit1943 q → ¬ hit1953 q → False :=
  fun h1943 h1953 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1953 h1953)) (rowBound162 _rows)) rfl

theorem ban1942_1965 (_rows : Prices q) : hit1942 q → hit1965 q → False :=
  fun h1942 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1965 h1965))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1942_n2202 (_rows : Prices q) : hit1942 q → ¬ hit2202 q → False :=
  fun h1942 h2202 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2202 h2202)) (rowBound154 _rows)) rfl

theorem ban1941_1990 (_rows : Prices q) : hit1941 q → hit1990 q → False :=
  fun h1941 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1990 h1990))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1941_1988 (_rows : Prices q) : hit1941 q → hit1988 q → False :=
  fun h1941 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1988 h1988))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1941_1965_2012 (_rows : Prices q) : hit1941 q → hit1965 q → hit2012 q → False :=
  fun h1941 h1965 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1965 h1965))) (Strict.weak (up2012 h2012))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1941_1964 (_rows : Prices q) : hit1941 q → hit1964 q → False :=
  fun h1941 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1964 h1964))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1940_n1941 (_rows : Prices q) : hit1940 q → ¬ hit1941 q → False :=
  fun h1940 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1941 h1941)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1938_n1941 (_rows : Prices q) : hit1938 q → ¬ hit1941 q → False :=
  fun h1938 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1941 h1941)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban1937_n1941 (_rows : Prices q) : hit1937 q → ¬ hit1941 q → False :=
  fun h1937 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1941 h1941)) (rowBound186 _rows)) (rowBound160 _rows)) rfl

theorem ban1936_n1941 (_rows : Prices q) : hit1936 q → ¬ hit1941 q → False :=
  fun h1936 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1941 h1941)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban1935_n1941 (_rows : Prices q) : hit1935 q → ¬ hit1941 q → False :=
  fun h1935 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1941 h1941)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban1934_n1941 (_rows : Prices q) : hit1934 q → ¬ hit1941 q → False :=
  fun h1934 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1941 h1941)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1933_n1941 (_rows : Prices q) : hit1933 q → ¬ hit1941 q → False :=
  fun h1933 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1941 h1941)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1932_n1941 (_rows : Prices q) : hit1932 q → ¬ hit1941 q → False :=
  fun h1932 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1941 h1941)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1931_2134 (_rows : Prices q) : hit1931 q → hit2134 q → False :=
  fun h1931 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2134 h2134))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_2133 (_rows : Prices q) : hit1931 q → hit2133 q → False :=
  fun h1931 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2133 h2133))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_2073 (_rows : Prices q) : hit1931 q → hit2073 q → False :=
  fun h1931 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_2054 (_rows : Prices q) : hit1931 q → hit2054 q → False :=
  fun h1931 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2054 h2054))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_2053 (_rows : Prices q) : hit1931 q → hit2053 q → False :=
  fun h1931 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2053 h2053))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1931_2052 (_rows : Prices q) : hit1931 q → hit2052 q → False :=
  fun h1931 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2052 h2052))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1931_2051 (_rows : Prices q) : hit1931 q → hit2051 q → False :=
  fun h1931 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2051 h2051))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1931_1966_2135_2235 (_rows : Prices q) : hit1931 q → hit1966 q → hit2135 q → hit2235 q → False :=
  fun h1931 h1966 h2135 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1966 h1966))) (Strict.weak (up2135 h2135))) (Strict.weak (up2235 h2235))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1931_1966_2135_2232 (_rows : Prices q) : hit1931 q → hit1966 q → hit2135 q → hit2232 q → False :=
  fun h1931 h1966 h2135 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1966 h1966))) (Strict.weak (up2135 h2135))) (Strict.weak (up2232 h2232))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_1966_2131 (_rows : Prices q) : hit1931 q → hit1966 q → hit2131 q → False :=
  fun h1931 h1966 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1966 h1966))) (Strict.weak (up2131 h2131))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_1966_2116_2240 (_rows : Prices q) : hit1931 q → hit1966 q → hit2116 q → hit2240 q → False :=
  fun h1931 h1966 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1966 h1966))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1931_1966_2048 (_rows : Prices q) : hit1931 q → hit1966 q → hit2048 q → False :=
  fun h1931 h1966 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1966 h1966))) (Strict.weak (up2048 h2048))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_1966_1972_2116 (_rows : Prices q) : hit1931 q → hit1966 q → hit1972 q → hit2116 q → False :=
  fun h1931 h1966 h1972 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1966 h1966))) (Strict.weak (up1972 h1972))) (Strict.weak (up2116 h2116))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1931_1965_2248 (_rows : Prices q) : hit1931 q → hit1965 q → hit2248 q → False :=
  fun h1931 h1965 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1965 h1965))) (Strict.weak (up2248 h2248))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1931_1965_2135_2232 (_rows : Prices q) : hit1931 q → hit1965 q → hit2135 q → hit2232 q → False :=
  fun h1931 h1965 h2135 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1965 h1965))) (Strict.weak (up2135 h2135))) (Strict.weak (up2232 h2232))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1931_1965_1972_2116 (_rows : Prices q) : hit1931 q → hit1965 q → hit1972 q → hit2116 q → False :=
  fun h1931 h1965 h1972 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1965 h1965))) (Strict.weak (up1972 h1972))) (Strict.weak (up2116 h2116))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1931_1964_2135_2232 (_rows : Prices q) : hit1931 q → hit1964 q → hit2135 q → hit2232 q → False :=
  fun h1931 h1964 h2135 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2232 h2232))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1931_1963_2116_2240 (_rows : Prices q) : hit1931 q → hit1963 q → hit2116 q → hit2240 q → False :=
  fun h1931 h1963 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1963 h1963))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1931_1963_2048 (_rows : Prices q) : hit1931 q → hit1963 q → hit2048 q → False :=
  fun h1931 h1963 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1963 h1963))) (Strict.weak (up2048 h2048))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1931_1963_1972_2116 (_rows : Prices q) : hit1931 q → hit1963 q → hit1972 q → hit2116 q → False :=
  fun h1931 h1963 h1972 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1963 h1963))) (Strict.weak (up1972 h1972))) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1931_1941_1966_2279 (_rows : Prices q) : hit1931 q → hit1941 q → hit1966 q → hit2279 q → False :=
  fun h1931 h1941 h1966 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1941 h1941))) (Strict.weak (up1966 h1966))) (Strict.weak (up2279 h2279))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1931_1941_1963_2279 (_rows : Prices q) : hit1931 q → hit1941 q → hit1963 q → hit2279 q → False :=
  fun h1931 h1941 h1963 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1941 h1941))) (Strict.weak (up1963 h1963))) (Strict.weak (up2279 h2279))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1930_1966 (_rows : Prices q) : hit1930 q → hit1966 q → False :=
  fun h1930 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1966 h1966))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1930_1965 (_rows : Prices q) : hit1930 q → hit1965 q → False :=
  fun h1930 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1930_1964 (_rows : Prices q) : hit1930 q → hit1964 q → False :=
  fun h1930 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1930_1963 (_rows : Prices q) : hit1930 q → hit1963 q → False :=
  fun h1930 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban1929_2240_2287 (_rows : Prices q) : hit1929 q → hit2240 q → hit2287 q → False :=
  fun h1929 h2240 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_2235_2286 (_rows : Prices q) : hit1929 q → hit2235 q → hit2286 q → False :=
  fun h1929 h2235 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2235 h2235))) (Strict.weak (up2286 h2286))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_2232_2286 (_rows : Prices q) : hit1929 q → hit2232 q → hit2286 q → False :=
  fun h1929 h2232 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2232 h2232))) (Strict.weak (up2286 h2286))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_2221_2235_2292 (_rows : Prices q) : hit1929 q → hit2221 q → hit2235 q → hit2292 q → False :=
  fun h1929 h2221 h2235 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2221 h2221))) (Strict.weak (up2235 h2235))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_2200_2287 (_rows : Prices q) : hit1929 q → hit2200 q → hit2287 q → False :=
  fun h1929 h2200 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_2183_2245_2304 (_rows : Prices q) : hit1929 q → hit2183 q → hit2245 q → hit2304 q → False :=
  fun h1929 h2183 h2245 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2183 h2183))) (Strict.weak (up2245 h2245))) (Strict.weak (up2304 h2304))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_2046 (_rows : Prices q) : hit1929 q → hit2046 q → False :=
  fun h1929 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2046 h2046))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_2045 (_rows : Prices q) : hit1929 q → hit2045 q → False :=
  fun h1929 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2045 h2045))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_2027_2156_2296 (_rows : Prices q) : hit1929 q → hit2027 q → hit2156 q → hit2296 q → False :=
  fun h1929 h2027 h2156 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2027 h2027))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_2014_2240 (_rows : Prices q) : hit1929 q → hit2014 q → hit2240 q → False :=
  fun h1929 h2014 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2014 h2014))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_2009_2156_2294 (_rows : Prices q) : hit1929 q → hit2009 q → hit2156 q → hit2294 q → False :=
  fun h1929 h2009 h2156 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2009 h2009))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_1972_2287 (_rows : Prices q) : hit1929 q → hit1972 q → hit2287 q → False :=
  fun h1929 h1972 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1972 h1972))) (Strict.weak (up2287 h2287))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1971_2264 (_rows : Prices q) : hit1929 q → hit1971 q → hit2264 q → False :=
  fun h1929 h1971 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1971 h1971))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1966_2236 (_rows : Prices q) : hit1929 q → hit1966 q → hit2236 q → False :=
  fun h1929 h1966 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2236 h2236))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1966_2231 (_rows : Prices q) : hit1929 q → hit1966 q → hit2231 q → False :=
  fun h1929 h1966 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2231 h2231))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_1966_2201_2287 (_rows : Prices q) : hit1929 q → hit1966 q → hit2201 q → hit2287 q → False :=
  fun h1929 h1966 h2201 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2201 h2201))) (Strict.weak (up2287 h2287))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_1966_2183_2304 (_rows : Prices q) : hit1929 q → hit1966 q → hit2183 q → hit2304 q → False :=
  fun h1929 h1966 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1966_2183_2287 (_rows : Prices q) : hit1929 q → hit1966 q → hit2183 q → hit2287 q → False :=
  fun h1929 h1966 h2183 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2183 h2183))) (Strict.weak (up2287 h2287))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1966_2179_2286 (_rows : Prices q) : hit1929 q → hit1966 q → hit2179 q → hit2286 q → False :=
  fun h1929 h1966 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_1966_2047_2235 (_rows : Prices q) : hit1929 q → hit1966 q → hit2047 q → hit2235 q → False :=
  fun h1929 h1966 h2047 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2047 h2047))) (Strict.weak (up2235 h2235))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1966_2042_2116 (_rows : Prices q) : hit1929 q → hit1966 q → hit2042 q → hit2116 q → False :=
  fun h1929 h1966 h2042 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2042 h2042))) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1929_1966_2041_2162 (_rows : Prices q) : hit1929 q → hit1966 q → hit2041 q → hit2162 q → False :=
  fun h1929 h1966 h2041 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2041 h2041))) (Strict.weak (up2162 h2162))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1966_2036 (_rows : Prices q) : hit1929 q → hit1966 q → hit2036 q → False :=
  fun h1929 h1966 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1966 h1966))) (Strict.weak (up2036 h2036))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1965_2236 (_rows : Prices q) : hit1929 q → hit1965 q → hit2236 q → False :=
  fun h1929 h1965 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2236 h2236))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1965_2231 (_rows : Prices q) : hit1929 q → hit1965 q → hit2231 q → False :=
  fun h1929 h1965 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2231 h2231))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1965_2221 (_rows : Prices q) : hit1929 q → hit1965 q → hit2221 q → False :=
  fun h1929 h1965 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2221 h2221))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1965_2042_2235 (_rows : Prices q) : hit1929 q → hit1965 q → hit2042 q → hit2235 q → False :=
  fun h1929 h1965 h2042 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (Strict.weak (up2042 h2042))) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1965_2042_2179_2292 (_rows : Prices q) : hit1929 q → hit1965 q → hit2042 q → hit2179 q → hit2292 q → False :=
  fun h1929 h1965 h2042 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2042 h2042))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1929_1965_2041 (_rows : Prices q) : hit1929 q → hit1965 q → hit2041 q → False :=
  fun h1929 h1965 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2041 h2041))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1929_1965_2040 (_rows : Prices q) : hit1929 q → hit1965 q → hit2040 q → False :=
  fun h1929 h1965 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2040 h2040))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1929_1965_2036 (_rows : Prices q) : hit1929 q → hit1965 q → hit2036 q → False :=
  fun h1929 h1965 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2036 h2036))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1965_2035 (_rows : Prices q) : hit1929 q → hit1965 q → hit2035 q → False :=
  fun h1929 h1965 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2035 h2035))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1929_1965_2034 (_rows : Prices q) : hit1929 q → hit1965 q → hit2034 q → False :=
  fun h1929 h1965 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1965 h1965))) (Strict.weak (up2034 h2034))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1964_2231 (_rows : Prices q) : hit1929 q → hit1964 q → hit2231 q → False :=
  fun h1929 h1964 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2231 h2231))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1964_2201_2287 (_rows : Prices q) : hit1929 q → hit1964 q → hit2201 q → hit2287 q → False :=
  fun h1929 h1964 h2201 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2201 h2201))) (Strict.weak (up2287 h2287))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1964_2198 (_rows : Prices q) : hit1929 q → hit1964 q → hit2198 q → False :=
  fun h1929 h1964 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2198 h2198))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1964_2183_2304 (_rows : Prices q) : hit1929 q → hit1964 q → hit2183 q → hit2304 q → False :=
  fun h1929 h1964 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1964_2179_2286 (_rows : Prices q) : hit1929 q → hit1964 q → hit2179 q → hit2286 q → False :=
  fun h1929 h1964 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1964_2042 (_rows : Prices q) : hit1929 q → hit1964 q → hit2042 q → False :=
  fun h1929 h1964 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2042 h2042))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1929_1964_2041_2235 (_rows : Prices q) : hit1929 q → hit1964 q → hit2041 q → hit2235 q → False :=
  fun h1929 h1964 h2041 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (Strict.weak (up2041 h2041))) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1964_2040 (_rows : Prices q) : hit1929 q → hit1964 q → hit2040 q → False :=
  fun h1929 h1964 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2040 h2040))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1929_1964_2036 (_rows : Prices q) : hit1929 q → hit1964 q → hit2036 q → False :=
  fun h1929 h1964 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2036 h2036))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1964_2035 (_rows : Prices q) : hit1929 q → hit1964 q → hit2035 q → False :=
  fun h1929 h1964 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1964 h1964))) (Strict.weak (up2035 h2035))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1929_1963_2231 (_rows : Prices q) : hit1929 q → hit1963 q → hit2231 q → False :=
  fun h1929 h1963 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2231 h2231))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1963_2201_2287 (_rows : Prices q) : hit1929 q → hit1963 q → hit2201 q → hit2287 q → False :=
  fun h1929 h1963 h2201 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2201 h2201))) (Strict.weak (up2287 h2287))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1963_2183_2304 (_rows : Prices q) : hit1929 q → hit1963 q → hit2183 q → hit2304 q → False :=
  fun h1929 h1963 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1963_2183_2287 (_rows : Prices q) : hit1929 q → hit1963 q → hit2183 q → hit2287 q → False :=
  fun h1929 h1963 h2183 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2183 h2183))) (Strict.weak (up2287 h2287))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1963_2183_2245 (_rows : Prices q) : hit1929 q → hit1963 q → hit2183 q → hit2245 q → False :=
  fun h1929 h1963 h2183 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2183 h2183))) (Strict.weak (up2245 h2245))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1963_2179_2287 (_rows : Prices q) : hit1929 q → hit1963 q → hit2179 q → hit2287 q → False :=
  fun h1929 h1963 h2179 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2179 h2179))) (Strict.weak (up2287 h2287))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1963_2179_2286 (_rows : Prices q) : hit1929 q → hit1963 q → hit2179 q → hit2286 q → False :=
  fun h1929 h1963 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1929_1963_2042_2116 (_rows : Prices q) : hit1929 q → hit1963 q → hit2042 q → hit2116 q → False :=
  fun h1929 h1963 h2042 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2042 h2042))) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1929_1963_2041_2235 (_rows : Prices q) : hit1929 q → hit1963 q → hit2041 q → hit2235 q → False :=
  fun h1929 h1963 h2041 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1963 h1963))) (Strict.weak (up2041 h2041))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1929_1963_2036 (_rows : Prices q) : hit1929 q → hit1963 q → hit2036 q → False :=
  fun h1929 h1963 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1963 h1963))) (Strict.weak (up2036 h2036))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1928_1966 (_rows : Prices q) : hit1928 q → hit1966 q → False :=
  fun h1928 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1966 h1966))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1928_1965 (_rows : Prices q) : hit1928 q → hit1965 q → False :=
  fun h1928 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1928_1964 (_rows : Prices q) : hit1928 q → hit1964 q → False :=
  fun h1928 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1928_1963 (_rows : Prices q) : hit1928 q → hit1963 q → False :=
  fun h1928 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban1928_n1929 (_rows : Prices q) : hit1928 q → ¬ hit1929 q → False :=
  fun h1928 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1929 h1929)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1927_1966 (_rows : Prices q) : hit1927 q → hit1966 q → False :=
  fun h1927 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1927_1965 (_rows : Prices q) : hit1927 q → hit1965 q → False :=
  fun h1927 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1927_1964 (_rows : Prices q) : hit1927 q → hit1964 q → False :=
  fun h1927 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1927_1963 (_rows : Prices q) : hit1927 q → hit1963 q → False :=
  fun h1927 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1925_1966 (_rows : Prices q) : hit1925 q → hit1966 q → False :=
  fun h1925 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1966 h1966))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1925_1965 (_rows : Prices q) : hit1925 q → hit1965 q → False :=
  fun h1925 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1925_1963 (_rows : Prices q) : hit1925 q → hit1963 q → False :=
  fun h1925 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1925_n1926 (_rows : Prices q) : hit1925 q → ¬ hit1926 q → False :=
  fun h1925 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1926 h1926)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1924_1988_2307 (_rows : Prices q) : hit1924 q → hit1988 q → hit2307 q → False :=
  fun h1924 h1988 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1988 h1988))) (Strict.weak (up2307 h2307))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1924_1965_2292 (_rows : Prices q) : hit1924 q → hit1965 q → hit2292 q → False :=
  fun h1924 h1965 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1965 h1965))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1922_1966 (_rows : Prices q) : hit1922 q → hit1966 q → False :=
  fun h1922 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1966 h1966))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1922_1965 (_rows : Prices q) : hit1922 q → hit1965 q → False :=
  fun h1922 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1922_1964 (_rows : Prices q) : hit1922 q → hit1964 q → False :=
  fun h1922 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1922_1963 (_rows : Prices q) : hit1922 q → hit1963 q → False :=
  fun h1922 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1922_n1923 (_rows : Prices q) : hit1922 q → ¬ hit1923 q → False :=
  fun h1922 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1923 h1923)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1921_1965_2292 (_rows : Prices q) : hit1921 q → hit1965 q → hit2292 q → False :=
  fun h1921 h1965 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1965 h1965))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1921_1964_2292 (_rows : Prices q) : hit1921 q → hit1964 q → hit2292 q → False :=
  fun h1921 h1964 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1964 h1964))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1921_1963_2292 (_rows : Prices q) : hit1921 q → hit1963 q → hit2292 q → False :=
  fun h1921 h1963 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1963 h1963))) (Strict.weak (up2292 h2292))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1921_1931_1966_2050 (_rows : Prices q) : hit1921 q → hit1931 q → hit1966 q → hit2050 q → False :=
  fun h1921 h1931 h1966 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2050 h2050))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1921_1931_1963_2050 (_rows : Prices q) : hit1921 q → hit1931 q → hit1963 q → hit2050 q → False :=
  fun h1921 h1931 h1963 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2050 h2050))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1920_1966 (_rows : Prices q) : hit1920 q → hit1966 q → False :=
  fun h1920 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1920_1965 (_rows : Prices q) : hit1920 q → hit1965 q → False :=
  fun h1920 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1920_1964 (_rows : Prices q) : hit1920 q → hit1964 q → False :=
  fun h1920 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1920_1963 (_rows : Prices q) : hit1920 q → hit1963 q → False :=
  fun h1920 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1920_n1927 (_rows : Prices q) : hit1920 q → ¬ hit1927 q → False :=
  fun h1920 h1927 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1927 h1927)) (rowBound156 _rows)) rfl

theorem ban1919_2290 (_rows : Prices q) : hit1919 q → hit2290 q → False :=
  fun h1919 h2290 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2290 h2290))) (rowBound154 _rows)) rfl

theorem ban1919_2265 (_rows : Prices q) : hit1919 q → hit2265 q → False :=
  fun h1919 h2265 => Strict.close (Strict.combine (up1919 h1919) (Strict.weak (up2265 h2265))) rfl

theorem ban1919_1966_2176 (_rows : Prices q) : hit1919 q → hit1966 q → hit2176 q → False :=
  fun h1919 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1918_n1919 (_rows : Prices q) : hit1918 q → ¬ hit1919 q → False :=
  fun h1918 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1919 h1919)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1917_n1919 (_rows : Prices q) : hit1917 q → ¬ hit1919 q → False :=
  fun h1917 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1919 h1919)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1916_2265 (_rows : Prices q) : hit1916 q → hit2265 q → False :=
  fun h1916 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2265 h2265))) (rowBound186 _rows)) (rowBound158 _rows)) rfl

theorem ban1916_2241 (_rows : Prices q) : hit1916 q → hit2241 q → False :=
  fun h1916 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2241 h2241))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1916_2235 (_rows : Prices q) : hit1916 q → hit2235 q → False :=
  fun h1916 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1916_2232 (_rows : Prices q) : hit1916 q → hit2232 q → False :=
  fun h1916 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2232 h2232))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1916_2231 (_rows : Prices q) : hit1916 q → hit2231 q → False :=
  fun h1916 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2231 h2231))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1916_1973 (_rows : Prices q) : hit1916 q → hit1973 q → False :=
  fun h1916 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1916_n1727 (_rows : Prices q) : hit1916 q → ¬ hit1727 q → False :=
  fun h1916 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1727 h1727)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1915_2265 (_rows : Prices q) : hit1915 q → hit2265 q → False :=
  fun h1915 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2265 h2265))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1915_2232 (_rows : Prices q) : hit1915 q → hit2232 q → False :=
  fun h1915 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2232 h2232))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1915_n1916 (_rows : Prices q) : hit1915 q → ¬ hit1916 q → False :=
  fun h1915 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1916 h1916)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1914_2265 (_rows : Prices q) : hit1914 q → hit2265 q → False :=
  fun h1914 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2265 h2265))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1914_n1919 (_rows : Prices q) : hit1914 q → ¬ hit1919 q → False :=
  fun h1914 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1919 h1919)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1913_n1919 (_rows : Prices q) : hit1913 q → ¬ hit1919 q → False :=
  fun h1913 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1919 h1919)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1912_2265 (_rows : Prices q) : hit1912 q → hit2265 q → False :=
  fun h1912 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2265 h2265))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1912_n1919 (_rows : Prices q) : hit1912 q → ¬ hit1919 q → False :=
  fun h1912 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1919 h1919)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1911_2265 (_rows : Prices q) : hit1911 q → hit2265 q → False :=
  fun h1911 h2265 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2265 h2265))) (rowBound162 _rows)) rfl

theorem ban1911_2264 (_rows : Prices q) : hit1911 q → hit2264 q → False :=
  fun h1911 h2264 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2264 h2264))) (rowBound163 _rows)) rfl

theorem ban1911_1965_2183_2304 (_rows : Prices q) : hit1911 q → hit1965 q → hit2183 q → hit2304 q → False :=
  fun h1911 h1965 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1965 h1965))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1911_n1919 (_rows : Prices q) : hit1911 q → ¬ hit1919 q → False :=
  fun h1911 h1919 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1919 h1919)) (rowBound162 _rows)) rfl

theorem ban1910_n1911 (_rows : Prices q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1909_2264 (_rows : Prices q) : hit1909 q → hit2264 q → False :=
  fun h1909 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1909_2240 (_rows : Prices q) : hit1909 q → hit2240 q → False :=
  fun h1909 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2240 h2240))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1909_2231 (_rows : Prices q) : hit1909 q → hit2231 q → False :=
  fun h1909 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2231 h2231))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1909_n1903 (_rows : Prices q) : hit1909 q → ¬ hit1903 q → False :=
  fun h1909 h1903 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1903 h1903)) (rowBound153 _rows)) rfl

theorem ban1909_n1911 (_rows : Prices q) : hit1909 q → ¬ hit1911 q → False :=
  fun h1909 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1911 h1911)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1908_n1911 (_rows : Prices q) : hit1908 q → ¬ hit1911 q → False :=
  fun h1908 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1911 h1911)) (down1911 h1911)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban1907_2264 (_rows : Prices q) : hit1907 q → hit2264 q → False :=
  fun h1907 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2264 h2264))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1907_2240 (_rows : Prices q) : hit1907 q → hit2240 q → False :=
  fun h1907 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2240 h2240))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1907_1965 (_rows : Prices q) : hit1907 q → hit1965 q → False :=
  fun h1907 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1965 h1965))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban1907_n1909 (_rows : Prices q) : hit1907 q → ¬ hit1909 q → False :=
  fun h1907 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1909 h1909)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1907_n1911 (_rows : Prices q) : hit1907 q → ¬ hit1911 q → False :=
  fun h1907 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1911 h1911)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1906_n1911 (_rows : Prices q) : hit1906 q → ¬ hit1911 q → False :=
  fun h1906 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1911 h1911)) (down1911 h1911)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban1905_n1911 (_rows : Prices q) : hit1905 q → ¬ hit1911 q → False :=
  fun h1905 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1911 h1911)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban1904_2264 (_rows : Prices q) : hit1904 q → hit2264 q → False :=
  fun h1904 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2264 h2264))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1904_1965 (_rows : Prices q) : hit1904 q → hit1965 q → False :=
  fun h1904 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1965 h1965))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1904_n1951 (_rows : Prices q) : hit1904 q → ¬ hit1951 q → False :=
  fun h1904 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1951 h1951)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban1903_2183_2304 (_rows : Prices q) : hit1903 q → hit2183 q → hit2304 q → False :=
  fun h1903 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1903_n1911 (_rows : Prices q) : hit1903 q → ¬ hit1911 q → False :=
  fun h1903 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1911 h1911)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1902_2296 (_rows : Prices q) : hit1902 q → hit2296 q → False :=
  fun h1902 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2296 h2296))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1902_2264 (_rows : Prices q) : hit1902 q → hit2264 q → False :=
  fun h1902 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1902_1965 (_rows : Prices q) : hit1902 q → hit1965 q → False :=
  fun h1902 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1965 h1965))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1902_n1708 (_rows : Prices q) : hit1902 q → ¬ hit1708 q → False :=
  fun h1902 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1708 h1708)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1902_n1951 (_rows : Prices q) : hit1902 q → ¬ hit1951 q → False :=
  fun h1902 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1951 h1951)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1901_n1911 (_rows : Prices q) : hit1901 q → ¬ hit1911 q → False :=
  fun h1901 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1911 h1911)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban1900_n1951 (_rows : Prices q) : hit1900 q → ¬ hit1951 q → False :=
  fun h1900 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1951 h1951)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban1899_2264 (_rows : Prices q) : hit1899 q → hit2264 q → False :=
  fun h1899 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2264 h2264))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1899_1965 (_rows : Prices q) : hit1899 q → hit1965 q → False :=
  fun h1899 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1965 h1965))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1899_n1721 (_rows : Prices q) : hit1899 q → ¬ hit1721 q → False :=
  fun h1899 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1721 h1721)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban1897_1964_2283 (_rows : Prices q) : hit1897 q → hit1964 q → hit2283 q → False :=
  fun h1897 h1964 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1964 h1964))) (Strict.weak (up2283 h2283))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1896_1964 (_rows : Prices q) : hit1896 q → hit1964 q → False :=
  fun h1896 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1964 h1964))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1893_2296 (_rows : Prices q) : hit1893 q → hit2296 q → False :=
  fun h1893 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1892_2263 (_rows : Prices q) : hit1892 q → hit2263 q → False :=
  fun h1892 h2263 => Strict.close (Strict.combine (up1892 h1892) (Strict.weak (up2263 h2263))) rfl

theorem ban1892_1972_2012 (_rows : Prices q) : hit1892 q → hit1972 q → hit2012 q → False :=
  fun h1892 h1972 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1972 h1972))) (Strict.weak (up2012 h2012))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1891_n1892 (_rows : Prices q) : hit1891 q → ¬ hit1892 q → False :=
  fun h1891 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1892 h1892)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1890_n1892 (_rows : Prices q) : hit1890 q → ¬ hit1892 q → False :=
  fun h1890 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1892 h1892)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1889_n1892 (_rows : Prices q) : hit1889 q → ¬ hit1892 q → False :=
  fun h1889 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1892 h1892)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1888_n1892 (_rows : Prices q) : hit1888 q → ¬ hit1892 q → False :=
  fun h1888 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1892 h1892)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1887_n1892 (_rows : Prices q) : hit1887 q → ¬ hit1892 q → False :=
  fun h1887 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1892 h1892)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1886_n1892 (_rows : Prices q) : hit1886 q → ¬ hit1892 q → False :=
  fun h1886 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1892 h1892)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1885_n1892 (_rows : Prices q) : hit1885 q → ¬ hit1892 q → False :=
  fun h1885 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1892 h1892)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1884_2262 (_rows : Prices q) : hit1884 q → hit2262 q → False :=
  fun h1884 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2262 h2262))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_2234_2292 (_rows : Prices q) : hit1884 q → hit2234 q → hit2292 q → False :=
  fun h1884 h2234 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2234 h2234))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1884_2212_2264_2292 (_rows : Prices q) : hit1884 q → hit2212 q → hit2264 q → hit2292 q → False :=
  fun h1884 h2212 h2264 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2212 h2212))) (Strict.weak (up2264 h2264))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_2190_2292 (_rows : Prices q) : hit1884 q → hit2190 q → hit2292 q → False :=
  fun h1884 h2190 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2190 h2190))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_2179_2264_2292 (_rows : Prices q) : hit1884 q → hit2179 q → hit2264 q → hit2292 q → False :=
  fun h1884 h2179 h2264 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2179 h2179))) (Strict.weak (up2264 h2264))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_2030_2162_2292 (_rows : Prices q) : hit1884 q → hit2030 q → hit2162 q → hit2292 q → False :=
  fun h1884 h2030 h2162 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2030 h2030))) (Strict.weak (up2162 h2162))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1884_2029_2235 (_rows : Prices q) : hit1884 q → hit2029 q → hit2235 q → False :=
  fun h1884 h2029 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2029 h2029))) (Strict.weak (up2235 h2235))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1884_2021 (_rows : Prices q) : hit1884 q → hit2021 q → False :=
  fun h1884 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_2020_2235 (_rows : Prices q) : hit1884 q → hit2020 q → hit2235 q → False :=
  fun h1884 h2020 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2020 h2020))) (Strict.weak (up2235 h2235))) (rowBound156 _rows)) rfl

theorem ban1884_2017_2235_2292 (_rows : Prices q) : hit1884 q → hit2017 q → hit2235 q → hit2292 q → False :=
  fun h1884 h2017 h2235 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2017 h2017))) (Strict.weak (up2235 h2235))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1884_2004 (_rows : Prices q) : hit1884 q → hit2004 q → False :=
  fun h1884 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2004 h2004))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_1965_2047_2179_2292 (_rows : Prices q) : hit1884 q → hit1965 q → hit2047 q → hit2179 q → hit2292 q → False :=
  fun h1884 h1965 h2047 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1965 h1965))) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_1965_2027_2179 (_rows : Prices q) : hit1884 q → hit1965 q → hit2027 q → hit2179 q → False :=
  fun h1884 h1965 h2027 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1965 h1965))) (Strict.weak (up2027 h2027))) (Strict.weak (up2179 h2179))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_1965_2009_2201 (_rows : Prices q) : hit1884 q → hit1965 q → hit2009 q → hit2201 q → False :=
  fun h1884 h1965 h2009 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1965 h1965))) (Strict.weak (up2009 h2009))) (Strict.weak (up2201 h2201))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1884_1964_2047_2179_2292 (_rows : Prices q) : hit1884 q → hit1964 q → hit2047 q → hit2179 q → hit2292 q → False :=
  fun h1884 h1964 h2047 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1964 h1964))) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1883_2262 (_rows : Prices q) : hit1883 q → hit2262 q → False :=
  fun h1883 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1883_2033 (_rows : Prices q) : hit1883 q → hit2033 q → False :=
  fun h1883 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2033 h2033))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1883_1931 (_rows : Prices q) : hit1883 q → hit1931 q → False :=
  fun h1883 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1931 h1931))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1883_n1880 (_rows : Prices q) : hit1883 q → ¬ hit1880 q → False :=
  fun h1883 h1880 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1880 h1880)) (rowBound161 _rows)) rfl

theorem ban1883_n1884 (_rows : Prices q) : hit1883 q → ¬ hit1884 q → False :=
  fun h1883 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1884 h1884)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1882_n1884 (_rows : Prices q) : hit1882 q → ¬ hit1884 q → False :=
  fun h1882 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1884 h1884)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1881_2262 (_rows : Prices q) : hit1881 q → hit2262 q → False :=
  fun h1881 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2262 h2262))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1881_2015 (_rows : Prices q) : hit1881 q → hit2015 q → False :=
  fun h1881 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2015 h2015))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1881_1931 (_rows : Prices q) : hit1881 q → hit1931 q → False :=
  fun h1881 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1931 h1931))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1881_n1884 (_rows : Prices q) : hit1881 q → ¬ hit1884 q → False :=
  fun h1881 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1884 h1884)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1880_2264 (_rows : Prices q) : hit1880 q → hit2264 q → False :=
  fun h1880 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2264 h2264))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1880_2262 (_rows : Prices q) : hit1880 q → hit2262 q → False :=
  fun h1880 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1880_n1884 (_rows : Prices q) : hit1880 q → ¬ hit1884 q → False :=
  fun h1880 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1884 h1884)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1879_n1884 (_rows : Prices q) : hit1879 q → ¬ hit1884 q → False :=
  fun h1879 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1884 h1884)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1878_2262 (_rows : Prices q) : hit1878 q → hit2262 q → False :=
  fun h1878 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2262 h2262))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1878_n1884 (_rows : Prices q) : hit1878 q → ¬ hit1884 q → False :=
  fun h1878 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1884 h1884)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1878_n2279 (_rows : Prices q) : hit1878 q → ¬ hit2279 q → False :=
  fun h1878 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2279 h2279)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1876_n1884 (_rows : Prices q) : hit1876 q → ¬ hit1884 q → False :=
  fun h1876 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1884 h1884)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1875_2262 (_rows : Prices q) : hit1875 q → hit2262 q → False :=
  fun h1875 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2262 h2262))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1875_1931_1963 (_rows : Prices q) : hit1875 q → hit1931 q → hit1963 q → False :=
  fun h1875 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1875_n1708 (_rows : Prices q) : hit1875 q → ¬ hit1708 q → False :=
  fun h1875 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1708 h1708)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1875_n1924 (_rows : Prices q) : hit1875 q → ¬ hit1924 q → False :=
  fun h1875 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1924 h1924)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1875_n2248 (_rows : Prices q) : hit1875 q → ¬ hit2248 q → False :=
  fun h1875 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2248 h2248)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1874_n1884 (_rows : Prices q) : hit1874 q → ¬ hit1884 q → False :=
  fun h1874 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1884 h1884)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1873_2169_2304 (_rows : Prices q) : hit1873 q → hit2169 q → hit2304 q → False :=
  fun h1873 h2169 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2169 h2169))) (Strict.weak (up2304 h2304))) (rowBound162 _rows)) rfl

theorem ban1873_2147_2292 (_rows : Prices q) : hit1873 q → hit2147 q → hit2292 q → False :=
  fun h1873 h2147 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2147 h2147))) (Strict.weak (up2292 h2292))) (rowBound154 _rows)) rfl

theorem ban1873_1966_2173 (_rows : Prices q) : hit1873 q → hit1966 q → hit2173 q → False :=
  fun h1873 h1966 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1966 h1966))) (Strict.weak (up2173 h2173))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1873_n2033 (_rows : Prices q) : hit1873 q → ¬ hit2033 q → False :=
  fun h1873 h2033 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2033 h2033)) (rowBound154 _rows)) rfl

theorem ban1872_n1871 (_rows : Prices q) : hit1872 q → ¬ hit1871 q → False :=
  fun h1872 h1871 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1871 h1871)) (rowBound161 _rows)) rfl

theorem ban1872_n1873 (_rows : Prices q) : hit1872 q → ¬ hit1873 q → False :=
  fun h1872 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1873 h1873)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1871_n1873 (_rows : Prices q) : hit1871 q → ¬ hit1873 q → False :=
  fun h1871 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1873 h1873)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1870_n1871 (_rows : Prices q) : hit1870 q → ¬ hit1871 q → False :=
  fun h1870 h1871 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1871 h1871)) (rowBound162 _rows)) rfl

theorem ban1870_n1873 (_rows : Prices q) : hit1870 q → ¬ hit1873 q → False :=
  fun h1870 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1873 h1873)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1869_n1864 (_rows : Prices q) : hit1869 q → ¬ hit1864 q → False :=
  fun h1869 h1864 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1864 h1864)) (rowBound153 _rows)) rfl

theorem ban1869_n1873 (_rows : Prices q) : hit1869 q → ¬ hit1873 q → False :=
  fun h1869 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1873 h1873)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1868_1929_2156_2296 (_rows : Prices q) : hit1868 q → hit1929 q → hit2156 q → hit2296 q → False :=
  fun h1868 h1929 h2156 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1929 h1929))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1868_n1873 (_rows : Prices q) : hit1868 q → ¬ hit1873 q → False :=
  fun h1868 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1873 h1873)) (down1873 h1873)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1867_n1873 (_rows : Prices q) : hit1867 q → ¬ hit1873 q → False :=
  fun h1867 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1873 h1873)) (down1873 h1873)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1866_n1862 (_rows : Prices q) : hit1866 q → ¬ hit1862 q → False :=
  fun h1866 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1862 h1862)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1866_n1864 (_rows : Prices q) : hit1866 q → ¬ hit1864 q → False :=
  fun h1866 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1864 h1864)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1865_n1873 (_rows : Prices q) : hit1865 q → ¬ hit1873 q → False :=
  fun h1865 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1873 h1873)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1864_2235 (_rows : Prices q) : hit1864 q → hit2235 q → False :=
  fun h1864 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban1864_n1873 (_rows : Prices q) : hit1864 q → ¬ hit1873 q → False :=
  fun h1864 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1873 h1873)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban1863_n1873 (_rows : Prices q) : hit1863 q → ¬ hit1873 q → False :=
  fun h1863 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1873 h1873)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1862_2248 (_rows : Prices q) : hit1862 q → hit2248 q → False :=
  fun h1862 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2248 h2248))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1862_n1873 (_rows : Prices q) : hit1862 q → ¬ hit1873 q → False :=
  fun h1862 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1873 h1873)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban1861_n1873 (_rows : Prices q) : hit1861 q → ¬ hit1873 q → False :=
  fun h1861 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1873 h1873)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban1860_n2047 (_rows : Prices q) : hit1860 q → ¬ hit2047 q → False :=
  fun h1860 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2047 h2047)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1860_n2227 (_rows : Prices q) : hit1860 q → ¬ hit2227 q → False :=
  fun h1860 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2227 h2227)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1859_2095 (_rows : Prices q) : hit1859 q → hit2095 q → False :=
  fun h1859 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2095 h2095))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1859_2093 (_rows : Prices q) : hit1859 q → hit2093 q → False :=
  fun h1859 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2093 h2093))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1859_2091 (_rows : Prices q) : hit1859 q → hit2091 q → False :=
  fun h1859 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2091 h2091))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1859_2089 (_rows : Prices q) : hit1859 q → hit2089 q → False :=
  fun h1859 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2089 h2089))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1859_2087 (_rows : Prices q) : hit1859 q → hit2087 q → False :=
  fun h1859 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1859_2047_2074_2116_2292 (_rows : Prices q) : hit1859 q → hit2047 q → hit2074 q → hit2116 q → hit2292 q → False :=
  fun h1859 h2047 h2074 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2047 h2047))) (Strict.weak (up2074 h2074))) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1859_1929 (_rows : Prices q) : hit1859 q → hit1929 q → False :=
  fun h1859 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1929 h1929))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1859_n1852 (_rows : Prices q) : hit1859 q → ¬ hit1852 q → False :=
  fun h1859 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1852 h1852)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1858_2095 (_rows : Prices q) : hit1858 q → hit2095 q → False :=
  fun h1858 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2095 h2095))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1858_2093 (_rows : Prices q) : hit1858 q → hit2093 q → False :=
  fun h1858 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2093 h2093))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1858_2091 (_rows : Prices q) : hit1858 q → hit2091 q → False :=
  fun h1858 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2091 h2091))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1858_n1851 (_rows : Prices q) : hit1858 q → ¬ hit1851 q → False :=
  fun h1858 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1851 h1851)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1857_2095 (_rows : Prices q) : hit1857 q → hit2095 q → False :=
  fun h1857 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2095 h2095))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1857_2093 (_rows : Prices q) : hit1857 q → hit2093 q → False :=
  fun h1857 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2093 h2093))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1857_2091 (_rows : Prices q) : hit1857 q → hit2091 q → False :=
  fun h1857 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2091 h2091))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1857_2074_2135_2292 (_rows : Prices q) : hit1857 q → hit2074 q → hit2135 q → hit2292 q → False :=
  fun h1857 h2074 h2135 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2074 h2074))) (Strict.weak (up2135 h2135))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1857_n1850 (_rows : Prices q) : hit1857 q → ¬ hit1850 q → False :=
  fun h1857 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1850 h1850)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1856_2135_2162_2292 (_rows : Prices q) : hit1856 q → hit2135 q → hit2162 q → hit2292 q → False :=
  fun h1856 h2135 h2162 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2162 h2162))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1856_2095 (_rows : Prices q) : hit1856 q → hit2095 q → False :=
  fun h1856 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2095 h2095))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1856_2093 (_rows : Prices q) : hit1856 q → hit2093 q → False :=
  fun h1856 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2093 h2093))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban1856_2091 (_rows : Prices q) : hit1856 q → hit2091 q → False :=
  fun h1856 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2091 h2091))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban1856_2074_2116_2292 (_rows : Prices q) : hit1856 q → hit2074 q → hit2116 q → hit2292 q → False :=
  fun h1856 h2074 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2074 h2074))) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1856_n1849 (_rows : Prices q) : hit1856 q → ¬ hit1849 q → False :=
  fun h1856 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1849 h1849)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1854_1966_2093 (_rows : Prices q) : hit1854 q → hit1966 q → hit2093 q → False :=
  fun h1854 h1966 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2093 h2093))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1854_1962 (_rows : Prices q) : hit1854 q → hit1962 q → False :=
  fun h1854 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1962 h1962))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1854_n1847 (_rows : Prices q) : hit1854 q → ¬ hit1847 q → False :=
  fun h1854 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1847 h1847)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1853_2292 (_rows : Prices q) : hit1853 q → hit2292 q → False :=
  fun h1853 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2292 h2292))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1853_n2231 (_rows : Prices q) : hit1853 q → ¬ hit2231 q → False :=
  fun h1853 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2231 h2231)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1852_2260 (_rows : Prices q) : hit1852 q → hit2260 q → False :=
  fun h1852 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2260 h2260))) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban1852_2135_2179_2292 (_rows : Prices q) : hit1852 q → hit2135 q → hit2179 q → hit2292 q → False :=
  fun h1852 h2135 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2135 h2135))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1852_2116_2201_2292 (_rows : Prices q) : hit1852 q → hit2116 q → hit2201 q → hit2292 q → False :=
  fun h1852 h2116 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2116 h2116))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1852_2094 (_rows : Prices q) : hit1852 q → hit2094 q → False :=
  fun h1852 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2094 h2094))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1852_2092 (_rows : Prices q) : hit1852 q → hit2092 q → False :=
  fun h1852 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2092 h2092))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1852_2091 (_rows : Prices q) : hit1852 q → hit2091 q → False :=
  fun h1852 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2091 h2091))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1852_2086 (_rows : Prices q) : hit1852 q → hit2086 q → False :=
  fun h1852 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2086 h2086))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1851_2260 (_rows : Prices q) : hit1851 q → hit2260 q → False :=
  fun h1851 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban1851_2116_2135_2292 (_rows : Prices q) : hit1851 q → hit2116 q → hit2135 q → hit2292 q → False :=
  fun h1851 h2116 h2135 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2116 h2116))) (Strict.weak (up2135 h2135))) (Strict.weak (up2292 h2292))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1851_2094 (_rows : Prices q) : hit1851 q → hit2094 q → False :=
  fun h1851 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2094 h2094))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1851_2092 (_rows : Prices q) : hit1851 q → hit2092 q → False :=
  fun h1851 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2092 h2092))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1851_2091 (_rows : Prices q) : hit1851 q → hit2091 q → False :=
  fun h1851 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2091 h2091))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1851_1929_1988 (_rows : Prices q) : hit1851 q → hit1929 q → hit1988 q → False :=
  fun h1851 h1929 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1929 h1929))) (Strict.weak (up1988 h1988))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1850_2260 (_rows : Prices q) : hit1850 q → hit2260 q → False :=
  fun h1850 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) rfl

theorem ban1850_2094 (_rows : Prices q) : hit1850 q → hit2094 q → False :=
  fun h1850 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2094 h2094))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban1850_2092 (_rows : Prices q) : hit1850 q → hit2092 q → False :=
  fun h1850 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2092 h2092))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban1850_2091 (_rows : Prices q) : hit1850 q → hit2091 q → False :=
  fun h1850 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2091 h2091))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1849_2260 (_rows : Prices q) : hit1849 q → hit2260 q → False :=
  fun h1849 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) rfl

theorem ban1849_2094 (_rows : Prices q) : hit1849 q → hit2094 q → False :=
  fun h1849 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2094 h2094))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
