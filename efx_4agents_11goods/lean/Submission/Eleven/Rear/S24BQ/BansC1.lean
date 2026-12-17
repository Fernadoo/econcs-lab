import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2043_n2038 (_rows : Prices q) : hit2043 q → ¬ hit2038 q → False :=
  fun h2043 h2038 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2038 h2038)) (rowBound130 _rows)) rfl

theorem ban2043_n2041 (_rows : Prices q) : hit2043 q → ¬ hit2041 q → False :=
  fun h2043 h2041 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2041 h2041)) (rowBound131 _rows)) rfl

theorem ban2042_n2036 (_rows : Prices q) : hit2042 q → ¬ hit2036 q → False :=
  fun h2042 h2036 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2036 h2036)) (rowBound130 _rows)) rfl

theorem ban2042_n2040 (_rows : Prices q) : hit2042 q → ¬ hit2040 q → False :=
  fun h2042 h2040 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2040 h2040)) (rowBound132 _rows)) rfl

theorem ban2039_2106_2136 (_rows : Prices q) : hit2039 q → hit2106 q → hit2136 q → False :=
  fun h2039 h2106 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2106 h2106))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2039_n2036 (_rows : Prices q) : hit2039 q → ¬ hit2036 q → False :=
  fun h2039 h2036 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2036 h2036)) (rowBound131 _rows)) rfl

theorem ban2039_n2037 (_rows : Prices q) : hit2039 q → ¬ hit2037 q → False :=
  fun h2039 h2037 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2037 h2037)) (rowBound132 _rows)) rfl

theorem ban2038_2141_2147 (_rows : Prices q) : hit2038 q → hit2141 q → hit2147 q → False :=
  fun h2038 h2141 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2141 h2141))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2035_2106_2136 (_rows : Prices q) : hit2035 q → hit2106 q → hit2136 q → False :=
  fun h2035 h2106 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2106 h2106))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2034_2149 (_rows : Prices q) : hit2034 q → hit2149 q → False :=
  fun h2034 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2034_2147 (_rows : Prices q) : hit2034 q → hit2147 q → False :=
  fun h2034 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2034_2115_2127 (_rows : Prices q) : hit2034 q → hit2115 q → hit2127 q → False :=
  fun h2034 h2115 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2115 h2115))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2034_2111_2130 (_rows : Prices q) : hit2034 q → hit2111 q → hit2130 q → False :=
  fun h2034 h2111 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2111 h2111))) (Strict.weak (up2130 h2130))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2034_n2035 (_rows : Prices q) : hit2034 q → ¬ hit2035 q → False :=
  fun h2034 h2035 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2035 h2035)) (rowBound132 _rows)) rfl

theorem ban2034_n2036 (_rows : Prices q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down2036 h2036)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2033_2115_2125 (_rows : Prices q) : hit2033 q → hit2115 q → hit2125 q → False :=
  fun h2033 h2115 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2125 h2125))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2033_n1679 (_rows : Prices q) : hit2033 q → ¬ hit1679 q → False :=
  fun h2033 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1679 h1679)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2033_n1681 (_rows : Prices q) : hit2033 q → ¬ hit1681 q → False :=
  fun h2033 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1681 h1681)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2033_n1732 (_rows : Prices q) : hit2033 q → ¬ hit1732 q → False :=
  fun h2033 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1732 h1732)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2033_n2034 (_rows : Prices q) : hit2033 q → ¬ hit2034 q → False :=
  fun h2033 h2034 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2034 h2034)) (rowBound131 _rows)) rfl

theorem ban2033_n2035 (_rows : Prices q) : hit2033 q → ¬ hit2035 q → False :=
  fun h2033 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2035 h2035)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2033_n2036 (_rows : Prices q) : hit2033 q → ¬ hit2036 q → False :=
  fun h2033 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2036 h2036)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban2033_n2037 (_rows : Prices q) : hit2033 q → ¬ hit2037 q → False :=
  fun h2033 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2037 h2037)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2033_n2038 (_rows : Prices q) : hit2033 q → ¬ hit2038 q → False :=
  fun h2033 h2038 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2038 h2038)) (rowBound134 _rows)) rfl

theorem ban2033_n2039 (_rows : Prices q) : hit2033 q → ¬ hit2039 q → False :=
  fun h2033 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2039 h2039)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2032_n1596 (_rows : Prices q) : hit2032 q → ¬ hit1596 q → False :=
  fun h2032 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1596 h1596)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2032_n1600 (_rows : Prices q) : hit2032 q → ¬ hit1600 q → False :=
  fun h2032 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1600 h1600)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2032_n1613 (_rows : Prices q) : hit2032 q → ¬ hit1613 q → False :=
  fun h2032 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1613 h1613)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_n1617 (_rows : Prices q) : hit2032 q → ¬ hit1617 q → False :=
  fun h2032 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1617 h1617)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_n1679 (_rows : Prices q) : hit2032 q → ¬ hit1679 q → False :=
  fun h2032 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1679 h1679)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2032_n1681 (_rows : Prices q) : hit2032 q → ¬ hit1681 q → False :=
  fun h2032 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1681 h1681)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2032_n1720 (_rows : Prices q) : hit2032 q → ¬ hit1720 q → False :=
  fun h2032 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1720 h1720)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n1732 (_rows : Prices q) : hit2032 q → ¬ hit1732 q → False :=
  fun h2032 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1732 h1732)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n1860 (_rows : Prices q) : hit2032 q → ¬ hit1860 q → False :=
  fun h2032 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1860 h1860)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n1877 (_rows : Prices q) : hit2032 q → ¬ hit1877 q → False :=
  fun h2032 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1877 h1877)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n1971 (_rows : Prices q) : hit2032 q → ¬ hit1971 q → False :=
  fun h2032 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1971 h1971)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n1973 (_rows : Prices q) : hit2032 q → ¬ hit1973 q → False :=
  fun h2032 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1973 h1973)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n1976 (_rows : Prices q) : hit2032 q → ¬ hit1976 q → False :=
  fun h2032 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1976 h1976)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n1981 (_rows : Prices q) : hit2032 q → ¬ hit1981 q → False :=
  fun h2032 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1981 h1981)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_n1986 (_rows : Prices q) : hit2032 q → ¬ hit1986 q → False :=
  fun h2032 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down1986 h1986)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2032_n2033 (_rows : Prices q) : hit2032 q → ¬ hit2033 q → False :=
  fun h2032 h2033 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2033 h2033)) (rowBound130 _rows)) rfl

theorem ban2032_n2034 (_rows : Prices q) : hit2032 q → ¬ hit2034 q → False :=
  fun h2032 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2034 h2034)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n2035 (_rows : Prices q) : hit2032 q → ¬ hit2035 q → False :=
  fun h2032 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2035 h2035)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n2038 (_rows : Prices q) : hit2032 q → ¬ hit2038 q → False :=
  fun h2032 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2038 h2038)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2032_n2040 (_rows : Prices q) : hit2032 q → ¬ hit2040 q → False :=
  fun h2032 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2040 h2040)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_n2041 (_rows : Prices q) : hit2032 q → ¬ hit2041 q → False :=
  fun h2032 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2041 h2041)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_n2042 (_rows : Prices q) : hit2032 q → ¬ hit2042 q → False :=
  fun h2032 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2042 h2042)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2032_n2043 (_rows : Prices q) : hit2032 q → ¬ hit2043 q → False :=
  fun h2032 h2043 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2043 h2043)) (rowBound134 _rows)) rfl

theorem ban2032_n2044 (_rows : Prices q) : hit2032 q → ¬ hit2044 q → False :=
  fun h2032 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2044 h2044)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2026_2081 (_rows : Prices q) : hit2026 q → hit2081 q → False :=
  fun h2026 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2073 (_rows : Prices q) : hit2026 q → hit2073 q → False :=
  fun h2026 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2073 h2073))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2069 (_rows : Prices q) : hit2026 q → hit2069 q → False :=
  fun h2026 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2067 (_rows : Prices q) : hit2026 q → hit2067 q → False :=
  fun h2026 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2026_2062 (_rows : Prices q) : hit2026 q → hit2062 q → False :=
  fun h2026 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2026_n1942 (_rows : Prices q) : hit2026 q → ¬ hit1942 q → False :=
  fun h2026 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1942 h1942)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban2026_n1946 (_rows : Prices q) : hit2026 q → ¬ hit1946 q → False :=
  fun h2026 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down1946 h1946)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2024_2081 (_rows : Prices q) : hit2024 q → hit2081 q → False :=
  fun h2024 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2024_2073 (_rows : Prices q) : hit2024 q → hit2073 q → False :=
  fun h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2073 h2073))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2024_2067 (_rows : Prices q) : hit2024 q → hit2067 q → False :=
  fun h2024 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2022_2081 (_rows : Prices q) : hit2022 q → hit2081 q → False :=
  fun h2022 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2022_2073 (_rows : Prices q) : hit2022 q → hit2073 q → False :=
  fun h2022 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2073 h2073))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2022_2069 (_rows : Prices q) : hit2022 q → hit2069 q → False :=
  fun h2022 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2022_2067 (_rows : Prices q) : hit2022 q → hit2067 q → False :=
  fun h2022 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2022_n1423 (_rows : Prices q) : hit2022 q → ¬ hit1423 q → False :=
  fun h2022 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1423 h1423)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2022_n1944 (_rows : Prices q) : hit2022 q → ¬ hit1944 q → False :=
  fun h2022 h1944 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down1944 h1944)) (rowBound138 _rows)) rfl

theorem ban2020_2113 (_rows : Prices q) : hit2020 q → hit2113 q → False :=
  fun h2020 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2113 h2113))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2020_2088 (_rows : Prices q) : hit2020 q → hit2088 q → False :=
  fun h2020 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2088 h2088))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2020_2081 (_rows : Prices q) : hit2020 q → hit2081 q → False :=
  fun h2020 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2020_2069 (_rows : Prices q) : hit2020 q → hit2069 q → False :=
  fun h2020 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2020_2067 (_rows : Prices q) : hit2020 q → hit2067 q → False :=
  fun h2020 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2020_2056_2128 (_rows : Prices q) : hit2020 q → hit2056 q → hit2128 q → False :=
  fun h2020 h2056 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2056 h2056))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2020_n1943 (_rows : Prices q) : hit2020 q → ¬ hit1943 q → False :=
  fun h2020 h1943 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down1943 h1943)) (rowBound138 _rows)) rfl

theorem ban2017_2128_2138 (_rows : Prices q) : hit2017 q → hit2128 q → hit2138 q → False :=
  fun h2017 h2128 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2128 h2128))) (Strict.weak (up2138 h2138))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2017_2109_2128 (_rows : Prices q) : hit2017 q → hit2109 q → hit2128 q → False :=
  fun h2017 h2109 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2109 h2109))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2017_2082 (_rows : Prices q) : hit2017 q → hit2082 q → False :=
  fun h2017 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2082 h2082))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2017_2081 (_rows : Prices q) : hit2017 q → hit2081 q → False :=
  fun h2017 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2081 h2081))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2017_2070_2141 (_rows : Prices q) : hit2017 q → hit2070 q → hit2141 q → False :=
  fun h2017 h2070 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2070 h2070))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2017_2067_2149 (_rows : Prices q) : hit2017 q → hit2067 q → hit2149 q → False :=
  fun h2017 h2067 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2016_2125 (_rows : Prices q) : hit2016 q → hit2125 q → False :=
  fun h2016 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1681 (_rows : Prices q) : hit2016 q → ¬ hit1681 q → False :=
  fun h2016 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1681 h1681)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1877 (_rows : Prices q) : hit2016 q → ¬ hit1877 q → False :=
  fun h2016 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1877 h1877)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1971 (_rows : Prices q) : hit2016 q → ¬ hit1971 q → False :=
  fun h2016 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1971 h1971)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1975 (_rows : Prices q) : hit2016 q → ¬ hit1975 q → False :=
  fun h2016 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1975 h1975)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1976 (_rows : Prices q) : hit2016 q → ¬ hit1976 q → False :=
  fun h2016 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1976 h1976)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1978 (_rows : Prices q) : hit2016 q → ¬ hit1978 q → False :=
  fun h2016 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1978 h1978)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1980 (_rows : Prices q) : hit2016 q → ¬ hit1980 q → False :=
  fun h2016 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1980 h1980)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1981 (_rows : Prices q) : hit2016 q → ¬ hit1981 q → False :=
  fun h2016 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1981 h1981)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1983 (_rows : Prices q) : hit2016 q → ¬ hit1983 q → False :=
  fun h2016 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1983 h1983)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1985 (_rows : Prices q) : hit2016 q → ¬ hit1985 q → False :=
  fun h2016 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1985 h1985)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1986 (_rows : Prices q) : hit2016 q → ¬ hit1986 q → False :=
  fun h2016 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1986 h1986)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n1990 (_rows : Prices q) : hit2016 q → ¬ hit1990 q → False :=
  fun h2016 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1990 h1990)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2016_n1993 (_rows : Prices q) : hit2016 q → ¬ hit1993 q → False :=
  fun h2016 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1993 h1993)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2016_n1999 (_rows : Prices q) : hit2016 q → ¬ hit1999 q → False :=
  fun h2016 h1999 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down1999 h1999)) (rowBound130 _rows)) rfl

theorem ban2016_n2003 (_rows : Prices q) : hit2016 q → ¬ hit2003 q → False :=
  fun h2016 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2003 h2003)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2016_n2005 (_rows : Prices q) : hit2016 q → ¬ hit2005 q → False :=
  fun h2016 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2005 h2005)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2016_n2007 (_rows : Prices q) : hit2016 q → ¬ hit2007 q → False :=
  fun h2016 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2007 h2007)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2016_n2010 (_rows : Prices q) : hit2016 q → ¬ hit2010 q → False :=
  fun h2016 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2010 h2010)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2016_n2011 (_rows : Prices q) : hit2016 q → ¬ hit2011 q → False :=
  fun h2016 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2011 h2011)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2016_n2013 (_rows : Prices q) : hit2016 q → ¬ hit2013 q → False :=
  fun h2016 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2013 h2013)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2016_n2036 (_rows : Prices q) : hit2016 q → ¬ hit2036 q → False :=
  fun h2016 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2036 h2036)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n2039 (_rows : Prices q) : hit2016 q → ¬ hit2039 q → False :=
  fun h2016 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2039 h2039)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n2040 (_rows : Prices q) : hit2016 q → ¬ hit2040 q → False :=
  fun h2016 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2040 h2040)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2016_n2044 (_rows : Prices q) : hit2016 q → ¬ hit2044 q → False :=
  fun h2016 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2044 h2044)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2013_2082 (_rows : Prices q) : hit2013 q → hit2082 q → False :=
  fun h2013 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2013_2081 (_rows : Prices q) : hit2013 q → hit2081 q → False :=
  fun h2013 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2013_2067_2149 (_rows : Prices q) : hit2013 q → hit2067 q → hit2149 q → False :=
  fun h2013 h2067 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2010_2082 (_rows : Prices q) : hit2010 q → hit2082 q → False :=
  fun h2010 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_n1973 (_rows : Prices q) : hit2010 q → ¬ hit1973 q → False :=
  fun h2010 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1973 h1973)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2010_n1978 (_rows : Prices q) : hit2010 q → ¬ hit1978 q → False :=
  fun h2010 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1978 h1978)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2009_n1983 (_rows : Prices q) : hit2009 q → ¬ hit1983 q → False :=
  fun h2009 h1983 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down1983 h1983)) (rowBound128 _rows)) rfl

theorem ban2007_2085 (_rows : Prices q) : hit2007 q → hit2085 q → False :=
  fun h2007 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2006_n1308 (_rows : Prices q) : hit2006 q → ¬ hit1308 q → False :=
  fun h2006 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1308 h1308)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2006_n1980 (_rows : Prices q) : hit2006 q → ¬ hit1980 q → False :=
  fun h2006 h1980 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1980 h1980)) (rowBound127 _rows)) rfl

theorem ban2006_n1992 (_rows : Prices q) : hit2006 q → ¬ hit1992 q → False :=
  fun h2006 h1992 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1992 h1992)) (rowBound130 _rows)) rfl

theorem ban2006_n2002 (_rows : Prices q) : hit2006 q → ¬ hit2002 q → False :=
  fun h2006 h2002 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2002 h2002)) (rowBound132 _rows)) rfl

theorem ban2006_n2004 (_rows : Prices q) : hit2006 q → ¬ hit2004 q → False :=
  fun h2006 h2004 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2004 h2004)) (rowBound133 _rows)) rfl

theorem ban2006_n2007 (_rows : Prices q) : hit2006 q → ¬ hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2007 h2007)) (rowBound158 _rows)) rfl

theorem ban2006_n2111 (_rows : Prices q) : hit2006 q → ¬ hit2111 q → False :=
  fun h2006 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2111 h2111)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban2005_n1971 (_rows : Prices q) : hit2005 q → ¬ hit1971 q → False :=
  fun h2005 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1971 h1971)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2005_n1978 (_rows : Prices q) : hit2005 q → ¬ hit1978 q → False :=
  fun h2005 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1978 h1978)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2005_n1981 (_rows : Prices q) : hit2005 q → ¬ hit1981 q → False :=
  fun h2005 h1981 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1981 h1981)) (rowBound128 _rows)) rfl

theorem ban2004_2076 (_rows : Prices q) : hit2004 q → hit2076 q → False :=
  fun h2004 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2004_n1980 (_rows : Prices q) : hit2004 q → ¬ hit1980 q → False :=
  fun h2004 h1980 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1980 h1980)) (rowBound128 _rows)) rfl

theorem ban2003_2128 (_rows : Prices q) : hit2003 q → hit2128 q → False :=
  fun h2003 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2003_n1978 (_rows : Prices q) : hit2003 q → ¬ hit1978 q → False :=
  fun h2003 h1978 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1978 h1978)) (rowBound127 _rows)) rfl

theorem ban2003_n1990 (_rows : Prices q) : hit2003 q → ¬ hit1990 q → False :=
  fun h2003 h1990 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1990 h1990)) (rowBound130 _rows)) rfl

theorem ban2002_2082_2106 (_rows : Prices q) : hit2002 q → hit2082 q → hit2106 q → False :=
  fun h2002 h2082 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2002_2070 (_rows : Prices q) : hit2002 q → hit2070 q → False :=
  fun h2002 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2002_2067_2106 (_rows : Prices q) : hit2002 q → hit2067 q → hit2106 q → False :=
  fun h2002 h2067 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2067 h2067))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2001_n1332 (_rows : Prices q) : hit2001 q → ¬ hit1332 q → False :=
  fun h2001 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1332 h1332)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban2001_n1337 (_rows : Prices q) : hit2001 q → ¬ hit1337 q → False :=
  fun h2001 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1337 h1337)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban2001_n1639 (_rows : Prices q) : hit2001 q → ¬ hit1639 q → False :=
  fun h2001 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1639 h1639)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2001_n1646 (_rows : Prices q) : hit2001 q → ¬ hit1646 q → False :=
  fun h2001 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1646 h1646)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban2001_n1970 (_rows : Prices q) : hit2001 q → ¬ hit1970 q → False :=
  fun h2001 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1970 h1970)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2001_n1978 (_rows : Prices q) : hit2001 q → ¬ hit1978 q → False :=
  fun h2001 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down1978 h1978)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2001_n2013 (_rows : Prices q) : hit2001 q → ¬ hit2013 q → False :=
  fun h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2013 h2013)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1999_n1681 (_rows : Prices q) : hit1999 q → ¬ hit1681 q → False :=
  fun h1999 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1681 h1681)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1999_n1971 (_rows : Prices q) : hit1999 q → ¬ hit1971 q → False :=
  fun h1999 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1971 h1971)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1999_n1973 (_rows : Prices q) : hit1999 q → ¬ hit1973 q → False :=
  fun h1999 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1973 h1973)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1999_n1975 (_rows : Prices q) : hit1999 q → ¬ hit1975 q → False :=
  fun h1999 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1975 h1975)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1999_n1976 (_rows : Prices q) : hit1999 q → ¬ hit1976 q → False :=
  fun h1999 h1976 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1976 h1976)) (rowBound127 _rows)) rfl

theorem ban1999_n1990 (_rows : Prices q) : hit1999 q → ¬ hit1990 q → False :=
  fun h1999 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1990 h1990)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1999_n1993 (_rows : Prices q) : hit1999 q → ¬ hit1993 q → False :=
  fun h1999 h1993 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1993 h1993)) (rowBound131 _rows)) rfl

theorem ban1999_n1996 (_rows : Prices q) : hit1999 q → ¬ hit1996 q → False :=
  fun h1999 h1996 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1996 h1996)) (rowBound132 _rows)) rfl

theorem ban1998_2085_2146 (_rows : Prices q) : hit1998 q → hit2085 q → hit2146 q → False :=
  fun h1998 h2085 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2085 h2085))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1998_2085_2109 (_rows : Prices q) : hit1998 q → hit2085 q → hit2109 q → False :=
  fun h1998 h2085 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2085 h2085))) (Strict.weak (up2109 h2109))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1998_2076 (_rows : Prices q) : hit1998 q → hit2076 q → False :=
  fun h1998 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2076 h2076))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1997_n1393 (_rows : Prices q) : hit1997 q → ¬ hit1393 q → False :=
  fun h1997 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1393 h1393)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1997_n1421 (_rows : Prices q) : hit1997 q → ¬ hit1421 q → False :=
  fun h1997 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1421 h1421)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1997_n1975 (_rows : Prices q) : hit1997 q → ¬ hit1975 q → False :=
  fun h1997 h1975 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1975 h1975)) (rowBound127 _rows)) rfl

theorem ban1997_n1992 (_rows : Prices q) : hit1997 q → ¬ hit1992 q → False :=
  fun h1997 h1992 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1992 h1992)) (rowBound131 _rows)) rfl

theorem ban1997_n1995 (_rows : Prices q) : hit1997 q → ¬ hit1995 q → False :=
  fun h1997 h1995 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1995 h1995)) (rowBound132 _rows)) rfl

theorem ban1997_n1998 (_rows : Prices q) : hit1997 q → ¬ hit1998 q → False :=
  fun h1997 h1998 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1998 h1998)) (rowBound135 _rows)) rfl

theorem ban1997_n2106 (_rows : Prices q) : hit1997 q → ¬ hit2106 q → False :=
  fun h1997 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2106 h2106)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1996_n1973 (_rows : Prices q) : hit1996 q → ¬ hit1973 q → False :=
  fun h1996 h1973 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1973 h1973)) (rowBound127 _rows)) rfl

theorem ban1996_n1990 (_rows : Prices q) : hit1996 q → ¬ hit1990 q → False :=
  fun h1996 h1990 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1990 h1990)) (rowBound131 _rows)) rfl

theorem ban1995_2109 (_rows : Prices q) : hit1995 q → hit2109 q → False :=
  fun h1995 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1995_2067_2134 (_rows : Prices q) : hit1995 q → hit2067 q → hit2134 q → False :=
  fun h1995 h2067 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2067 h2067))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1995_n1421 (_rows : Prices q) : hit1995 q → ¬ hit1421 q → False :=
  fun h1995 h1421 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1421 h1421)) (rowBound143 _rows)) rfl

theorem ban1994_2085 (_rows : Prices q) : hit1994 q → hit2085 q → False :=
  fun h1994 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2085 h2085))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1994_2082 (_rows : Prices q) : hit1994 q → hit2082 q → False :=
  fun h1994 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2082 h2082))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1994_2067 (_rows : Prices q) : hit1994 q → hit2067 q → False :=
  fun h1994 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2067 h2067))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1994_n1423 (_rows : Prices q) : hit1994 q → ¬ hit1423 q → False :=
  fun h1994 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1423 h1423)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1994_n1973 (_rows : Prices q) : hit1994 q → ¬ hit1973 q → False :=
  fun h1994 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1973 h1973)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1994_n1990 (_rows : Prices q) : hit1994 q → ¬ hit1990 q → False :=
  fun h1994 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1990 h1990)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1996 h1996)) (rowBound159 _rows)) rfl

theorem ban1993_2076_2126 (_rows : Prices q) : hit1993 q → hit2076 q → hit2126 q → False :=
  fun h1993 h2076 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2076 h2076))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1993_n1971 (_rows : Prices q) : hit1993 q → ¬ hit1971 q → False :=
  fun h1993 h1971 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1971 h1971)) (rowBound127 _rows)) rfl

theorem ban1993_n1990 (_rows : Prices q) : hit1993 q → ¬ hit1990 q → False :=
  fun h1993 h1990 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1990 h1990)) (rowBound132 _rows)) rfl

theorem ban1992_2113 (_rows : Prices q) : hit1992 q → hit2113 q → False :=
  fun h1992 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2113 h2113))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1992_2073_2127 (_rows : Prices q) : hit1992 q → hit2073 q → hit2127 q → False :=
  fun h1992 h2073 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2073 h2073))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1991_2085 (_rows : Prices q) : hit1991 q → hit2085 q → False :=
  fun h1991 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2085 h2085))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1991_n1971 (_rows : Prices q) : hit1991 q → ¬ hit1971 q → False :=
  fun h1991 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1971 h1971)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1991_n1990 (_rows : Prices q) : hit1991 q → ¬ hit1990 q → False :=
  fun h1991 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1990 h1990)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1991_n1993 (_rows : Prices q) : hit1991 q → ¬ hit1993 q → False :=
  fun h1991 h1993 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1993 h1993)) (rowBound159 _rows)) rfl

theorem ban1990_2076_2123 (_rows : Prices q) : hit1990 q → hit2076 q → hit2123 q → False :=
  fun h1990 h2076 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2076 h2076))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1990_2074_2128 (_rows : Prices q) : hit1990 q → hit2074 q → hit2128 q → False :=
  fun h1990 h2074 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2074 h2074))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1986_2082 (_rows : Prices q) : hit1986 q → hit2082 q → False :=
  fun h1986 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1986_2081 (_rows : Prices q) : hit1986 q → hit2081 q → False :=
  fun h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1986_n1971 (_rows : Prices q) : hit1986 q → ¬ hit1971 q → False :=
  fun h1986 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1971 h1971)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1986_n1973 (_rows : Prices q) : hit1986 q → ¬ hit1973 q → False :=
  fun h1986 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1973 h1973)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1986_n1976 (_rows : Prices q) : hit1986 q → ¬ hit1976 q → False :=
  fun h1986 h1976 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1976 h1976)) (rowBound130 _rows)) rfl

theorem ban1986_n1978 (_rows : Prices q) : hit1986 q → ¬ hit1978 q → False :=
  fun h1986 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1978 h1978)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1986_n1981 (_rows : Prices q) : hit1986 q → ¬ hit1981 q → False :=
  fun h1986 h1981 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1981 h1981)) (rowBound131 _rows)) rfl

theorem ban1984_n1975 (_rows : Prices q) : hit1984 q → ¬ hit1975 q → False :=
  fun h1984 h1975 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1975 h1975)) (rowBound130 _rows)) rfl

theorem ban1984_n1980 (_rows : Prices q) : hit1984 q → ¬ hit1980 q → False :=
  fun h1984 h1980 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1980 h1980)) (rowBound131 _rows)) rfl

theorem ban1984_n1983 (_rows : Prices q) : hit1984 q → ¬ hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1983 h1983)) (rowBound132 _rows)) rfl

theorem ban1984_n1985 (_rows : Prices q) : hit1984 q → ¬ hit1985 q → False :=
  fun h1984 h1985 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (down1985 h1985)) (rowBound135 _rows)) rfl

theorem ban1983_2123 (_rows : Prices q) : hit1983 q → hit2123 q → False :=
  fun h1983 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1983_2069_2125 (_rows : Prices q) : hit1983 q → hit2069 q → hit2125 q → False :=
  fun h1983 h2069 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1982_2123 (_rows : Prices q) : hit1982 q → hit2123 q → False :=
  fun h1982 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2123 h2123))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1982_n1640 (_rows : Prices q) : hit1982 q → ¬ hit1640 q → False :=
  fun h1982 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1640 h1640)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1982_n1973 (_rows : Prices q) : hit1982 q → ¬ hit1973 q → False :=
  fun h1982 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1973 h1973)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban1982_n1978 (_rows : Prices q) : hit1982 q → ¬ hit1978 q → False :=
  fun h1982 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1978 h1978)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1981_2070_2149 (_rows : Prices q) : hit1981 q → hit2070 q → hit2149 q → False :=
  fun h1981 h2070 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1981_n1971 (_rows : Prices q) : hit1981 q → ¬ hit1971 q → False :=
  fun h1981 h1971 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1971 h1971)) (rowBound130 _rows)) rfl

theorem ban1981_n1978 (_rows : Prices q) : hit1981 q → ¬ hit1978 q → False :=
  fun h1981 h1978 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1978 h1978)) (rowBound132 _rows)) rfl

theorem ban1980_2126 (_rows : Prices q) : hit1980 q → hit2126 q → False :=
  fun h1980 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1980_2082_2106 (_rows : Prices q) : hit1980 q → hit2082 q → hit2106 q → False :=
  fun h1980 h2082 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1979_n1639 (_rows : Prices q) : hit1979 q → ¬ hit1639 q → False :=
  fun h1979 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1639 h1639)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1979_n1971 (_rows : Prices q) : hit1979 q → ¬ hit1971 q → False :=
  fun h1979 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1971 h1971)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban1979_n1978 (_rows : Prices q) : hit1979 q → ¬ hit1978 q → False :=
  fun h1979 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1978 h1978)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1979_n1981 (_rows : Prices q) : hit1979 q → ¬ hit1981 q → False :=
  fun h1979 h1981 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1981 h1981)) (rowBound159 _rows)) rfl

theorem ban1978_2082_2127 (_rows : Prices q) : hit1978 q → hit2082 q → hit2127 q → False :=
  fun h1978 h2082 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1977_n1639 (_rows : Prices q) : hit1977 q → ¬ hit1639 q → False :=
  fun h1977 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1639 h1639)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1977_n1640 (_rows : Prices q) : hit1977 q → ¬ hit1640 q → False :=
  fun h1977 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1640 h1640)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1977_n1970 (_rows : Prices q) : hit1977 q → ¬ hit1970 q → False :=
  fun h1977 h1970 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1970 h1970)) (rowBound130 _rows)) rfl

theorem ban1977_n1978 (_rows : Prices q) : hit1977 q → ¬ hit1978 q → False :=
  fun h1977 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1978 h1978)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1976_2074_2149 (_rows : Prices q) : hit1976 q → hit2074 q → hit2149 q → False :=
  fun h1976 h2074 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1976_2070_2134 (_rows : Prices q) : hit1976 q → hit2070 q → hit2134 q → False :=
  fun h1976 h2070 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2070 h2070))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1976_n1971 (_rows : Prices q) : hit1976 q → ¬ hit1971 q → False :=
  fun h1976 h1971 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1971 h1971)) (rowBound131 _rows)) rfl

theorem ban1976_n1973 (_rows : Prices q) : hit1976 q → ¬ hit1973 q → False :=
  fun h1976 h1973 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1973 h1973)) (rowBound132 _rows)) rfl

theorem ban1975_2074_2085 (_rows : Prices q) : hit1975 q → hit2074 q → hit2085 q → False :=
  fun h1975 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1975_2070_2125_2138 (_rows : Prices q) : hit1975 q → hit2070 q → hit2125 q → hit2138 q → False :=
  fun h1975 h2070 h2125 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2070 h2070))) (Strict.weak (up2125 h2125))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1975_2056_2128 (_rows : Prices q) : hit1975 q → hit2056 q → hit2128 q → False :=
  fun h1975 h2056 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1975_2005_2082 (_rows : Prices q) : hit1975 q → hit2005 q → hit2082 q → False :=
  fun h1975 h2005 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2005 h2005))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1974_2134 (_rows : Prices q) : hit1974 q → hit2134 q → False :=
  fun h1974 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2134 h2134))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1974_2082 (_rows : Prices q) : hit1974 q → hit2082 q → False :=
  fun h1974 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2082 h2082))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1974_2081 (_rows : Prices q) : hit1974 q → hit2081 q → False :=
  fun h1974 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2081 h2081))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1974_n1971 (_rows : Prices q) : hit1974 q → ¬ hit1971 q → False :=
  fun h1974 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1971 h1971)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1974_n1973 (_rows : Prices q) : hit1974 q → ¬ hit1973 q → False :=
  fun h1974 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1973 h1973)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1974_n1976 (_rows : Prices q) : hit1974 q → ¬ hit1976 q → False :=
  fun h1974 h1976 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1976 h1976)) (rowBound159 _rows)) rfl

theorem ban1972_n1732 (_rows : Prices q) : hit1972 q → ¬ hit1732 q → False :=
  fun h1972 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1732 h1732)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1972_n1970 (_rows : Prices q) : hit1972 q → ¬ hit1970 q → False :=
  fun h1972 h1970 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1970 h1970)) (rowBound131 _rows)) rfl

theorem ban1972_n1973 (_rows : Prices q) : hit1972 q → ¬ hit1973 q → False :=
  fun h1972 h1973 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1973 h1973)) (rowBound158 _rows)) rfl

theorem ban1971_2085_2113_2149 (_rows : Prices q) : hit1971 q → hit2085 q → hit2113 q → hit2149 q → False :=
  fun h1971 h2085 h2113 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2085 h2085))) (Strict.weak (up2113 h2113))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1971_2076_2085_2149 (_rows : Prices q) : hit1971 q → hit2076 q → hit2085 q → hit2149 q → False :=
  fun h1971 h2076 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1971_2074_2085_2149 (_rows : Prices q) : hit1971 q → hit2074 q → hit2085 q → hit2149 q → False :=
  fun h1971 h2074 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1970_2082 (_rows : Prices q) : hit1970 q → hit2082 q → False :=
  fun h1970 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2082 h2082))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1970_2081 (_rows : Prices q) : hit1970 q → hit2081 q → False :=
  fun h1970 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1969_2149 (_rows : Prices q) : hit1969 q → hit2149 q → False :=
  fun h1969 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1969_2115_2126 (_rows : Prices q) : hit1969 q → hit2115 q → hit2126 q → False :=
  fun h1969 h2115 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2115 h2115))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2113_2126 (_rows : Prices q) : hit1969 q → hit2113 q → hit2126 q → False :=
  fun h1969 h2113 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2113 h2113))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_n1970 (_rows : Prices q) : hit1969 q → ¬ hit1970 q → False :=
  fun h1969 h1970 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1970 h1970)) (rowBound132 _rows)) rfl

theorem ban1969_n1971 (_rows : Prices q) : hit1969 q → ¬ hit1971 q → False :=
  fun h1969 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1971 h1971)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1968_2149 (_rows : Prices q) : hit1968 q → hit2149 q → False :=
  fun h1968 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2113_2126 (_rows : Prices q) : hit1968 q → hit2113 q → hit2126 q → False :=
  fun h1968 h2113 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2113 h2113))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_2082 (_rows : Prices q) : hit1968 q → hit2082 q → False :=
  fun h1968 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2082 h2082))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_n1681 (_rows : Prices q) : hit1968 q → ¬ hit1681 q → False :=
  fun h1968 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1681 h1681)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_n1732 (_rows : Prices q) : hit1968 q → ¬ hit1732 q → False :=
  fun h1968 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1732 h1732)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1968_n1969 (_rows : Prices q) : hit1968 q → ¬ hit1969 q → False :=
  fun h1968 h1969 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1969 h1969)) (rowBound131 _rows)) rfl

theorem ban1968_n1970 (_rows : Prices q) : hit1968 q → ¬ hit1970 q → False :=
  fun h1968 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1970 h1970)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_n1971 (_rows : Prices q) : hit1968 q → ¬ hit1971 q → False :=
  fun h1968 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1971 h1971)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1968_n1972 (_rows : Prices q) : hit1968 q → ¬ hit1972 q → False :=
  fun h1968 h1972 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1972 h1972)) (rowBound132 _rows)) rfl

theorem ban1968_n1974 (_rows : Prices q) : hit1968 q → ¬ hit1974 q → False :=
  fun h1968 h1974 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1974 h1974)) (rowBound135 _rows)) rfl

theorem ban1968_n1975 (_rows : Prices q) : hit1968 q → ¬ hit1975 q → False :=
  fun h1968 h1975 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1975 h1975)) (rowBound136 _rows)) rfl

theorem ban1968_n1976 (_rows : Prices q) : hit1968 q → ¬ hit1976 q → False :=
  fun h1968 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1976 h1976)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_n1596 (_rows : Prices q) : hit1967 q → ¬ hit1596 q → False :=
  fun h1967 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1596 h1596)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1967_n1600 (_rows : Prices q) : hit1967 q → ¬ hit1600 q → False :=
  fun h1967 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1600 h1600)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1967_n1613 (_rows : Prices q) : hit1967 q → ¬ hit1613 q → False :=
  fun h1967 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1613 h1613)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_n1617 (_rows : Prices q) : hit1967 q → ¬ hit1617 q → False :=
  fun h1967 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1617 h1617)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_n1639 (_rows : Prices q) : hit1967 q → ¬ hit1639 q → False :=
  fun h1967 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1639 h1639)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1967_n1640 (_rows : Prices q) : hit1967 q → ¬ hit1640 q → False :=
  fun h1967 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1640 h1640)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1967_n1681 (_rows : Prices q) : hit1967 q → ¬ hit1681 q → False :=
  fun h1967 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1681 h1681)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1967_n1720 (_rows : Prices q) : hit1967 q → ¬ hit1720 q → False :=
  fun h1967 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1720 h1720)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1732 (_rows : Prices q) : hit1967 q → ¬ hit1732 q → False :=
  fun h1967 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1732 h1732)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1743 (_rows : Prices q) : hit1967 q → ¬ hit1743 q → False :=
  fun h1967 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1743 h1743)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1968 (_rows : Prices q) : hit1967 q → ¬ hit1968 q → False :=
  fun h1967 h1968 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1968 h1968)) (rowBound130 _rows)) rfl

theorem ban1967_n1969 (_rows : Prices q) : hit1967 q → ¬ hit1969 q → False :=
  fun h1967 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1969 h1969)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1970 (_rows : Prices q) : hit1967 q → ¬ hit1970 q → False :=
  fun h1967 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1970 h1970)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1971 (_rows : Prices q) : hit1967 q → ¬ hit1971 q → False :=
  fun h1967 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1971 h1971)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1975 (_rows : Prices q) : hit1967 q → ¬ hit1975 q → False :=
  fun h1967 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1975 h1975)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1976 (_rows : Prices q) : hit1967 q → ¬ hit1976 q → False :=
  fun h1967 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1976 h1976)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n1978 (_rows : Prices q) : hit1967 q → ¬ hit1978 q → False :=
  fun h1967 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1978 h1978)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_n1979 (_rows : Prices q) : hit1967 q → ¬ hit1979 q → False :=
  fun h1967 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1979 h1979)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_n1980 (_rows : Prices q) : hit1967 q → ¬ hit1980 q → False :=
  fun h1967 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1980 h1980)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_n1982 (_rows : Prices q) : hit1967 q → ¬ hit1982 q → False :=
  fun h1967 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1982 h1982)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1967_n1985 (_rows : Prices q) : hit1967 q → ¬ hit1985 q → False :=
  fun h1967 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1985 h1985)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1967_n1986 (_rows : Prices q) : hit1967 q → ¬ hit1986 q → False :=
  fun h1967 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1986 h1986)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1967_n2037 (_rows : Prices q) : hit1967 q → ¬ hit2037 q → False :=
  fun h1967 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2037 h2037)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n2039 (_rows : Prices q) : hit1967 q → ¬ hit2039 q → False :=
  fun h1967 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2039 h2039)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1967_n2040 (_rows : Prices q) : hit1967 q → ¬ hit2040 q → False :=
  fun h1967 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2040 h2040)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_n2042 (_rows : Prices q) : hit1967 q → ¬ hit2042 q → False :=
  fun h1967 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2042 h2042)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1967_n2044 (_rows : Prices q) : hit1967 q → ¬ hit2044 q → False :=
  fun h1967 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2044 h2044)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1966_2062_2127 (_rows : Prices q) : hit1966 q → hit2062 q → hit2127 q → False :=
  fun h1966 h2062 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2062 h2062))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_2062_2125 (_rows : Prices q) : hit1966 q → hit2062 q → hit2125 q → False :=
  fun h1966 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_2049_2106_2111 (_rows : Prices q) : hit1966 q → hit2049 q → hit2106 q → hit2111 q → False :=
  fun h1966 h2049 h2106 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2049 h2049))) (Strict.weak (up2106 h2106))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1966_2048_2127 (_rows : Prices q) : hit1966 q → hit2048 q → hit2127 q → False :=
  fun h1966 h2048 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2048 h2048))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_2017_2126 (_rows : Prices q) : hit1966 q → hit2017 q → hit2126 q → False :=
  fun h1966 h2017 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2017 h2017))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_2002_2069 (_rows : Prices q) : hit1966 q → hit2002 q → hit2069 q → False :=
  fun h1966 h2002 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2002 h2002))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_2002_2055 (_rows : Prices q) : hit1966 q → hit2002 q → hit2055 q → False :=
  fun h1966 h2002 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2002 h2002))) (Strict.weak (up2055 h2055))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_2002_2049 (_rows : Prices q) : hit1966 q → hit2002 q → hit2049 q → False :=
  fun h1966 h2002 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up2002 h2002))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_1995_2049 (_rows : Prices q) : hit1966 q → hit1995 q → hit2049 q → False :=
  fun h1966 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_1992_2055 (_rows : Prices q) : hit1966 q → hit1992 q → hit2055 q → False :=
  fun h1966 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_1992_2049 (_rows : Prices q) : hit1966 q → hit1992 q → hit2049 q → False :=
  fun h1966 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_1990_2123 (_rows : Prices q) : hit1966 q → hit1990 q → hit2123 q → False :=
  fun h1966 h1990 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_1971_2085_2130 (_rows : Prices q) : hit1966 q → hit1971 q → hit2085 q → hit2130 q → False :=
  fun h1966 h1971 h2085 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1971 h1971))) (Strict.weak (up2085 h2085))) (Strict.weak (up2130 h2130))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_1969_2126 (_rows : Prices q) : hit1966 q → hit1969 q → hit2126 q → False :=
  fun h1966 h1969 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1969 h1969))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1966_n1594 (_rows : Prices q) : hit1966 q → ¬ hit1594 q → False :=
  fun h1966 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1594 h1594)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2048 (_rows : Prices q) : hit1965 q → hit2048 q → False :=
  fun h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2040_2127 (_rows : Prices q) : hit1965 q → hit2040 q → hit2127 q → False :=
  fun h1965 h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2036_2136 (_rows : Prices q) : hit1965 q → hit2036 q → hit2136 q → False :=
  fun h1965 h2036 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2036 h2036))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2035_2127 (_rows : Prices q) : hit1965 q → hit2035 q → hit2127 q → False :=
  fun h1965 h2035 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2017_2134 (_rows : Prices q) : hit1965 q → hit2017 q → hit2134 q → False :=
  fun h1965 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2017_2126 (_rows : Prices q) : hit1965 q → hit2017 q → hit2126 q → False :=
  fun h1965 h2017 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_2002_2055 (_rows : Prices q) : hit1965 q → hit2002 q → hit2055 q → False :=
  fun h1965 h2002 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2002 h2002))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1965_2002_2049 (_rows : Prices q) : hit1965 q → hit2002 q → hit2049 q → False :=
  fun h1965 h2002 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2002 h2002))) (Strict.weak (up2049 h2049))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1995_2081 (_rows : Prices q) : hit1965 q → hit1995 q → hit2081 q → False :=
  fun h1965 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1995_2055 (_rows : Prices q) : hit1965 q → hit1995 q → hit2055 q → False :=
  fun h1965 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1995_2051 (_rows : Prices q) : hit1965 q → hit1995 q → hit2051 q → False :=
  fun h1965 h1995 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1995 h1995))) (Strict.weak (up2051 h2051))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1995_2049 (_rows : Prices q) : hit1965 q → hit1995 q → hit2049 q → False :=
  fun h1965 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1992_2049 (_rows : Prices q) : hit1965 q → hit1992 q → hit2049 q → False :=
  fun h1965 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1978_2123 (_rows : Prices q) : hit1965 q → hit1978 q → hit2123 q → False :=
  fun h1965 h1978 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1978 h1978))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1975_2049 (_rows : Prices q) : hit1965 q → hit1975 q → hit2049 q → False :=
  fun h1965 h1975 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1975 h1975))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_1971_2134 (_rows : Prices q) : hit1965 q → hit1971 q → hit2134 q → False :=
  fun h1965 h1971 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1971 h1971))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_n1593 (_rows : Prices q) : hit1965 q → ¬ hit1593 q → False :=
  fun h1965 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1593 h1593)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_n1610 (_rows : Prices q) : hit1965 q → ¬ hit1610 q → False :=
  fun h1965 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1610 h1610)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1963_n1585 (_rows : Prices q) : hit1963 q → ¬ hit1585 q → False :=
  fun h1963 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1585 h1585)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1586 (_rows : Prices q) : hit1963 q → ¬ hit1586 q → False :=
  fun h1963 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1586 h1586)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1963_n1587 (_rows : Prices q) : hit1963 q → ¬ hit1587 q → False :=
  fun h1963 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1587 h1587)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1963_n1588 (_rows : Prices q) : hit1963 q → ¬ hit1588 q → False :=
  fun h1963 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1588 h1588)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1963_n1600 (_rows : Prices q) : hit1963 q → ¬ hit1600 q → False :=
  fun h1963 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1600 h1600)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1601 (_rows : Prices q) : hit1963 q → ¬ hit1601 q → False :=
  fun h1963 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1601 h1601)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1604 (_rows : Prices q) : hit1963 q → ¬ hit1604 q → False :=
  fun h1963 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1604 h1604)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1963_n1605 (_rows : Prices q) : hit1963 q → ¬ hit1605 q → False :=
  fun h1963 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1605 h1605)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1963_n1617 (_rows : Prices q) : hit1963 q → ¬ hit1617 q → False :=
  fun h1963 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1617 h1617)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1623 (_rows : Prices q) : hit1963 q → ¬ hit1623 q → False :=
  fun h1963 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1623 h1623)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1731 (_rows : Prices q) : hit1963 q → ¬ hit1731 q → False :=
  fun h1963 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1731 h1731)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1844 (_rows : Prices q) : hit1963 q → ¬ hit1844 q → False :=
  fun h1963 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1844 h1844)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1956 (_rows : Prices q) : hit1963 q → ¬ hit1956 q → False :=
  fun h1963 h1956 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1956 h1956)) (rowBound128 _rows)) rfl

theorem ban1963_n1957 (_rows : Prices q) : hit1963 q → ¬ hit1957 q → False :=
  fun h1963 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1957 h1957)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1963_n1958 (_rows : Prices q) : hit1963 q → ¬ hit1958 q → False :=
  fun h1963 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1958 h1958)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1958_2127 (_rows : Prices q) : hit1958 q → hit2127 q → False :=
  fun h1958 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2127 h2127))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1958_2126 (_rows : Prices q) : hit1958 q → hit2126 q → False :=
  fun h1958 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2126 h2126))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1958_2125 (_rows : Prices q) : hit1958 q → hit2125 q → False :=
  fun h1958 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2125 h2125))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1958_2081 (_rows : Prices q) : hit1958 q → hit2081 q → False :=
  fun h1958 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2081 h2081))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1958_n1595 (_rows : Prices q) : hit1958 q → ¬ hit1595 q → False :=
  fun h1958 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1595 h1595)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_n1600 (_rows : Prices q) : hit1958 q → ¬ hit1600 q → False :=
  fun h1958 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1600 h1600)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1958_n1612 (_rows : Prices q) : hit1958 q → ¬ hit1612 q → False :=
  fun h1958 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1612 h1612)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_n1617 (_rows : Prices q) : hit1958 q → ¬ hit1617 q → False :=
  fun h1958 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1617 h1617)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1958_n1623 (_rows : Prices q) : hit1958 q → ¬ hit1623 q → False :=
  fun h1958 h1623 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1623 h1623)) (rowBound144 _rows)) rfl

theorem ban1958_n1628 (_rows : Prices q) : hit1958 q → ¬ hit1628 q → False :=
  fun h1958 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1628 h1628)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_n1719 (_rows : Prices q) : hit1958 q → ¬ hit1719 q → False :=
  fun h1958 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1719 h1719)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_n1732 (_rows : Prices q) : hit1958 q → ¬ hit1732 q → False :=
  fun h1958 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1732 h1732)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1957_2149 (_rows : Prices q) : hit1957 q → hit2149 q → False :=
  fun h1957 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1957_2062_2125 (_rows : Prices q) : hit1957 q → hit2062 q → hit2125 q → False :=
  fun h1957 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1957_2055 (_rows : Prices q) : hit1957 q → hit2055 q → False :=
  fun h1957 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1957_2048_2147 (_rows : Prices q) : hit1957 q → hit2048 q → hit2147 q → False :=
  fun h1957 h2048 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2048 h2048))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1957_1993_2126 (_rows : Prices q) : hit1957 q → hit1993 q → hit2126 q → False :=
  fun h1957 h1993 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1993 h1993))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1957_n1719 (_rows : Prices q) : hit1957 q → ¬ hit1719 q → False :=
  fun h1957 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1719 h1719)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1957_n1728 (_rows : Prices q) : hit1957 q → ¬ hit1728 q → False :=
  fun h1957 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1728 h1728)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1957_n1731 (_rows : Prices q) : hit1957 q → ¬ hit1731 q → False :=
  fun h1957 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1731 h1731)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1957_n1732 (_rows : Prices q) : hit1957 q → ¬ hit1732 q → False :=
  fun h1957 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1732 h1732)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1957_n1844 (_rows : Prices q) : hit1957 q → ¬ hit1844 q → False :=
  fun h1957 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1844 h1844)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1956_n1585 (_rows : Prices q) : hit1956 q → ¬ hit1585 q → False :=
  fun h1956 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1585 h1585)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1956_n1600 (_rows : Prices q) : hit1956 q → ¬ hit1600 q → False :=
  fun h1956 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1600 h1600)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1956_n1601 (_rows : Prices q) : hit1956 q → ¬ hit1601 q → False :=
  fun h1956 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1601 h1601)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1956_n1617 (_rows : Prices q) : hit1956 q → ¬ hit1617 q → False :=
  fun h1956 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1617 h1617)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1956_n1623 (_rows : Prices q) : hit1956 q → ¬ hit1623 q → False :=
  fun h1956 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1623 h1623)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1956_n1628 (_rows : Prices q) : hit1956 q → ¬ hit1628 q → False :=
  fun h1956 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (down1628 h1628)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1956_n1728 (_rows : Prices q) : hit1956 q → ¬ hit1728 q → False :=
  fun h1956 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1728 h1728)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1956_n1731 (_rows : Prices q) : hit1956 q → ¬ hit1731 q → False :=
  fun h1956 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1731 h1731)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1956_n1844 (_rows : Prices q) : hit1956 q → ¬ hit1844 q → False :=
  fun h1956 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1844 h1844)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1956_n1957 (_rows : Prices q) : hit1956 q → ¬ hit1957 q → False :=
  fun h1956 h1957 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound130 _rows)) rfl

theorem ban1956_n1958 (_rows : Prices q) : hit1956 q → ¬ hit1958 q → False :=
  fun h1956 h1958 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1958 h1958)) (rowBound135 _rows)) rfl

theorem ban1955_2125 (_rows : Prices q) : hit1955 q → hit2125 q → False :=
  fun h1955 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1955_2123 (_rows : Prices q) : hit1955 q → hit2123 q → False :=
  fun h1955 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1955_n1973 (_rows : Prices q) : hit1955 q → ¬ hit1973 q → False :=
  fun h1955 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1973 h1973)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1955_n1978 (_rows : Prices q) : hit1955 q → ¬ hit1978 q → False :=
  fun h1955 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1978 h1978)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1955_n2010 (_rows : Prices q) : hit1955 q → ¬ hit2010 q → False :=
  fun h1955 h2010 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down2010 h2010)) (rowBound136 _rows)) rfl

theorem ban1955_n2037 (_rows : Prices q) : hit1955 q → ¬ hit2037 q → False :=
  fun h1955 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2037 h2037)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1955_n2040 (_rows : Prices q) : hit1955 q → ¬ hit2040 q → False :=
  fun h1955 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2040 h2040)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1954_2130 (_rows : Prices q) : hit1954 q → hit2130 q → False :=
  fun h1954 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2130 h2130))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1954_2128 (_rows : Prices q) : hit1954 q → hit2128 q → False :=
  fun h1954 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1954_n1877 (_rows : Prices q) : hit1954 q → ¬ hit1877 q → False :=
  fun h1954 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1877 h1877)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1954_n1971 (_rows : Prices q) : hit1954 q → ¬ hit1971 q → False :=
  fun h1954 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1971 h1971)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1954_n1978 (_rows : Prices q) : hit1954 q → ¬ hit1978 q → False :=
  fun h1954 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1978 h1978)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1954_n1981 (_rows : Prices q) : hit1954 q → ¬ hit1981 q → False :=
  fun h1954 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1981 h1981)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1954_n2005 (_rows : Prices q) : hit1954 q → ¬ hit2005 q → False :=
  fun h1954 h2005 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down2005 h2005)) (rowBound136 _rows)) rfl

theorem ban1954_n2036 (_rows : Prices q) : hit1954 q → ¬ hit2036 q → False :=
  fun h1954 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2036 h2036)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1954_n2040 (_rows : Prices q) : hit1954 q → ¬ hit2040 q → False :=
  fun h1954 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2040 h2040)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1954_n2042 (_rows : Prices q) : hit1954 q → ¬ hit2042 q → False :=
  fun h1954 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2042 h2042)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1953_n1639 (_rows : Prices q) : hit1953 q → ¬ hit1639 q → False :=
  fun h1953 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1639 h1639)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n1640 (_rows : Prices q) : hit1953 q → ¬ hit1640 q → False :=
  fun h1953 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1640 h1640)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n1651 (_rows : Prices q) : hit1953 q → ¬ hit1651 q → False :=
  fun h1953 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1651 h1651)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n1970 (_rows : Prices q) : hit1953 q → ¬ hit1970 q → False :=
  fun h1953 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1970 h1970)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n1978 (_rows : Prices q) : hit1953 q → ¬ hit1978 q → False :=
  fun h1953 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1978 h1978)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1953_n1990 (_rows : Prices q) : hit1953 q → ¬ hit1990 q → False :=
  fun h1953 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1990 h1990)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1953_n2003 (_rows : Prices q) : hit1953 q → ¬ hit2003 q → False :=
  fun h1953 h2003 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2003 h2003)) (rowBound136 _rows)) rfl

theorem ban1953_n2035 (_rows : Prices q) : hit1953 q → ¬ hit2035 q → False :=
  fun h1953 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2035 h2035)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n2040 (_rows : Prices q) : hit1953 q → ¬ hit2040 q → False :=
  fun h1953 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (down2040 h2040)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1953_n2048 (_rows : Prices q) : hit1953 q → ¬ hit2048 q → False :=
  fun h1953 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2048 h2048)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1950_n1600 (_rows : Prices q) : hit1950 q → ¬ hit1600 q → False :=
  fun h1950 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1600 h1600)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1950_n1613 (_rows : Prices q) : hit1950 q → ¬ hit1613 q → False :=
  fun h1950 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1613 h1613)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n1617 (_rows : Prices q) : hit1950 q → ¬ hit1617 q → False :=
  fun h1950 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1617 h1617)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1950_n1637 (_rows : Prices q) : hit1950 q → ¬ hit1637 q → False :=
  fun h1950 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1637 h1637)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n1639 (_rows : Prices q) : hit1950 q → ¬ hit1639 q → False :=
  fun h1950 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1639 h1639)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n1640 (_rows : Prices q) : hit1950 q → ¬ hit1640 q → False :=
  fun h1950 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1640 h1640)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n1681 (_rows : Prices q) : hit1950 q → ¬ hit1681 q → False :=
  fun h1950 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1681 h1681)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n1720 (_rows : Prices q) : hit1950 q → ¬ hit1720 q → False :=
  fun h1950 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1720 h1720)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n1985 (_rows : Prices q) : hit1950 q → ¬ hit1985 q → False :=
  fun h1950 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1985 h1985)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1950_n1986 (_rows : Prices q) : hit1950 q → ¬ hit1986 q → False :=
  fun h1950 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1986 h1986)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n2039 (_rows : Prices q) : hit1950 q → ¬ hit2039 q → False :=
  fun h1950 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2039 h2039)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1950_n2044 (_rows : Prices q) : hit1950 q → ¬ hit2044 q → False :=
  fun h1950 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2044 h2044)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1949_n1678 (_rows : Prices q) : hit1949 q → ¬ hit1678 q → False :=
  fun h1949 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1678 h1678)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1949_n1681 (_rows : Prices q) : hit1949 q → ¬ hit1681 q → False :=
  fun h1949 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1681 h1681)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1949_n1720 (_rows : Prices q) : hit1949 q → ¬ hit1720 q → False :=
  fun h1949 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1720 h1720)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1949_n1732 (_rows : Prices q) : hit1949 q → ¬ hit1732 q → False :=
  fun h1949 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1732 h1732)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1949_n1733 (_rows : Prices q) : hit1949 q → ¬ hit1733 q → False :=
  fun h1949 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1733 h1733)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1949_n1845 (_rows : Prices q) : hit1949 q → ¬ hit1845 q → False :=
  fun h1949 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1845 h1845)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1949_n1969 (_rows : Prices q) : hit1949 q → ¬ hit1969 q → False :=
  fun h1949 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1969 h1969)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1949_n1970 (_rows : Prices q) : hit1949 q → ¬ hit1970 q → False :=
  fun h1949 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1970 h1970)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1949_n1971 (_rows : Prices q) : hit1949 q → ¬ hit1971 q → False :=
  fun h1949 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1971 h1971)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1949_n1975 (_rows : Prices q) : hit1949 q → ¬ hit1975 q → False :=
  fun h1949 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1975 h1975)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1949_n1986 (_rows : Prices q) : hit1949 q → ¬ hit1986 q → False :=
  fun h1949 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1986 h1986)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1949_n2034 (_rows : Prices q) : hit1949 q → ¬ hit2034 q → False :=
  fun h1949 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2034 h2034)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1949_n2035 (_rows : Prices q) : hit1949 q → ¬ hit2035 q → False :=
  fun h1949 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2035 h2035)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1949_n2038 (_rows : Prices q) : hit1949 q → ¬ hit2038 q → False :=
  fun h1949 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2038 h2038)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1949_n2040 (_rows : Prices q) : hit1949 q → ¬ hit2040 q → False :=
  fun h1949 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down2040 h2040)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1949_n2044 (_rows : Prices q) : hit1949 q → ¬ hit2044 q → False :=
  fun h1949 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down2044 h2044)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1948_2036_2146 (_rows : Prices q) : hit1948 q → hit2036 q → hit2146 q → False :=
  fun h1948 h2036 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2036 h2036))) (Strict.weak (up2146 h2146))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1944_2004_2067 (_rows : Prices q) : hit1944 q → hit2004 q → hit2067 q → False :=
  fun h1944 h2004 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2004 h2004))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1943_1983_2081 (_rows : Prices q) : hit1943 q → hit1983 q → hit2081 q → False :=
  fun h1943 h1983 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1983 h1983))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1941_2048 (_rows : Prices q) : hit1941 q → hit2048 q → False :=
  fun h1941 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_2036_2147 (_rows : Prices q) : hit1941 q → hit2036 q → hit2147 q → False :=
  fun h1941 h2036 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2036 h2036))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1941_2017_2134 (_rows : Prices q) : hit1941 q → hit2017 q → hit2134 q → False :=
  fun h1941 h2017 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1941_2013 (_rows : Prices q) : hit1941 q → hit2013 q → False :=
  fun h1941 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2013 h2013))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1941_1998_2069 (_rows : Prices q) : hit1941 q → hit1998 q → hit2069 q → False :=
  fun h1941 h1998 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1941_1992_2038 (_rows : Prices q) : hit1941 q → hit1992 q → hit2038 q → False :=
  fun h1941 h1992 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1992 h1992))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_1975_2081 (_rows : Prices q) : hit1941 q → hit1975 q → hit2081 q → False :=
  fun h1941 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_1971_2146 (_rows : Prices q) : hit1941 q → hit1971 q → hit2146 q → False :=
  fun h1941 h1971 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1971 h1971))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_n1593 (_rows : Prices q) : hit1941 q → ¬ hit1593 q → False :=
  fun h1941 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1593 h1593)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_n1610 (_rows : Prices q) : hit1941 q → ¬ hit1610 q → False :=
  fun h1941 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1610 h1610)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1941_n1948 (_rows : Prices q) : hit1941 q → ¬ hit1948 q → False :=
  fun h1941 h1948 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1948 h1948)) (rowBound136 _rows)) rfl

theorem ban1941_n1965 (_rows : Prices q) : hit1941 q → ¬ hit1965 q → False :=
  fun h1941 h1965 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1965 h1965)) (rowBound133 _rows)) rfl

theorem ban1938_2130 (_rows : Prices q) : hit1938 q → hit2130 q → False :=
  fun h1938 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2130 h2130))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1938_2123_2127 (_rows : Prices q) : hit1938 q → hit2123 q → hit2127 q → False :=
  fun h1938 h2123 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2123 h2123))) (Strict.weak (up2127 h2127))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1938_2106_2123 (_rows : Prices q) : hit1938 q → hit2106 q → hit2123 q → False :=
  fun h1938 h2106 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2106 h2106))) (Strict.weak (up2123 h2123))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1938_1992_2055 (_rows : Prices q) : hit1938 q → hit1992 q → hit2055 q → False :=
  fun h1938 h1992 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1992 h1992))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1938_n1623 (_rows : Prices q) : hit1938 q → ¬ hit1623 q → False :=
  fun h1938 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1623 h1623)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1938_n1628 (_rows : Prices q) : hit1938 q → ¬ hit1628 q → False :=
  fun h1938 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1628 h1628)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1938_n1942 (_rows : Prices q) : hit1938 q → ¬ hit1942 q → False :=
  fun h1938 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1942 h1942)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1938_n1945 (_rows : Prices q) : hit1938 q → ¬ hit1945 q → False :=
  fun h1938 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1945 h1945)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1937_2035_2147 (_rows : Prices q) : hit1937 q → hit2035 q → hit2147 q → False :=
  fun h1937 h2035 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2035 h2035))) (Strict.weak (up2147 h2147))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_1995_2081 (_rows : Prices q) : hit1937 q → hit1995 q → hit2081 q → False :=
  fun h1937 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1937_1992_2049 (_rows : Prices q) : hit1937 q → hit1992 q → hit2049 q → False :=
  fun h1937 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_1990_2123 (_rows : Prices q) : hit1937 q → hit1990 q → hit2123 q → False :=
  fun h1937 h1990 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up1990 h1990))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_1970_2146 (_rows : Prices q) : hit1937 q → hit1970 q → hit2146 q → False :=
  fun h1937 h1970 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1970 h1970))) (Strict.weak (up2146 h2146))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_n1719 (_rows : Prices q) : hit1937 q → ¬ hit1719 q → False :=
  fun h1937 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (down1719 h1719)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_n1728 (_rows : Prices q) : hit1937 q → ¬ hit1728 q → False :=
  fun h1937 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1728 h1728)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1937_n1731 (_rows : Prices q) : hit1937 q → ¬ hit1731 q → False :=
  fun h1937 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1731 h1731)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1937_n1732 (_rows : Prices q) : hit1937 q → ¬ hit1732 q → False :=
  fun h1937 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1732 h1732)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1937_n1942 (_rows : Prices q) : hit1937 q → ¬ hit1942 q → False :=
  fun h1937 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1942 h1942)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1937_n1944 (_rows : Prices q) : hit1937 q → ¬ hit1944 q → False :=
  fun h1937 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1944 h1944)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1936_2149 (_rows : Prices q) : hit1936 q → hit2149 q → False :=
  fun h1936 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1936_1998_2051 (_rows : Prices q) : hit1936 q → hit1998 q → hit2051 q → False :=
  fun h1936 h1998 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1998 h1998))) (Strict.weak (up2051 h2051))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1936_1992_2049 (_rows : Prices q) : hit1936 q → hit1992 q → hit2049 q → False :=
  fun h1936 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1936_n1835 (_rows : Prices q) : hit1936 q → ¬ hit1835 q → False :=
  fun h1936 h1835 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1835 h1835)) (rowBound143 _rows)) rfl

theorem ban1936_n1844 (_rows : Prices q) : hit1936 q → ¬ hit1844 q → False :=
  fun h1936 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1844 h1844)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1936_n1942 (_rows : Prices q) : hit1936 q → ¬ hit1942 q → False :=
  fun h1936 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1942 h1942)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1936_n1943 (_rows : Prices q) : hit1936 q → ¬ hit1943 q → False :=
  fun h1936 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1943 h1943)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1923_2070 (_rows : Prices q) : hit1923 q → hit2070 q → False :=
  fun h1923 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2070 h2070))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1923_2033 (_rows : Prices q) : hit1923 q → hit2033 q → False :=
  fun h1923 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2033 h2033))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1922_n1895 (_rows : Prices q) : hit1922 q → ¬ hit1895 q → False :=
  fun h1922 h1895 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1895 h1895)) (rowBound127 _rows)) rfl

theorem ban1922_n1907 (_rows : Prices q) : hit1922 q → ¬ hit1907 q → False :=
  fun h1922 h1907 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1907 h1907)) (rowBound130 _rows)) rfl

theorem ban1922_n1918 (_rows : Prices q) : hit1922 q → ¬ hit1918 q → False :=
  fun h1922 h1918 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1918 h1918)) (rowBound133 _rows)) rfl

theorem ban1922_n1920 (_rows : Prices q) : hit1922 q → ¬ hit1920 q → False :=
  fun h1922 h1920 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1920 h1920)) (rowBound134 _rows)) rfl

theorem ban1922_n2111 (_rows : Prices q) : hit1922 q → ¬ hit2111 q → False :=
  fun h1922 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2111 h2111)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1922_n2125 (_rows : Prices q) : hit1922 q → ¬ hit2125 q → False :=
  fun h1922 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2125 h2125)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1921_n1308 (_rows : Prices q) : hit1921 q → ¬ hit1308 q → False :=
  fun h1921 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1308 h1308)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1921_n1348 (_rows : Prices q) : hit1921 q → ¬ hit1348 q → False :=
  fun h1921 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1348 h1348)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1921_n1833 (_rows : Prices q) : hit1921 q → ¬ hit1833 q → False :=
  fun h1921 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1833 h1833)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1921_n2124 (_rows : Prices q) : hit1921 q → ¬ hit2124 q → False :=
  fun h1921 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2124 h2124)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1921_n2142 (_rows : Prices q) : hit1921 q → ¬ hit2142 q → False :=
  fun h1921 h2142 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down2142 h2142)) (rowBound132 _rows)) rfl

theorem ban1920_2115_2126 (_rows : Prices q) : hit1920 q → hit2115 q → hit2126 q → False :=
  fun h1920 h2115 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2115 h2115))) (Strict.weak (up2126 h2126))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1920_2073_2127 (_rows : Prices q) : hit1920 q → hit2073 q → hit2127 q → False :=
  fun h1920 h2073 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2073 h2073))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1920_2017_2069 (_rows : Prices q) : hit1920 q → hit2017 q → hit2069 q → False :=
  fun h1920 h2017 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2017 h2017))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1920_2013_2070 (_rows : Prices q) : hit1920 q → hit2013 q → hit2070 q → False :=
  fun h1920 h2013 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2013 h2013))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1920_1983_2069 (_rows : Prices q) : hit1920 q → hit1983 q → hit2069 q → False :=
  fun h1920 h1983 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1983 h1983))) (Strict.weak (up2069 h2069))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1920_1983_2051 (_rows : Prices q) : hit1920 q → hit1983 q → hit2051 q → False :=
  fun h1920 h1983 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1983 h1983))) (Strict.weak (up2051 h2051))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1920_1970_2069 (_rows : Prices q) : hit1920 q → hit1970 q → hit2069 q → False :=
  fun h1920 h1970 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1970 h1970))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1920_n2141 (_rows : Prices q) : hit1920 q → ¬ hit2141 q → False :=
  fun h1920 h2141 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down2141 h2141)) (rowBound132 _rows)) rfl

theorem ban1919_n1309 (_rows : Prices q) : hit1919 q → ¬ hit1309 q → False :=
  fun h1919 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1309 h1309)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1311 (_rows : Prices q) : hit1919 q → ¬ hit1311 q → False :=
  fun h1919 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1311 h1311)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1316 (_rows : Prices q) : hit1919 q → ¬ hit1316 q → False :=
  fun h1919 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1316 h1316)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1318 (_rows : Prices q) : hit1919 q → ¬ hit1318 q → False :=
  fun h1919 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1318 h1318)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1358 (_rows : Prices q) : hit1919 q → ¬ hit1358 q → False :=
  fun h1919 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1358 h1358)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1359 (_rows : Prices q) : hit1919 q → ¬ hit1359 q → False :=
  fun h1919 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1359 h1359)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1367 (_rows : Prices q) : hit1919 q → ¬ hit1367 q → False :=
  fun h1919 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1367 h1367)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1371 (_rows : Prices q) : hit1919 q → ¬ hit1371 q → False :=
  fun h1919 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n1894 (_rows : Prices q) : hit1919 q → ¬ hit1894 q → False :=
  fun h1919 h1894 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1894 h1894)) (rowBound127 _rows)) rfl

theorem ban1919_n1905 (_rows : Prices q) : hit1919 q → ¬ hit1905 q → False :=
  fun h1919 h1905 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1905 h1905)) (rowBound130 _rows)) rfl

theorem ban1919_n1917 (_rows : Prices q) : hit1919 q → ¬ hit1917 q → False :=
  fun h1919 h1917 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1917 h1917)) (rowBound133 _rows)) rfl

theorem ban1919_n1920 (_rows : Prices q) : hit1919 q → ¬ hit1920 q → False :=
  fun h1919 h1920 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1920 h1920)) (rowBound136 _rows)) rfl

theorem ban1919_n2109 (_rows : Prices q) : hit1919 q → ¬ hit2109 q → False :=
  fun h1919 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2109 h2109)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_n2134 (_rows : Prices q) : hit1919 q → ¬ hit2134 q → False :=
  fun h1919 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2134 h2134)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n2138 (_rows : Prices q) : hit1919 q → ¬ hit2138 q → False :=
  fun h1919 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2138 h2138)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1919_n2140 (_rows : Prices q) : hit1919 q → ¬ hit2140 q → False :=
  fun h1919 h2140 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down2140 h2140)) (rowBound132 _rows)) rfl

theorem ban1919_n2141 (_rows : Prices q) : hit1919 q → ¬ hit2141 q → False :=
  fun h1919 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2141 h2141)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1918_2067_2106 (_rows : Prices q) : hit1918 q → hit2067 q → hit2106 q → False :=
  fun h1918 h2067 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2067 h2067))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1918_n1308 (_rows : Prices q) : hit1918 q → ¬ hit1308 q → False :=
  fun h1918 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1308 h1308)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1918_n1895 (_rows : Prices q) : hit1918 q → ¬ hit1895 q → False :=
  fun h1918 h1895 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1895 h1895)) (rowBound128 _rows)) rfl

theorem ban1918_n2111 (_rows : Prices q) : hit1918 q → ¬ hit2111 q → False :=
  fun h1918 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2111 h2111)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1918_n2139 (_rows : Prices q) : hit1918 q → ¬ hit2139 q → False :=
  fun h1918 h2139 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down2139 h2139)) (rowBound132 _rows)) rfl

theorem ban1917_2115 (_rows : Prices q) : hit1917 q → hit2115 q → False :=
  fun h1917 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1917_1937 (_rows : Prices q) : hit1917 q → hit1937 q → False :=
  fun h1917 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1937 h1937))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1917_1936_1973 (_rows : Prices q) : hit1917 q → hit1936 q → hit1973 q → False :=
  fun h1917 h1936 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1917_n1309 (_rows : Prices q) : hit1917 q → ¬ hit1309 q → False :=
  fun h1917 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1309 h1309)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1917_n1371 (_rows : Prices q) : hit1917 q → ¬ hit1371 q → False :=
  fun h1917 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1917_n1894 (_rows : Prices q) : hit1917 q → ¬ hit1894 q → False :=
  fun h1917 h1894 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1894 h1894)) (rowBound128 _rows)) rfl

theorem ban1917_n2109 (_rows : Prices q) : hit1917 q → ¬ hit2109 q → False :=
  fun h1917 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2109 h2109)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1917_n2138 (_rows : Prices q) : hit1917 q → ¬ hit2138 q → False :=
  fun h1917 h2138 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down2138 h2138)) (rowBound132 _rows)) rfl

theorem ban1914_2146 (_rows : Prices q) : hit1914 q → hit2146 q → False :=
  fun h1914 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1914_2113 (_rows : Prices q) : hit1914 q → hit2113 q → False :=
  fun h1914 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2113 h2113))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban1914_2076 (_rows : Prices q) : hit1914 q → hit2076 q → False :=
  fun h1914 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up2076 h2076))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1914_2074 (_rows : Prices q) : hit1914 q → hit2074 q → False :=
  fun h1914 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2074 h2074))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1914_2044_2149 (_rows : Prices q) : hit1914 q → hit2044 q → hit2149 q → False :=
  fun h1914 h2044 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2044 h2044))) (Strict.weak (up2149 h2149))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1914_2043 (_rows : Prices q) : hit1914 q → hit2043 q → False :=
  fun h1914 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2043 h2043))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_2062_2111 (_rows : Prices q) : hit1913 q → hit2062 q → hit2111 q → False :=
  fun h1913 h2062 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2062 h2062))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_2034_2111 (_rows : Prices q) : hit1913 q → hit2034 q → hit2111 q → False :=
  fun h1913 h2034 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2034 h2034))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_2016 (_rows : Prices q) : hit1913 q → hit2016 q → False :=
  fun h1913 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2016 h2016))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1913_1957_2044 (_rows : Prices q) : hit1913 q → hit1957 q → hit2044 q → False :=
  fun h1913 h1957 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2044 h2044))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1913_1954 (_rows : Prices q) : hit1913 q → hit1954 q → False :=
  fun h1913 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1954 h1954))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1913_n1390 (_rows : Prices q) : hit1913 q → ¬ hit1390 q → False :=
  fun h1913 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1390 h1390)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_n1393 (_rows : Prices q) : hit1913 q → ¬ hit1393 q → False :=
  fun h1913 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1393 h1393)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_n1420 (_rows : Prices q) : hit1913 q → ¬ hit1420 q → False :=
  fun h1913 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1420 h1420)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_n1423 (_rows : Prices q) : hit1913 q → ¬ hit1423 q → False :=
  fun h1913 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1423 h1423)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_n1892 (_rows : Prices q) : hit1913 q → ¬ hit1892 q → False :=
  fun h1913 h1892 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1892 h1892)) (rowBound127 _rows)) rfl

theorem ban1913_n1907 (_rows : Prices q) : hit1913 q → ¬ hit1907 q → False :=
  fun h1913 h1907 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1907 h1907)) (rowBound131 _rows)) rfl

theorem ban1913_n1911 (_rows : Prices q) : hit1913 q → ¬ hit1911 q → False :=
  fun h1913 h1911 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1911 h1911)) (rowBound134 _rows)) rfl

theorem ban1913_n1914 (_rows : Prices q) : hit1913 q → ¬ hit1914 q → False :=
  fun h1913 h1914 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound135 _rows)) rfl

theorem ban1913_n1943 (_rows : Prices q) : hit1913 q → ¬ hit1943 q → False :=
  fun h1913 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1943 h1943)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1913_n1944 (_rows : Prices q) : hit1913 q → ¬ hit1944 q → False :=
  fun h1913 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1944 h1944)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1913_n2106 (_rows : Prices q) : hit1913 q → ¬ hit2106 q → False :=
  fun h1913 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2106 h2106)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1913_n2125 (_rows : Prices q) : hit1913 q → ¬ hit2125 q → False :=
  fun h1913 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2125 h2125)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1913_n2127 (_rows : Prices q) : hit1913 q → ¬ hit2127 q → False :=
  fun h1913 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2127 h2127)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1913_n2130 (_rows : Prices q) : hit1913 q → ¬ hit2130 q → False :=
  fun h1913 h2130 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down2130 h2130)) (rowBound132 _rows)) rfl

theorem ban1911_2115_2134 (_rows : Prices q) : hit1911 q → hit2115 q → hit2134 q → False :=
  fun h1911 h2115 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2115 h2115))) (Strict.weak (up2134 h2134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1911_2081_2115 (_rows : Prices q) : hit1911 q → hit2081 q → hit2115 q → False :=
  fun h1911 h2081 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2081 h2081))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1911_2069_2147 (_rows : Prices q) : hit1911 q → hit2069 q → hit2147 q → False :=
  fun h1911 h2069 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2069 h2069))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1911_2062_2147 (_rows : Prices q) : hit1911 q → hit2062 q → hit2147 q → False :=
  fun h1911 h2062 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2062 h2062))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1911_2017_2146 (_rows : Prices q) : hit1911 q → hit2017 q → hit2146 q → False :=
  fun h1911 h2017 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2017 h2017))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1911_2013_2073 (_rows : Prices q) : hit1911 q → hit2013 q → hit2073 q → False :=
  fun h1911 h2013 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2013 h2013))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1911_2011_2088 (_rows : Prices q) : hit1911 q → hit2011 q → hit2088 q → False :=
  fun h1911 h2011 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2011 h2011))) (Strict.weak (up2088 h2088))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1911_2010_2134 (_rows : Prices q) : hit1911 q → hit2010 q → hit2134 q → False :=
  fun h1911 h2010 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2010 h2010))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1911_2007_2146 (_rows : Prices q) : hit1911 q → hit2007 q → hit2146 q → False :=
  fun h1911 h2007 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up2007 h2007))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1911_1986_2134 (_rows : Prices q) : hit1911 q → hit1986 q → hit2134 q → False :=
  fun h1911 h1986 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1986 h1986))) (Strict.weak (up2134 h2134))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1911_1978_2146 (_rows : Prices q) : hit1911 q → hit1978 q → hit2146 q → False :=
  fun h1911 h1978 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1978 h1978))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1911_1965_1978 (_rows : Prices q) : hit1911 q → hit1965 q → hit1978 q → False :=
  fun h1911 h1965 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1965 h1965))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1911_1953 (_rows : Prices q) : hit1911 q → hit1953 q → False :=
  fun h1911 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1953 h1953))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1911_1942_1971_2146 (_rows : Prices q) : hit1911 q → hit1942 q → hit1971 q → hit2146 q → False :=
  fun h1911 h1942 h1971 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1910_2026_2146 (_rows : Prices q) : hit1910 q → hit2026 q → hit2146 q → False :=
  fun h1910 h2026 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1910_2017_2109 (_rows : Prices q) : hit1910 q → hit2017 q → hit2109 q → False :=
  fun h1910 h2017 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2017 h2017))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_2010_2149 (_rows : Prices q) : hit1910 q → hit2010 q → hit2149 q → False :=
  fun h1910 h2010 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2010 h2010))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1910_2007_2146 (_rows : Prices q) : hit1910 q → hit2007 q → hit2146 q → False :=
  fun h1910 h2007 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2007 h2007))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1910_2003 (_rows : Prices q) : hit1910 q → hit2003 q → False :=
  fun h1910 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2003 h2003))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1910_1999_2109 (_rows : Prices q) : hit1910 q → hit1999 q → hit2109 q → False :=
  fun h1910 h1999 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1999 h1999))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_1996_2146 (_rows : Prices q) : hit1910 q → hit1996 q → hit2146 q → False :=
  fun h1910 h1996 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1996 h1996))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1910_1993_2146 (_rows : Prices q) : hit1910 q → hit1993 q → hit2146 q → False :=
  fun h1910 h1993 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1993 h1993))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1910_1986_2149 (_rows : Prices q) : hit1910 q → hit1986 q → hit2149 q → False :=
  fun h1910 h1986 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1986 h1986))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1910_1985 (_rows : Prices q) : hit1910 q → hit1985 q → False :=
  fun h1910 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1985 h1985))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_1981_2149 (_rows : Prices q) : hit1910 q → hit1981 q → hit2149 q → False :=
  fun h1910 h1981 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1981 h1981))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_1979 (_rows : Prices q) : hit1910 q → hit1979 q → False :=
  fun h1910 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1979 h1979))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1910_1975_2056 (_rows : Prices q) : hit1910 q → hit1975 q → hit2056 q → False :=
  fun h1910 h1975 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1975 h1975))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1910_1973_2093 (_rows : Prices q) : hit1910 q → hit1973 q → hit2093 q → False :=
  fun h1910 h1973 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1973 h1973))) (Strict.weak (up2093 h2093))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1910_1954 (_rows : Prices q) : hit1910 q → hit1954 q → False :=
  fun h1910 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1954 h1954))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1910_1949 (_rows : Prices q) : hit1910 q → hit1949 q → False :=
  fun h1910 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1949 h1949))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1910_1937_1990 (_rows : Prices q) : hit1910 q → hit1937 q → hit1990 q → False :=
  fun h1910 h1937 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1910_1936_1996 (_rows : Prices q) : hit1910 q → hit1936 q → hit1996 q → False :=
  fun h1910 h1936 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1996 h1996))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1910_1918 (_rows : Prices q) : hit1910 q → hit1918 q → False :=
  fun h1910 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1910_1917_1975 (_rows : Prices q) : hit1910 q → hit1917 q → hit1975 q → False :=
  fun h1910 h1917 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1910_1917_1970 (_rows : Prices q) : hit1910 q → hit1917 q → hit1970 q → False :=
  fun h1910 h1917 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1917 h1917))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1910_n1396 (_rows : Prices q) : hit1910 q → ¬ hit1396 q → False :=
  fun h1910 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1396 h1396)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_n1398 (_rows : Prices q) : hit1910 q → ¬ hit1398 q → False :=
  fun h1910 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1398 h1398)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_n1891 (_rows : Prices q) : hit1910 q → ¬ hit1891 q → False :=
  fun h1910 h1891 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1891 h1891)) (rowBound127 _rows)) rfl

theorem ban1910_n1905 (_rows : Prices q) : hit1910 q → ¬ hit1905 q → False :=
  fun h1910 h1905 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1905 h1905)) (rowBound131 _rows)) rfl

theorem ban1910_n1911 (_rows : Prices q) : hit1910 q → ¬ hit1911 q → False :=
  fun h1910 h1911 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1911 h1911)) (rowBound136 _rows)) rfl

theorem ban1910_n2123 (_rows : Prices q) : hit1910 q → ¬ hit2123 q → False :=
  fun h1910 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2123 h2123)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1910_n2126 (_rows : Prices q) : hit1910 q → ¬ hit2126 q → False :=
  fun h1910 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2126 h2126)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1910_n2128 (_rows : Prices q) : hit1910 q → ¬ hit2128 q → False :=
  fun h1910 h2128 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down2128 h2128)) (rowBound132 _rows)) rfl

theorem ban1909_n1393 (_rows : Prices q) : hit1909 q → ¬ hit1393 q → False :=
  fun h1909 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1393 h1393)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1909_n1892 (_rows : Prices q) : hit1909 q → ¬ hit1892 q → False :=
  fun h1909 h1892 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1892 h1892)) (rowBound128 _rows)) rfl

theorem ban1909_n2106 (_rows : Prices q) : hit1909 q → ¬ hit2106 q → False :=
  fun h1909 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2106 h2106)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1907_2113 (_rows : Prices q) : hit1907 q → hit2113 q → False :=
  fun h1907 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2113 h2113))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1907_2062_2115 (_rows : Prices q) : hit1907 q → hit2062 q → hit2115 q → False :=
  fun h1907 h2062 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2062 h2062))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1907_2061 (_rows : Prices q) : hit1907 q → hit2061 q → False :=
  fun h1907 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2061 h2061))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1907_2051_2115 (_rows : Prices q) : hit1907 q → hit2051 q → hit2115 q → False :=
  fun h1907 h2051 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2051 h2051))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1907_2050_2115 (_rows : Prices q) : hit1907 q → hit2050 q → hit2115 q → False :=
  fun h1907 h2050 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2050 h2050))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1907_2044_2115 (_rows : Prices q) : hit1907 q → hit2044 q → hit2115 q → False :=
  fun h1907 h2044 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up2044 h2044))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1907_1975_2073 (_rows : Prices q) : hit1907 q → hit1975 q → hit2073 q → False :=
  fun h1907 h1975 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1975 h1975))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1907_1938_2039 (_rows : Prices q) : hit1907 q → hit1938 q → hit2039 q → False :=
  fun h1907 h1938 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1907_n1943 (_rows : Prices q) : hit1907 q → ¬ hit1943 q → False :=
  fun h1907 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1943 h1943)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1907_n2125 (_rows : Prices q) : hit1907 q → ¬ hit2125 q → False :=
  fun h1907 h2125 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down2125 h2125)) (rowBound132 _rows)) rfl

theorem ban1906_n1549 (_rows : Prices q) : hit1906 q → ¬ hit1549 q → False :=
  fun h1906 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1549 h1549)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1906_n1833 (_rows : Prices q) : hit1906 q → ¬ hit1833 q → False :=
  fun h1906 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1833 h1833)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1906_n1920 (_rows : Prices q) : hit1906 q → ¬ hit1920 q → False :=
  fun h1906 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1920 h1920)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1906_n2124 (_rows : Prices q) : hit1906 q → ¬ hit2124 q → False :=
  fun h1906 h2124 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2124 h2124)) (rowBound132 _rows)) rfl

theorem ban1906_n2141 (_rows : Prices q) : hit1906 q → ¬ hit2141 q → False :=
  fun h1906 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2141 h2141)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_2147 (_rows : Prices q) : hit1905 q → hit2147 q → False :=
  fun h1905 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_1975_2146 (_rows : Prices q) : hit1905 q → hit1975 q → hit2146 q → False :=
  fun h1905 h1975 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1975 h1975))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1905_1955 (_rows : Prices q) : hit1905 q → hit1955 q → False :=
  fun h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1955 h1955))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_1941_1971 (_rows : Prices q) : hit1905 q → hit1941 q → hit1971 q → False :=
  fun h1905 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1905_n2123 (_rows : Prices q) : hit1905 q → ¬ hit2123 q → False :=
  fun h1905 h2123 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down2123 h2123)) (rowBound132 _rows)) rfl

theorem ban1900_2147 (_rows : Prices q) : hit1900 q → hit2147 q → False :=
  fun h1900 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1900_2146 (_rows : Prices q) : hit1900 q → hit2146 q → False :=
  fun h1900 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_2076 (_rows : Prices q) : hit1900 q → hit2076 q → False :=
  fun h1900 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2076 h2076))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_2010_2123_2149 (_rows : Prices q) : hit1900 q → hit2010 q → hit2123 q → hit2149 q → False :=
  fun h1900 h2010 h2123 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2010 h2010))) (Strict.weak (up2123 h2123))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1900_1994 (_rows : Prices q) : hit1900 q → hit1994 q → False :=
  fun h1900 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1994 h1994))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1900_1953_2149 (_rows : Prices q) : hit1900 q → hit1953 q → hit2149 q → False :=
  fun h1900 h1953 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1953 h1953))) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1898_2149 (_rows : Prices q) : hit1898 q → hit2149 q → False :=
  fun h1898 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1898_2123 (_rows : Prices q) : hit1898 q → hit2123 q → False :=
  fun h1898 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2123 h2123))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1898_1920_2051 (_rows : Prices q) : hit1898 q → hit1920 q → hit2051 q → False :=
  fun h1898 h1920 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1920 h1920))) (Strict.weak (up2051 h2051))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1897_2149 (_rows : Prices q) : hit1897 q → hit2149 q → False :=
  fun h1897 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1897_2127 (_rows : Prices q) : hit1897 q → hit2127 q → False :=
  fun h1897 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1897_2125 (_rows : Prices q) : hit1897 q → hit2125 q → False :=
  fun h1897 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1897_1907 (_rows : Prices q) : hit1897 q → hit1907 q → False :=
  fun h1897 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1896_n1600 (_rows : Prices q) : hit1896 q → ¬ hit1600 q → False :=
  fun h1896 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1600 h1600)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1896_n1617 (_rows : Prices q) : hit1896 q → ¬ hit1617 q → False :=
  fun h1896 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1617 h1617)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1896_n1732 (_rows : Prices q) : hit1896 q → ¬ hit1732 q → False :=
  fun h1896 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1732 h1732)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1895_2040_2127 (_rows : Prices q) : hit1895 q → hit2040 q → hit2127 q → False :=
  fun h1895 h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1895_1910 (_rows : Prices q) : hit1895 q → hit1910 q → False :=
  fun h1895 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1910 h1910))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1895_n2111 (_rows : Prices q) : hit1895 q → ¬ hit2111 q → False :=
  fun h1895 h2111 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down2111 h2111)) (rowBound132 _rows)) rfl

theorem ban1894_2147 (_rows : Prices q) : hit1894 q → hit2147 q → False :=
  fun h1894 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1894_2127 (_rows : Prices q) : hit1894 q → hit2127 q → False :=
  fun h1894 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1894_2022 (_rows : Prices q) : hit1894 q → hit2022 q → False :=
  fun h1894 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2022 h2022))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1894_2017_2128 (_rows : Prices q) : hit1894 q → hit2017 q → hit2128 q → False :=
  fun h1894 h2017 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2017 h2017))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1894_1995 (_rows : Prices q) : hit1894 q → hit1995 q → False :=
  fun h1894 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1995 h1995))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1894_1992_2070 (_rows : Prices q) : hit1894 q → hit1992 q → hit2070 q → False :=
  fun h1894 h1992 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1992 h1992))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1894_n2109 (_rows : Prices q) : hit1894 q → ¬ hit2109 q → False :=
  fun h1894 h2109 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2109 h2109)) (rowBound132 _rows)) rfl

theorem ban1892_2146 (_rows : Prices q) : hit1892 q → hit2146 q → False :=
  fun h1892 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
