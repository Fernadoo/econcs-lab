import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2037_n2026 (_rows : Prices q) : hit2037 q → ¬ hit2026 q → False :=
  fun h2037 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down2026 h2026)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2037_n2027 (_rows : Prices q) : hit2037 q → ¬ hit2027 q → False :=
  fun h2037 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2027 h2027)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2037_n2028 (_rows : Prices q) : hit2037 q → ¬ hit2028 q → False :=
  fun h2037 h2028 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2028 h2028)) (rowBound43 _rows)) rfl

theorem ban2037_n2029 (_rows : Prices q) : hit2037 q → ¬ hit2029 q → False :=
  fun h2037 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (down2029 h2029)) (down2029 h2029)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2037_n2030 (_rows : Prices q) : hit2037 q → ¬ hit2030 q → False :=
  fun h2037 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2030 h2030)) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2037_n2038 (_rows : Prices q) : hit2037 q → ¬ hit2038 q → False :=
  fun h2037 h2038 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2038 h2038)) (rowBound78 _rows)) rfl

theorem ban2037_n2059 (_rows : Prices q) : hit2037 q → ¬ hit2059 q → False :=
  fun h2037 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2059 h2059)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2037_n2219 (_rows : Prices q) : hit2037 q → ¬ hit2219 q → False :=
  fun h2037 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2219 h2219)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2036_n2032 (_rows : Prices q) : hit2036 q → ¬ hit2032 q → False :=
  fun h2036 h2032 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2032 h2032)) (rowBound44 _rows)) rfl

theorem ban2035_n2029 (_rows : Prices q) : hit2035 q → ¬ hit2029 q → False :=
  fun h2035 h2029 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2029 h2029)) (rowBound44 _rows)) rfl

theorem ban2034_n2026 (_rows : Prices q) : hit2034 q → ¬ hit2026 q → False :=
  fun h2034 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (down2026 h2026)) (down2026 h2026)) (down2026 h2026)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2034_n2028 (_rows : Prices q) : hit2034 q → ¬ hit2028 q → False :=
  fun h2034 h2028 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2028 h2028)) (rowBound44 _rows)) rfl

theorem ban2034_n2029 (_rows : Prices q) : hit2034 q → ¬ hit2029 q → False :=
  fun h2034 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2029 h2029)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban2033_n1355 (_rows : Prices q) : hit2033 q → ¬ hit1355 q → False :=
  fun h2033 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1355 h1355)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban2033_n1357 (_rows : Prices q) : hit2033 q → ¬ hit1357 q → False :=
  fun h2033 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1357 h1357)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban2033_n1379 (_rows : Prices q) : hit2033 q → ¬ hit1379 q → False :=
  fun h2033 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down1379 h1379)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2033_n1387 (_rows : Prices q) : hit2033 q → ¬ hit1387 q → False :=
  fun h2033 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down1387 h1387)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2033_n1388 (_rows : Prices q) : hit2033 q → ¬ hit1388 q → False :=
  fun h2033 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down1388 h1388)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2033_n1705 (_rows : Prices q) : hit2033 q → ¬ hit1705 q → False :=
  fun h2033 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down1705 h1705)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2033_n2025 (_rows : Prices q) : hit2033 q → ¬ hit2025 q → False :=
  fun h2033 h2025 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2025 h2025)) (rowBound44 _rows)) rfl

theorem ban2033_n2026 (_rows : Prices q) : hit2033 q → ¬ hit2026 q → False :=
  fun h2033 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2026 h2026)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban2033_n2027 (_rows : Prices q) : hit2033 q → ¬ hit2027 q → False :=
  fun h2033 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2027 h2027)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n2028 (_rows : Prices q) : hit2033 q → ¬ hit2028 q → False :=
  fun h2033 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2028 h2028)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban2033_n2029 (_rows : Prices q) : hit2033 q → ¬ hit2029 q → False :=
  fun h2033 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2029 h2029)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n2030 (_rows : Prices q) : hit2033 q → ¬ hit2030 q → False :=
  fun h2033 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2030 h2030)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban2033_n2031 (_rows : Prices q) : hit2033 q → ¬ hit2031 q → False :=
  fun h2033 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2031 h2031)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban2033_n2032 (_rows : Prices q) : hit2033 q → ¬ hit2032 q → False :=
  fun h2033 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2032 h2032)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban2033_n2036 (_rows : Prices q) : hit2033 q → ¬ hit2036 q → False :=
  fun h2033 h2036 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2036 h2036)) (rowBound78 _rows)) rfl

theorem ban2033_n2211 (_rows : Prices q) : hit2033 q → ¬ hit2211 q → False :=
  fun h2033 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2211 h2211)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2031_n2027 (_rows : Prices q) : hit2031 q → ¬ hit2027 q → False :=
  fun h2031 h2027 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2027 h2027)) (rowBound47 _rows)) rfl

theorem ban2031_n2029 (_rows : Prices q) : hit2031 q → ¬ hit2029 q → False :=
  fun h2031 h2029 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2029 h2029)) (rowBound73 _rows)) rfl

theorem ban2028_n2026 (_rows : Prices q) : hit2028 q → ¬ hit2026 q → False :=
  fun h2028 h2026 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2026 h2026)) (rowBound47 _rows)) rfl

theorem ban2028_n2029 (_rows : Prices q) : hit2028 q → ¬ hit2029 q → False :=
  fun h2028 h2029 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2029 h2029)) (rowBound76 _rows)) rfl

theorem ban2025_n2026 (_rows : Prices q) : hit2025 q → ¬ hit2026 q → False :=
  fun h2025 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2026 h2026)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2025_n2027 (_rows : Prices q) : hit2025 q → ¬ hit2027 q → False :=
  fun h2025 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2027 h2027)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2025_n2028 (_rows : Prices q) : hit2025 q → ¬ hit2028 q → False :=
  fun h2025 h2028 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2028 h2028)) (rowBound73 _rows)) rfl

theorem ban2025_n2029 (_rows : Prices q) : hit2025 q → ¬ hit2029 q → False :=
  fun h2025 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2029 h2029)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2030 (_rows : Prices q) : hit2025 q → ¬ hit2030 q → False :=
  fun h2025 h2030 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2030 h2030)) (rowBound75 _rows)) rfl

theorem ban2025_n2031 (_rows : Prices q) : hit2025 q → ¬ hit2031 q → False :=
  fun h2025 h2031 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2031 h2031)) (rowBound76 _rows)) rfl

theorem ban2025_n2032 (_rows : Prices q) : hit2025 q → ¬ hit2032 q → False :=
  fun h2025 h2032 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2032 h2032)) (rowBound78 _rows)) rfl

theorem ban2024_n1709 (_rows : Prices q) : hit2024 q → ¬ hit1709 q → False :=
  fun h2024 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1709 h1709)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2024_n1948 (_rows : Prices q) : hit2024 q → ¬ hit1948 q → False :=
  fun h2024 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1948 h1948)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2024_n1981 (_rows : Prices q) : hit2024 q → ¬ hit1981 q → False :=
  fun h2024 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down1981 h1981)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2024_n1982 (_rows : Prices q) : hit2024 q → ¬ hit1982 q → False :=
  fun h2024 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1982 h1982)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2024_n2020 (_rows : Prices q) : hit2024 q → ¬ hit2020 q → False :=
  fun h2024 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2020 h2020)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2024_n2060 (_rows : Prices q) : hit2024 q → ¬ hit2060 q → False :=
  fun h2024 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down2060 h2060)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2024_n2071 (_rows : Prices q) : hit2024 q → ¬ hit2071 q → False :=
  fun h2024 h2071 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2071 h2071)) (rowBound73 _rows)) rfl

theorem ban2024_n2156 (_rows : Prices q) : hit2024 q → ¬ hit2156 q → False :=
  fun h2024 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2156 h2156)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2024_n2183 (_rows : Prices q) : hit2024 q → ¬ hit2183 q → False :=
  fun h2024 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down2183 h2183)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2024_n2196 (_rows : Prices q) : hit2024 q → ¬ hit2196 q → False :=
  fun h2024 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down2196 h2196)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n1361 (_rows : Prices q) : hit2023 q → ¬ hit1361 q → False :=
  fun h2023 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1361 h1361)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2023_n1981 (_rows : Prices q) : hit2023 q → ¬ hit1981 q → False :=
  fun h2023 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down1981 h1981)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n1982 (_rows : Prices q) : hit2023 q → ¬ hit1982 q → False :=
  fun h2023 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1982 h1982)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n2020 (_rows : Prices q) : hit2023 q → ¬ hit2020 q → False :=
  fun h2023 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2020 h2020)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n2060 (_rows : Prices q) : hit2023 q → ¬ hit2060 q → False :=
  fun h2023 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2060 h2060)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n2070 (_rows : Prices q) : hit2023 q → ¬ hit2070 q → False :=
  fun h2023 h2070 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2070 h2070)) (rowBound73 _rows)) rfl

theorem ban2023_n2183 (_rows : Prices q) : hit2023 q → ¬ hit2183 q → False :=
  fun h2023 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2183 h2183)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n2195 (_rows : Prices q) : hit2023 q → ¬ hit2195 q → False :=
  fun h2023 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2195 h2195)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n2199 (_rows : Prices q) : hit2023 q → ¬ hit2199 q → False :=
  fun h2023 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2199 h2199)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n2258 (_rows : Prices q) : hit2023 q → ¬ hit2258 q → False :=
  fun h2023 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2258 h2258)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2022_n2020 (_rows : Prices q) : hit2022 q → ¬ hit2020 q → False :=
  fun h2022 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2020 h2020)) (down2020 h2020)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2021_n2020 (_rows : Prices q) : hit2021 q → ¬ hit2020 q → False :=
  fun h2021 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2020 h2020)) (down2020 h2020)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2019_n1981 (_rows : Prices q) : hit2019 q → ¬ hit1981 q → False :=
  fun h2019 h1981 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down1981 h1981)) (rowBound76 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (down2020 h2020)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2019_n2060 (_rows : Prices q) : hit2019 q → ¬ hit2060 q → False :=
  fun h2019 h2060 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2060 h2060)) (rowBound73 _rows)) rfl

theorem ban2015_n2003 (_rows : Prices q) : hit2015 q → ¬ hit2003 q → False :=
  fun h2015 h2003 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2003 h2003)) (rowBound76 _rows)) rfl

theorem ban2015_n2013 (_rows : Prices q) : hit2015 q → ¬ hit2013 q → False :=
  fun h2015 h2013 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2013 h2013)) (rowBound44 _rows)) rfl

theorem ban2015_n2032 (_rows : Prices q) : hit2015 q → ¬ hit2032 q → False :=
  fun h2015 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2032 h2032)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2015_n2049 (_rows : Prices q) : hit2015 q → ¬ hit2049 q → False :=
  fun h2015 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2049 h2049)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban2015_n2156 (_rows : Prices q) : hit2015 q → ¬ hit2156 q → False :=
  fun h2015 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2156 h2156)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n2161 (_rows : Prices q) : hit2015 q → ¬ hit2161 q → False :=
  fun h2015 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2161 h2161)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n2165 (_rows : Prices q) : hit2015 q → ¬ hit2165 q → False :=
  fun h2015 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2165 h2165)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n2168 (_rows : Prices q) : hit2015 q → ¬ hit2168 q → False :=
  fun h2015 h2168 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2168 h2168)) (rowBound49 _rows)) rfl

theorem ban2015_n2169 (_rows : Prices q) : hit2015 q → ¬ hit2169 q → False :=
  fun h2015 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2169 h2169)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n2230 (_rows : Prices q) : hit2015 q → ¬ hit2230 q → False :=
  fun h2015 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2230 h2230)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2013_n1947 (_rows : Prices q) : hit2013 q → ¬ hit1947 q → False :=
  fun h2013 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1947 h1947)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2013_n2032 (_rows : Prices q) : hit2013 q → ¬ hit2032 q → False :=
  fun h2013 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2032 h2032)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2013_n2049 (_rows : Prices q) : hit2013 q → ¬ hit2049 q → False :=
  fun h2013 h2049 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2049 h2049)) (rowBound73 _rows)) rfl

theorem ban2013_n2156 (_rows : Prices q) : hit2013 q → ¬ hit2156 q → False :=
  fun h2013 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2156 h2156)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2013_n2161 (_rows : Prices q) : hit2013 q → ¬ hit2161 q → False :=
  fun h2013 h2161 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2161 h2161)) (rowBound49 _rows)) rfl

theorem ban2010_n1991 (_rows : Prices q) : hit2010 q → ¬ hit1991 q → False :=
  fun h2010 h1991 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1991 h1991)) (rowBound74 _rows)) rfl

theorem ban2010_n1994 (_rows : Prices q) : hit2010 q → ¬ hit1994 q → False :=
  fun h2010 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1994 h1994)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban2010_n2044 (_rows : Prices q) : hit2010 q → ¬ hit2044 q → False :=
  fun h2010 h2044 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2044 h2044)) (rowBound73 _rows)) rfl

theorem ban2009_n1709 (_rows : Prices q) : hit2009 q → ¬ hit1709 q → False :=
  fun h2009 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1709 h1709)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2009_n1824 (_rows : Prices q) : hit2009 q → ¬ hit1824 q → False :=
  fun h2009 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1824 h1824)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2009_n1946 (_rows : Prices q) : hit2009 q → ¬ hit1946 q → False :=
  fun h2009 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1946 h1946)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2009_n1981 (_rows : Prices q) : hit2009 q → ¬ hit1981 q → False :=
  fun h2009 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n1982 (_rows : Prices q) : hit2009 q → ¬ hit1982 q → False :=
  fun h2009 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1982 h1982)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n1993 (_rows : Prices q) : hit2009 q → ¬ hit1993 q → False :=
  fun h2009 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1993 h1993)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n1994 (_rows : Prices q) : hit2009 q → ¬ hit1994 q → False :=
  fun h2009 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1994 h1994)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2008 (_rows : Prices q) : hit2009 q → ¬ hit2008 q → False :=
  fun h2009 h2008 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2008 h2008)) (rowBound77 _rows)) rfl

theorem ban2009_n2027 (_rows : Prices q) : hit2009 q → ¬ hit2027 q → False :=
  fun h2009 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2027 h2027)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2032 (_rows : Prices q) : hit2009 q → ¬ hit2032 q → False :=
  fun h2009 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down2032 h2032)) (down2032 h2032)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2036 (_rows : Prices q) : hit2009 q → ¬ hit2036 q → False :=
  fun h2009 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2036 h2036)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2009_n2142 (_rows : Prices q) : hit2009 q → ¬ hit2142 q → False :=
  fun h2009 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2142 h2142)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2156 (_rows : Prices q) : hit2009 q → ¬ hit2156 q → False :=
  fun h2009 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2156 h2156)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2184 (_rows : Prices q) : hit2009 q → ¬ hit2184 q → False :=
  fun h2009 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2184 h2184)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2211 (_rows : Prices q) : hit2009 q → ¬ hit2211 q → False :=
  fun h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2211 h2211)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2008_2452 (_rows : Prices q) : hit2008 q → hit2452 q → False :=
  fun h2008 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2452 h2452))) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban2008_2450 (_rows : Prices q) : hit2008 q → hit2450 q → False :=
  fun h2008 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2008_2449 (_rows : Prices q) : hit2008 q → hit2449 q → False :=
  fun h2008 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2449 h2449))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2008_2435 (_rows : Prices q) : hit2008 q → hit2435 q → False :=
  fun h2008 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2008_n1994 (_rows : Prices q) : hit2008 q → ¬ hit1994 q → False :=
  fun h2008 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1994 h1994)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban2007_n1981 (_rows : Prices q) : hit2007 q → ¬ hit1981 q → False :=
  fun h2007 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1981 h1981)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban2007_n1982 (_rows : Prices q) : hit2007 q → ¬ hit1982 q → False :=
  fun h2007 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1982 h1982)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2007_n1993 (_rows : Prices q) : hit2007 q → ¬ hit1993 q → False :=
  fun h2007 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1993 h1993)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2007_n1994 (_rows : Prices q) : hit2007 q → ¬ hit1994 q → False :=
  fun h2007 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1994 h1994)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban2007_n2002 (_rows : Prices q) : hit2007 q → ¬ hit2002 q → False :=
  fun h2007 h2002 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2002 h2002)) (rowBound47 _rows)) rfl

theorem ban2007_n2008 (_rows : Prices q) : hit2007 q → ¬ hit2008 q → False :=
  fun h2007 h2008 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2008 h2008)) (rowBound78 _rows)) rfl

theorem ban2007_n2042 (_rows : Prices q) : hit2007 q → ¬ hit2042 q → False :=
  fun h2007 h2042 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2042 h2042)) (rowBound73 _rows)) rfl

theorem ban2007_n2142 (_rows : Prices q) : hit2007 q → ¬ hit2142 q → False :=
  fun h2007 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2142 h2142)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2007_n2184 (_rows : Prices q) : hit2007 q → ¬ hit2184 q → False :=
  fun h2007 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2184 h2184)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2007_n2211 (_rows : Prices q) : hit2007 q → ¬ hit2211 q → False :=
  fun h2007 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2211 h2211)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2006_n1732 (_rows : Prices q) : hit2006 q → ¬ hit1732 q → False :=
  fun h2006 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1732 h1732)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2006_n1994 (_rows : Prices q) : hit2006 q → ¬ hit1994 q → False :=
  fun h2006 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1994 h1994)) (down1994 h1994)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2005_n1700 (_rows : Prices q) : hit2005 q → ¬ hit1700 q → False :=
  fun h2005 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1700 h1700)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1705 (_rows : Prices q) : hit2005 q → ¬ hit1705 q → False :=
  fun h2005 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1705 h1705)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1707 (_rows : Prices q) : hit2005 q → ¬ hit1707 q → False :=
  fun h2005 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1707 h1707)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1708 (_rows : Prices q) : hit2005 q → ¬ hit1708 q → False :=
  fun h2005 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1708 h1708)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1729 (_rows : Prices q) : hit2005 q → ¬ hit1729 q → False :=
  fun h2005 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1729 h1729)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1731 (_rows : Prices q) : hit2005 q → ¬ hit1731 q → False :=
  fun h2005 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1731 h1731)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1732 (_rows : Prices q) : hit2005 q → ¬ hit1732 q → False :=
  fun h2005 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1732 h1732)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1757 (_rows : Prices q) : hit2005 q → ¬ hit1757 q → False :=
  fun h2005 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1757 h1757)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n1981 (_rows : Prices q) : hit2005 q → ¬ hit1981 q → False :=
  fun h2005 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n1982 (_rows : Prices q) : hit2005 q → ¬ hit1982 q → False :=
  fun h2005 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down1982 h1982)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n1983 (_rows : Prices q) : hit2005 q → ¬ hit1983 q → False :=
  fun h2005 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (down1983 h1983)) (down1983 h1983)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n1993 (_rows : Prices q) : hit2005 q → ¬ hit1993 q → False :=
  fun h2005 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1993 h1993)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n1994 (_rows : Prices q) : hit2005 q → ¬ hit1994 q → False :=
  fun h2005 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1994 h1994)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n1996 (_rows : Prices q) : hit2005 q → ¬ hit1996 q → False :=
  fun h2005 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1996 h1996)) (down1996 h1996)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n1997 (_rows : Prices q) : hit2005 q → ¬ hit1997 q → False :=
  fun h2005 h1997 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1997 h1997)) (rowBound43 _rows)) rfl

theorem ban2005_n2006 (_rows : Prices q) : hit2005 q → ¬ hit2006 q → False :=
  fun h2005 h2006 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2006 h2006)) (rowBound75 _rows)) rfl

theorem ban2005_n2026 (_rows : Prices q) : hit2005 q → ¬ hit2026 q → False :=
  fun h2005 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2026 h2026)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n2027 (_rows : Prices q) : hit2005 q → ¬ hit2027 q → False :=
  fun h2005 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2027 h2027)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n2030 (_rows : Prices q) : hit2005 q → ¬ hit2030 q → False :=
  fun h2005 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2030 h2030)) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n2031 (_rows : Prices q) : hit2005 q → ¬ hit2031 q → False :=
  fun h2005 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2031 h2031)) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban2005_n2041 (_rows : Prices q) : hit2005 q → ¬ hit2041 q → False :=
  fun h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2041 h2041)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban2005_n2142 (_rows : Prices q) : hit2005 q → ¬ hit2142 q → False :=
  fun h2005 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2142 h2142)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n2184 (_rows : Prices q) : hit2005 q → ¬ hit2184 q → False :=
  fun h2005 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2184 h2184)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n2211 (_rows : Prices q) : hit2005 q → ¬ hit2211 q → False :=
  fun h2005 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2211 h2211)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2003_n2032 (_rows : Prices q) : hit2003 q → ¬ hit2032 q → False :=
  fun h2003 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2032 h2032)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban2003_n2036 (_rows : Prices q) : hit2003 q → ¬ hit2036 q → False :=
  fun h2003 h2036 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2036 h2036)) (rowBound73 _rows)) rfl

theorem ban2002_2394 (_rows : Prices q) : hit2002 q → hit2394 q → False :=
  fun h2002 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2002_n1357 (_rows : Prices q) : hit2002 q → ¬ hit1357 q → False :=
  fun h2002 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1357 h1357)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban2002_n1358 (_rows : Prices q) : hit2002 q → ¬ hit1358 q → False :=
  fun h2002 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1358 h1358)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban2001_n1994 (_rows : Prices q) : hit2001 q → ¬ hit1994 q → False :=
  fun h2001 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1994 h1994)) (down1994 h1994)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2000_n1982 (_rows : Prices q) : hit2000 q → ¬ hit1982 q → False :=
  fun h2000 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (down1982 h1982)) (down1982 h1982)) (down1982 h1982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2000_n1983 (_rows : Prices q) : hit2000 q → ¬ hit1983 q → False :=
  fun h2000 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1983 h1983)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2000_n1994 (_rows : Prices q) : hit2000 q → ¬ hit1994 q → False :=
  fun h2000 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1994 h1994)) (down1994 h1994)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2000_n1997 (_rows : Prices q) : hit2000 q → ¬ hit1997 q → False :=
  fun h2000 h1997 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1997 h1997)) (rowBound44 _rows)) rfl

theorem ban2000_n2027 (_rows : Prices q) : hit2000 q → ¬ hit2027 q → False :=
  fun h2000 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2027 h2027)) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban2000_n2029 (_rows : Prices q) : hit2000 q → ¬ hit2029 q → False :=
  fun h2000 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2029 h2029)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2000_n2031 (_rows : Prices q) : hit2000 q → ¬ hit2031 q → False :=
  fun h2000 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2031 h2031)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban2000_n2143 (_rows : Prices q) : hit2000 q → ¬ hit2143 q → False :=
  fun h2000 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (down2143 h2143)) (down2143 h2143)) (down2143 h2143)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1999_n1355 (_rows : Prices q) : hit1999 q → ¬ hit1355 q → False :=
  fun h1999 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1355 h1355)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n1357 (_rows : Prices q) : hit1999 q → ¬ hit1357 q → False :=
  fun h1999 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1357 h1357)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n1358 (_rows : Prices q) : hit1999 q → ¬ hit1358 q → False :=
  fun h1999 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1358 h1358)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n1379 (_rows : Prices q) : hit1999 q → ¬ hit1379 q → False :=
  fun h1999 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1379 h1379)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1383 (_rows : Prices q) : hit1999 q → ¬ hit1383 q → False :=
  fun h1999 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1383 h1383)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1387 (_rows : Prices q) : hit1999 q → ¬ hit1387 q → False :=
  fun h1999 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1387 h1387)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1388 (_rows : Prices q) : hit1999 q → ¬ hit1388 q → False :=
  fun h1999 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1388 h1388)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1392 (_rows : Prices q) : hit1999 q → ¬ hit1392 q → False :=
  fun h1999 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1392 h1392)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1700 (_rows : Prices q) : hit1999 q → ¬ hit1700 q → False :=
  fun h1999 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1705 (_rows : Prices q) : hit1999 q → ¬ hit1705 q → False :=
  fun h1999 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1705 h1705)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1707 (_rows : Prices q) : hit1999 q → ¬ hit1707 q → False :=
  fun h1999 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1708 (_rows : Prices q) : hit1999 q → ¬ hit1708 q → False :=
  fun h1999 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1708 h1708)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1731 (_rows : Prices q) : hit1999 q → ¬ hit1731 q → False :=
  fun h1999 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1731 h1731)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1732 (_rows : Prices q) : hit1999 q → ¬ hit1732 q → False :=
  fun h1999 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1757 (_rows : Prices q) : hit1999 q → ¬ hit1757 q → False :=
  fun h1999 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1757 h1757)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1981 (_rows : Prices q) : hit1999 q → ¬ hit1981 q → False :=
  fun h1999 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1981 h1981)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n1982 (_rows : Prices q) : hit1999 q → ¬ hit1982 q → False :=
  fun h1999 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (down1982 h1982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n1993 (_rows : Prices q) : hit1999 q → ¬ hit1993 q → False :=
  fun h1999 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1993 h1993)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n1994 (_rows : Prices q) : hit1999 q → ¬ hit1994 q → False :=
  fun h1999 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1994 h1994)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n1996 (_rows : Prices q) : hit1999 q → ¬ hit1996 q → False :=
  fun h1999 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1996 h1996)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban1999_n1997 (_rows : Prices q) : hit1999 q → ¬ hit1997 q → False :=
  fun h1999 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (down1997 h1997)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2002 (_rows : Prices q) : hit1999 q → ¬ hit2002 q → False :=
  fun h1999 h2002 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2002 h2002)) (rowBound77 _rows)) rfl

theorem ban1999_n2003 (_rows : Prices q) : hit1999 q → ¬ hit2003 q → False :=
  fun h1999 h2003 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2003 h2003)) (rowBound78 _rows)) rfl

theorem ban1999_n2026 (_rows : Prices q) : hit1999 q → ¬ hit2026 q → False :=
  fun h1999 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2026 h2026)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2027 (_rows : Prices q) : hit1999 q → ¬ hit2027 q → False :=
  fun h1999 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (down2027 h2027)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2032 (_rows : Prices q) : hit1999 q → ¬ hit2032 q → False :=
  fun h1999 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2032 h2032)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1999_n2034 (_rows : Prices q) : hit1999 q → ¬ hit2034 q → False :=
  fun h1999 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2034 h2034)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1999_n2036 (_rows : Prices q) : hit1999 q → ¬ hit2036 q → False :=
  fun h1999 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2036 h2036)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1999_n2041 (_rows : Prices q) : hit1999 q → ¬ hit2041 q → False :=
  fun h1999 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2041 h2041)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2141 (_rows : Prices q) : hit1999 q → ¬ hit2141 q → False :=
  fun h1999 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2141 h2141)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2142 (_rows : Prices q) : hit1999 q → ¬ hit2142 q → False :=
  fun h1999 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2142 h2142)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2182 (_rows : Prices q) : hit1999 q → ¬ hit2182 q → False :=
  fun h1999 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2182 h2182)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n2183 (_rows : Prices q) : hit1999 q → ¬ hit2183 q → False :=
  fun h1999 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2183 h2183)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n2184 (_rows : Prices q) : hit1999 q → ¬ hit2184 q → False :=
  fun h1999 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (down2184 h2184)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n2210 (_rows : Prices q) : hit1999 q → ¬ hit2210 q → False :=
  fun h1999 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2210 h2210)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n2211 (_rows : Prices q) : hit1999 q → ¬ hit2211 q → False :=
  fun h1999 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (down2211 h2211)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n2242 (_rows : Prices q) : hit1999 q → ¬ hit2242 q → False :=
  fun h1999 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2242 h2242)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1999_n2356 (_rows : Prices q) : hit1999 q → ¬ hit2356 q → False :=
  fun h1999 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2356 h2356)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2358 (_rows : Prices q) : hit1999 q → ¬ hit2358 q → False :=
  fun h1999 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2358 h2358)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2359 (_rows : Prices q) : hit1999 q → ¬ hit2359 q → False :=
  fun h1999 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2359 h2359)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1998_n1994 (_rows : Prices q) : hit1998 q → ¬ hit1994 q → False :=
  fun h1998 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (down1994 h1994)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n1982 (_rows : Prices q) : hit1997 q → ¬ hit1982 q → False :=
  fun h1997 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1982 h1982)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1983 (_rows : Prices q) : hit1997 q → ¬ hit1983 q → False :=
  fun h1997 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1983 h1983)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1997_n1994 (_rows : Prices q) : hit1997 q → ¬ hit1994 q → False :=
  fun h1997 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1994 h1994)) (down1994 h1994)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n2027 (_rows : Prices q) : hit1997 q → ¬ hit2027 q → False :=
  fun h1997 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2027 h2027)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n2029 (_rows : Prices q) : hit1997 q → ¬ hit2029 q → False :=
  fun h1997 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2029 h2029)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1997_n2031 (_rows : Prices q) : hit1997 q → ¬ hit2031 q → False :=
  fun h1997 h2031 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2031 h2031)) (rowBound73 _rows)) rfl

theorem ban1997_n2143 (_rows : Prices q) : hit1997 q → ¬ hit2143 q → False :=
  fun h1997 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2143 h2143)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1996_n1994 (_rows : Prices q) : hit1996 q → ¬ hit1994 q → False :=
  fun h1996 h1994 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1994 h1994)) (rowBound47 _rows)) rfl

theorem ban1996_n2030 (_rows : Prices q) : hit1996 q → ¬ hit2030 q → False :=
  fun h1996 h2030 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2030 h2030)) (rowBound73 _rows)) rfl

theorem ban1995_n1982 (_rows : Prices q) : hit1995 q → ¬ hit1982 q → False :=
  fun h1995 h1982 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1982 h1982)) (rowBound74 _rows)) rfl

theorem ban1995_n1994 (_rows : Prices q) : hit1995 q → ¬ hit1994 q → False :=
  fun h1995 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1994 h1994)) (down1994 h1994)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1995_n2027 (_rows : Prices q) : hit1995 q → ¬ hit2027 q → False :=
  fun h1995 h2027 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2027 h2027)) (rowBound73 _rows)) rfl

theorem ban1995_n2143 (_rows : Prices q) : hit1995 q → ¬ hit2143 q → False :=
  fun h1995 h2143 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2143 h2143)) (rowBound49 _rows)) rfl

theorem ban1993_n1981 (_rows : Prices q) : hit1993 q → ¬ hit1981 q → False :=
  fun h1993 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1993_n1982 (_rows : Prices q) : hit1993 q → ¬ hit1982 q → False :=
  fun h1993 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1982 h1982)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1993_n1994 (_rows : Prices q) : hit1993 q → ¬ hit1994 q → False :=
  fun h1993 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1994 h1994)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1993_n2026 (_rows : Prices q) : hit1993 q → ¬ hit2026 q → False :=
  fun h1993 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2026 h2026)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1993_n2027 (_rows : Prices q) : hit1993 q → ¬ hit2027 q → False :=
  fun h1993 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2027 h2027)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1993_n2142 (_rows : Prices q) : hit1993 q → ¬ hit2142 q → False :=
  fun h1993 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2142 h2142)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n1700 (_rows : Prices q) : hit1992 q → ¬ hit1700 q → False :=
  fun h1992 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1700 h1700)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n1705 (_rows : Prices q) : hit1992 q → ¬ hit1705 q → False :=
  fun h1992 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1705 h1705)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n1707 (_rows : Prices q) : hit1992 q → ¬ hit1707 q → False :=
  fun h1992 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1707 h1707)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n1708 (_rows : Prices q) : hit1992 q → ¬ hit1708 q → False :=
  fun h1992 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1708 h1708)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n1731 (_rows : Prices q) : hit1992 q → ¬ hit1731 q → False :=
  fun h1992 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1731 h1731)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n1732 (_rows : Prices q) : hit1992 q → ¬ hit1732 q → False :=
  fun h1992 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1732 h1732)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n1981 (_rows : Prices q) : hit1992 q → ¬ hit1981 q → False :=
  fun h1992 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n1982 (_rows : Prices q) : hit1992 q → ¬ hit1982 q → False :=
  fun h1992 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1982 h1982)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n1983 (_rows : Prices q) : hit1992 q → ¬ hit1983 q → False :=
  fun h1992 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1983 h1983)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n1993 (_rows : Prices q) : hit1992 q → ¬ hit1993 q → False :=
  fun h1992 h1993 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1993 h1993)) (rowBound47 _rows)) rfl

theorem ban1992_n1994 (_rows : Prices q) : hit1992 q → ¬ hit1994 q → False :=
  fun h1992 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1994 h1994)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n1996 (_rows : Prices q) : hit1992 q → ¬ hit1996 q → False :=
  fun h1992 h1996 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1996 h1996)) (rowBound75 _rows)) rfl

theorem ban1992_n1997 (_rows : Prices q) : hit1992 q → ¬ hit1997 q → False :=
  fun h1992 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1997 h1997)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n2025 (_rows : Prices q) : hit1992 q → ¬ hit2025 q → False :=
  fun h1992 h2025 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2025 h2025)) (rowBound73 _rows)) rfl

theorem ban1992_n2026 (_rows : Prices q) : hit1992 q → ¬ hit2026 q → False :=
  fun h1992 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2026 h2026)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n2027 (_rows : Prices q) : hit1992 q → ¬ hit2027 q → False :=
  fun h1992 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2027 h2027)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n2031 (_rows : Prices q) : hit1992 q → ¬ hit2031 q → False :=
  fun h1992 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2031 h2031)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n2032 (_rows : Prices q) : hit1992 q → ¬ hit2032 q → False :=
  fun h1992 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2032 h2032)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1992_n2141 (_rows : Prices q) : hit1992 q → ¬ hit2141 q → False :=
  fun h1992 h2141 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2141 h2141)) (rowBound49 _rows)) rfl

theorem ban1992_n2142 (_rows : Prices q) : hit1992 q → ¬ hit2142 q → False :=
  fun h1992 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2142 h2142)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n2184 (_rows : Prices q) : hit1992 q → ¬ hit2184 q → False :=
  fun h1992 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2184 h2184)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1992_n2187 (_rows : Prices q) : hit1992 q → ¬ hit2187 q → False :=
  fun h1992 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2187 h2187)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1992_n2211 (_rows : Prices q) : hit1992 q → ¬ hit2211 q → False :=
  fun h1992 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2211 h2211)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n1981 (_rows : Prices q) : hit1990 q → ¬ hit1981 q → False :=
  fun h1990 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1981 h1981)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1990_n1982 (_rows : Prices q) : hit1990 q → ¬ hit1982 q → False :=
  fun h1990 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1982 h1982)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1989_n1981 (_rows : Prices q) : hit1989 q → ¬ hit1981 q → False :=
  fun h1989 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1981 h1981)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1989_n1982 (_rows : Prices q) : hit1989 q → ¬ hit1982 q → False :=
  fun h1989 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1982 h1982)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1988_n1708 (_rows : Prices q) : hit1988 q → ¬ hit1708 q → False :=
  fun h1988 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1708 h1708)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1988_n1731 (_rows : Prices q) : hit1988 q → ¬ hit1731 q → False :=
  fun h1988 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1731 h1731)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1988_n1732 (_rows : Prices q) : hit1988 q → ¬ hit1732 q → False :=
  fun h1988 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1732 h1732)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1988_n1981 (_rows : Prices q) : hit1988 q → ¬ hit1981 q → False :=
  fun h1988 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1981 h1981)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1988_n1982 (_rows : Prices q) : hit1988 q → ¬ hit1982 q → False :=
  fun h1988 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1982 h1982)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1988_n1983 (_rows : Prices q) : hit1988 q → ¬ hit1983 q → False :=
  fun h1988 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (down1983 h1983)) (down1983 h1983)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1988_n1994 (_rows : Prices q) : hit1988 q → ¬ hit1994 q → False :=
  fun h1988 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1994 h1994)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1988_n2027 (_rows : Prices q) : hit1988 q → ¬ hit2027 q → False :=
  fun h1988 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2027 h2027)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1987_n1700 (_rows : Prices q) : hit1987 q → ¬ hit1700 q → False :=
  fun h1987 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1700 h1700)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1987_n1728 (_rows : Prices q) : hit1987 q → ¬ hit1728 q → False :=
  fun h1987 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1728 h1728)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1987_n1732 (_rows : Prices q) : hit1987 q → ¬ hit1732 q → False :=
  fun h1987 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1732 h1732)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1987_n1994 (_rows : Prices q) : hit1987 q → ¬ hit1994 q → False :=
  fun h1987 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1994 h1994)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1987_n2020 (_rows : Prices q) : hit1987 q → ¬ hit2020 q → False :=
  fun h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2020 h2020)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1986_n1730 (_rows : Prices q) : hit1986 q → ¬ hit1730 q → False :=
  fun h1986 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1730 h1730)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1986_n1981 (_rows : Prices q) : hit1986 q → ¬ hit1981 q → False :=
  fun h1986 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1981 h1981)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban1986_n1982 (_rows : Prices q) : hit1986 q → ¬ hit1982 q → False :=
  fun h1986 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1982 h1982)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1986_n1983 (_rows : Prices q) : hit1986 q → ¬ hit1983 q → False :=
  fun h1986 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (down1983 h1983)) (down1983 h1983)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1986_n2020 (_rows : Prices q) : hit1986 q → ¬ hit2020 q → False :=
  fun h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2020 h2020)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1986_n2060 (_rows : Prices q) : hit1986 q → ¬ hit2060 q → False :=
  fun h1986 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2060 h2060)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1985_n1983 (_rows : Prices q) : hit1985 q → ¬ hit1983 q → False :=
  fun h1985 h1983 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1983 h1983)) (rowBound44 _rows)) rfl

theorem ban1984_n1355 (_rows : Prices q) : hit1984 q → ¬ hit1355 q → False :=
  fun h1984 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1355 h1355)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1984_n1981 (_rows : Prices q) : hit1984 q → ¬ hit1981 q → False :=
  fun h1984 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1981 h1981)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1984_n1982 (_rows : Prices q) : hit1984 q → ¬ hit1982 q → False :=
  fun h1984 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1982 h1982)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1984_n1983 (_rows : Prices q) : hit1984 q → ¬ hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (down1983 h1983)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1984_n2183 (_rows : Prices q) : hit1984 q → ¬ hit2183 q → False :=
  fun h1984 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2183 h2183)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1984_n2184 (_rows : Prices q) : hit1984 q → ¬ hit2184 q → False :=
  fun h1984 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2184 h2184)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1984_n2187 (_rows : Prices q) : hit1984 q → ¬ hit2187 q → False :=
  fun h1984 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2187 h2187)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1984_n2242 (_rows : Prices q) : hit1984 q → ¬ hit2242 q → False :=
  fun h1984 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2242 h2242)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1980_n1981 (_rows : Prices q) : hit1980 q → ¬ hit1981 q → False :=
  fun h1980 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1981 h1981)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1980_n1982 (_rows : Prices q) : hit1980 q → ¬ hit1982 q → False :=
  fun h1980 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1982 h1982)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1980_n1983 (_rows : Prices q) : hit1980 q → ¬ hit1983 q → False :=
  fun h1980 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down1983 h1983)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1980_n2187 (_rows : Prices q) : hit1980 q → ¬ hit2187 q → False :=
  fun h1980 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down2187 h2187)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_2169 (_rows : Prices q) : hit1979 q → hit2169 q → False :=
  fun h1979 h2169 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) rfl

theorem ban1978_2296 (_rows : Prices q) : hit1978 q → hit2296 q → False :=
  fun h1978 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2296 h2296))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1978_2169 (_rows : Prices q) : hit1978 q → hit2169 q → False :=
  fun h1978 h2169 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2169 h2169))) (rowBound67 _rows)) rfl

theorem ban1978_n2160 (_rows : Prices q) : hit1978 q → ¬ hit2160 q → False :=
  fun h1978 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2160 h2160)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n2304 (_rows : Prices q) : hit1978 q → ¬ hit2304 q → False :=
  fun h1978 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2304 h2304)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1700 (_rows : Prices q) : hit1977 q → ¬ hit1700 q → False :=
  fun h1977 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1700 h1700)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1708 (_rows : Prices q) : hit1977 q → ¬ hit1708 q → False :=
  fun h1977 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1708 h1708)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1731 (_rows : Prices q) : hit1977 q → ¬ hit1731 q → False :=
  fun h1977 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1731 h1731)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1732 (_rows : Prices q) : hit1977 q → ¬ hit1732 q → False :=
  fun h1977 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1732 h1732)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1965 (_rows : Prices q) : hit1977 q → ¬ hit1965 q → False :=
  fun h1977 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1965 h1965)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1966 (_rows : Prices q) : hit1977 q → ¬ hit1966 q → False :=
  fun h1977 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1966 h1966)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1967 (_rows : Prices q) : hit1977 q → ¬ hit1967 q → False :=
  fun h1977 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1967 h1967)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1969 (_rows : Prices q) : hit1977 q → ¬ hit1969 q → False :=
  fun h1977 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1969 h1969)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1981 (_rows : Prices q) : hit1977 q → ¬ hit1981 q → False :=
  fun h1977 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1982 (_rows : Prices q) : hit1977 q → ¬ hit1982 q → False :=
  fun h1977 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1982 h1982)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1983 (_rows : Prices q) : hit1977 q → ¬ hit1983 q → False :=
  fun h1977 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1983 h1983)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1993 (_rows : Prices q) : hit1977 q → ¬ hit1993 q → False :=
  fun h1977 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1993 h1993)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1994 (_rows : Prices q) : hit1977 q → ¬ hit1994 q → False :=
  fun h1977 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1994 h1994)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1996 (_rows : Prices q) : hit1977 q → ¬ hit1996 q → False :=
  fun h1977 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1996 h1996)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n1997 (_rows : Prices q) : hit1977 q → ¬ hit1997 q → False :=
  fun h1977 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down1997 h1997)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n2027 (_rows : Prices q) : hit1977 q → ¬ hit2027 q → False :=
  fun h1977 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2027 h2027)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n2030 (_rows : Prices q) : hit1977 q → ¬ hit2030 q → False :=
  fun h1977 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2030 h2030)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n2141 (_rows : Prices q) : hit1977 q → ¬ hit2141 q → False :=
  fun h1977 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2141 h2141)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n2142 (_rows : Prices q) : hit1977 q → ¬ hit2142 q → False :=
  fun h1977 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2142 h2142)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n2184 (_rows : Prices q) : hit1977 q → ¬ hit2184 q → False :=
  fun h1977 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2184 h2184)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n2187 (_rows : Prices q) : hit1977 q → ¬ hit2187 q → False :=
  fun h1977 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2187 h2187)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1977_n2211 (_rows : Prices q) : hit1977 q → ¬ hit2211 q → False :=
  fun h1977 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (down2211 h2211)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n1780 (_rows : Prices q) : hit1976 q → ¬ hit1780 q → False :=
  fun h1976 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down1780 h1780)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n1968 (_rows : Prices q) : hit1976 q → ¬ hit1968 q → False :=
  fun h1976 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down1968 h1968)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n1981 (_rows : Prices q) : hit1976 q → ¬ hit1981 q → False :=
  fun h1976 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down1981 h1981)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2020 (_rows : Prices q) : hit1976 q → ¬ hit2020 q → False :=
  fun h1976 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2020 h2020)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2060 (_rows : Prices q) : hit1976 q → ¬ hit2060 q → False :=
  fun h1976 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2060 h2060)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2063 (_rows : Prices q) : hit1976 q → ¬ hit2063 q → False :=
  fun h1976 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2063 h2063)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2183 (_rows : Prices q) : hit1976 q → ¬ hit2183 q → False :=
  fun h1976 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2183 h2183)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2185 (_rows : Prices q) : hit1976 q → ¬ hit2185 q → False :=
  fun h1976 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2185 h2185)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2198 (_rows : Prices q) : hit1976 q → ¬ hit2198 q → False :=
  fun h1976 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2198 h2198)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2199 (_rows : Prices q) : hit1976 q → ¬ hit2199 q → False :=
  fun h1976 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2199 h2199)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2245 (_rows : Prices q) : hit1976 q → ¬ hit2245 q → False :=
  fun h1976 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2245 h2245)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2258 (_rows : Prices q) : hit1976 q → ¬ hit2258 q → False :=
  fun h1976 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2258 h2258)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1976_n2348 (_rows : Prices q) : hit1976 q → ¬ hit2348 q → False :=
  fun h1976 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2348 h2348)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n1704 (_rows : Prices q) : hit1975 q → ¬ hit1704 q → False :=
  fun h1975 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1704 h1704)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n1705 (_rows : Prices q) : hit1975 q → ¬ hit1705 q → False :=
  fun h1975 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1705 h1705)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n1772 (_rows : Prices q) : hit1975 q → ¬ hit1772 q → False :=
  fun h1975 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1772 h1772)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n1779 (_rows : Prices q) : hit1975 q → ¬ hit1779 q → False :=
  fun h1975 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1779 h1779)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n1964 (_rows : Prices q) : hit1975 q → ¬ hit1964 q → False :=
  fun h1975 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1964 h1964)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n1965 (_rows : Prices q) : hit1975 q → ¬ hit1965 q → False :=
  fun h1975 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1965 h1965)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n1967 (_rows : Prices q) : hit1975 q → ¬ hit1967 q → False :=
  fun h1975 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1967 h1967)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2026 (_rows : Prices q) : hit1975 q → ¬ hit2026 q → False :=
  fun h1975 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2026 h2026)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2028 (_rows : Prices q) : hit1975 q → ¬ hit2028 q → False :=
  fun h1975 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2028 h2028)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2046 (_rows : Prices q) : hit1975 q → ¬ hit2046 q → False :=
  fun h1975 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2046 h2046)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2048 (_rows : Prices q) : hit1975 q → ¬ hit2048 q → False :=
  fun h1975 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2048 h2048)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2059 (_rows : Prices q) : hit1975 q → ¬ hit2059 q → False :=
  fun h1975 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2059 h2059)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2060 (_rows : Prices q) : hit1975 q → ¬ hit2060 q → False :=
  fun h1975 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2061 (_rows : Prices q) : hit1975 q → ¬ hit2061 q → False :=
  fun h1975 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2061 h2061)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2063 (_rows : Prices q) : hit1975 q → ¬ hit2063 q → False :=
  fun h1975 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2063 h2063)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2114 (_rows : Prices q) : hit1975 q → ¬ hit2114 q → False :=
  fun h1975 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2114 h2114)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2217 (_rows : Prices q) : hit1975 q → ¬ hit2217 q → False :=
  fun h1975 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2217 h2217)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2218 (_rows : Prices q) : hit1975 q → ¬ hit2218 q → False :=
  fun h1975 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2218 h2218)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2222 (_rows : Prices q) : hit1975 q → ¬ hit2222 q → False :=
  fun h1975 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2222 h2222)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2257 (_rows : Prices q) : hit1975 q → ¬ hit2257 q → False :=
  fun h1975 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2257 h2257)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2261 (_rows : Prices q) : hit1975 q → ¬ hit2261 q → False :=
  fun h1975 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2261 h2261)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1975_n2404 (_rows : Prices q) : hit1975 q → ¬ hit2404 q → False :=
  fun h1975 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2404 h2404)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n2084 (_rows : Prices q) : hit1974 q → ¬ hit2084 q → False :=
  fun h1974 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2084 h2084)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n2085 (_rows : Prices q) : hit1974 q → ¬ hit2085 q → False :=
  fun h1974 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2085 h2085)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n2280 (_rows : Prices q) : hit1974 q → ¬ hit2280 q → False :=
  fun h1974 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2280 h2280)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n2300 (_rows : Prices q) : hit1974 q → ¬ hit2300 q → False :=
  fun h1974 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2300 h2300)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n2304 (_rows : Prices q) : hit1974 q → ¬ hit2304 q → False :=
  fun h1974 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2304 h2304)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n2404 (_rows : Prices q) : hit1974 q → ¬ hit2404 q → False :=
  fun h1974 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2404 h2404)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n2405 (_rows : Prices q) : hit1974 q → ¬ hit2405 q → False :=
  fun h1974 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1700 (_rows : Prices q) : hit1973 q → ¬ hit1700 q → False :=
  fun h1973 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1700 h1700)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1701 (_rows : Prices q) : hit1973 q → ¬ hit1701 q → False :=
  fun h1973 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1701 h1701)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1729 (_rows : Prices q) : hit1973 q → ¬ hit1729 q → False :=
  fun h1973 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1729 h1729)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1732 (_rows : Prices q) : hit1973 q → ¬ hit1732 q → False :=
  fun h1973 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1754 (_rows : Prices q) : hit1973 q → ¬ hit1754 q → False :=
  fun h1973 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1754 h1754)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1965 (_rows : Prices q) : hit1973 q → ¬ hit1965 q → False :=
  fun h1973 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1965 h1965)) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban1973_n1966 (_rows : Prices q) : hit1973 q → ¬ hit1966 q → False :=
  fun h1973 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1966 h1966)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1967 (_rows : Prices q) : hit1973 q → ¬ hit1967 q → False :=
  fun h1973 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1967 h1967)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1973_n1969 (_rows : Prices q) : hit1973 q → ¬ hit1969 q → False :=
  fun h1973 h1969 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1969 h1969)) (rowBound45 _rows)) rfl

theorem ban1973_n1982 (_rows : Prices q) : hit1973 q → ¬ hit1982 q → False :=
  fun h1973 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1982 h1982)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1994 (_rows : Prices q) : hit1973 q → ¬ hit1994 q → False :=
  fun h1973 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1994 h1994)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2027 (_rows : Prices q) : hit1973 q → ¬ hit2027 q → False :=
  fun h1973 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2027 h2027)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2184 (_rows : Prices q) : hit1973 q → ¬ hit2184 q → False :=
  fun h1973 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2184 h2184)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2186 (_rows : Prices q) : hit1973 q → ¬ hit2186 q → False :=
  fun h1973 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2186 h2186)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2211 (_rows : Prices q) : hit1973 q → ¬ hit2211 q → False :=
  fun h1973 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2211 h2211)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n1698 (_rows : Prices q) : hit1972 q → ¬ hit1698 q → False :=
  fun h1972 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1698 h1698)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n1964 (_rows : Prices q) : hit1972 q → ¬ hit1964 q → False :=
  fun h1972 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1964 h1964)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n1966 (_rows : Prices q) : hit1972 q → ¬ hit1966 q → False :=
  fun h1972 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1966 h1966)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n1967 (_rows : Prices q) : hit1972 q → ¬ hit1967 q → False :=
  fun h1972 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1967 h1967)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1972_n1968 (_rows : Prices q) : hit1972 q → ¬ hit1968 q → False :=
  fun h1972 h1968 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1968 h1968)) (rowBound45 _rows)) rfl

theorem ban1972_n1981 (_rows : Prices q) : hit1972 q → ¬ hit1981 q → False :=
  fun h1972 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1981 h1981)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n2020 (_rows : Prices q) : hit1972 q → ¬ hit2020 q → False :=
  fun h1972 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2020 h2020)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n2183 (_rows : Prices q) : hit1972 q → ¬ hit2183 q → False :=
  fun h1972 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2183 h2183)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n2185 (_rows : Prices q) : hit1972 q → ¬ hit2185 q → False :=
  fun h1972 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2185 h2185)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n2199 (_rows : Prices q) : hit1972 q → ¬ hit2199 q → False :=
  fun h1972 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2199 h2199)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n2258 (_rows : Prices q) : hit1972 q → ¬ hit2258 q → False :=
  fun h1972 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2258 h2258)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n2260 (_rows : Prices q) : hit1972 q → ¬ hit2260 q → False :=
  fun h1972 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2260 h2260)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1972_n2348 (_rows : Prices q) : hit1972 q → ¬ hit2348 q → False :=
  fun h1972 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2348 h2348)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1971_n1967 (_rows : Prices q) : hit1971 q → ¬ hit1967 q → False :=
  fun h1971 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1967 h1967)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1969_n1965 (_rows : Prices q) : hit1969 q → ¬ hit1965 q → False :=
  fun h1969 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1965 h1965)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1969_n1966 (_rows : Prices q) : hit1969 q → ¬ hit1966 q → False :=
  fun h1969 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1966 h1966)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1969_n1967 (_rows : Prices q) : hit1969 q → ¬ hit1967 q → False :=
  fun h1969 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1967 h1967)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1968_n1964 (_rows : Prices q) : hit1968 q → ¬ hit1964 q → False :=
  fun h1968 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1964 h1964)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_n1966 (_rows : Prices q) : hit1968 q → ¬ hit1966 q → False :=
  fun h1968 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1966 h1966)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1968_n1967 (_rows : Prices q) : hit1968 q → ¬ hit1967 q → False :=
  fun h1968 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1967 h1967)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1965_2169_2347 (_rows : Prices q) : hit1965 q → hit2169 q → hit2347 q → False :=
  fun h1965 h2169 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1963_2169 (_rows : Prices q) : hit1963 q → hit2169 q → False :=
  fun h1963 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1963_2168 (_rows : Prices q) : hit1963 q → hit2168 q → False :=
  fun h1963 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1963_n1964 (_rows : Prices q) : hit1963 q → ¬ hit1964 q → False :=
  fun h1963 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1964 h1964)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1963_n1965 (_rows : Prices q) : hit1963 q → ¬ hit1965 q → False :=
  fun h1963 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1965 h1965)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1963_n1966 (_rows : Prices q) : hit1963 q → ¬ hit1966 q → False :=
  fun h1963 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1966 h1966)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1963_n1967 (_rows : Prices q) : hit1963 q → ¬ hit1967 q → False :=
  fun h1963 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1967 h1967)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1962_n1963 (_rows : Prices q) : hit1962 q → ¬ hit1963 q → False :=
  fun h1962 h1963 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound49 _rows)) rfl

theorem ban1962_n1964 (_rows : Prices q) : hit1962 q → ¬ hit1964 q → False :=
  fun h1962 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1964 h1964)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_n1965 (_rows : Prices q) : hit1962 q → ¬ hit1965 q → False :=
  fun h1962 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1965 h1965)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_n1966 (_rows : Prices q) : hit1962 q → ¬ hit1966 q → False :=
  fun h1962 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1966 h1966)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_n1967 (_rows : Prices q) : hit1962 q → ¬ hit1967 q → False :=
  fun h1962 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1967 h1967)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1962_n1968 (_rows : Prices q) : hit1962 q → ¬ hit1968 q → False :=
  fun h1962 h1968 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1968 h1968)) (rowBound74 _rows)) rfl

theorem ban1962_n1969 (_rows : Prices q) : hit1962 q → ¬ hit1969 q → False :=
  fun h1962 h1969 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1969 h1969)) (rowBound76 _rows)) rfl

theorem ban1961_2167 (_rows : Prices q) : hit1961 q → hit2167 q → False :=
  fun h1961 h2167 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2167 h2167))) (rowBound72 _rows)) rfl

theorem ban1960_2190_2405 (_rows : Prices q) : hit1960 q → hit2190 q → hit2405 q → False :=
  fun h1960 h2190 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2190 h2190))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1960_2131 (_rows : Prices q) : hit1960 q → hit2131 q → False :=
  fun h1960 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2131 h2131))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1960_2087 (_rows : Prices q) : hit1960 q → hit2087 q → False :=
  fun h1960 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2087 h2087))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1960_n1947 (_rows : Prices q) : hit1960 q → ¬ hit1947 q → False :=
  fun h1960 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1947 h1947)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1960_n1949 (_rows : Prices q) : hit1960 q → ¬ hit1949 q → False :=
  fun h1960 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1949 h1949)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1960_n1950 (_rows : Prices q) : hit1960 q → ¬ hit1950 q → False :=
  fun h1960 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down1950 h1950)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_2264 (_rows : Prices q) : hit1959 q → hit2264 q → False :=
  fun h1959 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2264 h2264))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_2167 (_rows : Prices q) : hit1959 q → hit2167 q → False :=
  fun h1959 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2167 h2167))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n1732 (_rows : Prices q) : hit1959 q → ¬ hit1732 q → False :=
  fun h1959 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1732 h1732)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_n1946 (_rows : Prices q) : hit1959 q → ¬ hit1946 q → False :=
  fun h1959 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1946 h1946)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_n1949 (_rows : Prices q) : hit1959 q → ¬ hit1949 q → False :=
  fun h1959 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1949 h1949)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_n1994 (_rows : Prices q) : hit1959 q → ¬ hit1994 q → False :=
  fun h1959 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1994 h1994)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1958_2264 (_rows : Prices q) : hit1958 q → hit2264 q → False :=
  fun h1958 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2264 h2264))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1958_2229 (_rows : Prices q) : hit1958 q → hit2229 q → False :=
  fun h1958 h2229 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2229 h2229))) (rowBound61 _rows)) rfl

theorem ban1958_2190 (_rows : Prices q) : hit1958 q → hit2190 q → False :=
  fun h1958 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2190 h2190))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1958_2167 (_rows : Prices q) : hit1958 q → hit2167 q → False :=
  fun h1958 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban1958_2160 (_rows : Prices q) : hit1958 q → hit2160 q → False :=
  fun h1958 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2160 h2160))) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban1958_n2275 (_rows : Prices q) : hit1958 q → ¬ hit2275 q → False :=
  fun h1958 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2275 h2275)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1957_2285 (_rows : Prices q) : hit1957 q → hit2285 q → False :=
  fun h1957 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1957_2167 (_rows : Prices q) : hit1957 q → hit2167 q → False :=
  fun h1957 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2167 h2167))) (rowBound63 _rows)) (rowBound75 _rows)) rfl

theorem ban1957_n1748 (_rows : Prices q) : hit1957 q → ¬ hit1748 q → False :=
  fun h1957 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1748 h1748)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1957_n1832 (_rows : Prices q) : hit1957 q → ¬ hit1832 q → False :=
  fun h1957 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1832 h1832)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1957_n1948 (_rows : Prices q) : hit1957 q → ¬ hit1948 q → False :=
  fun h1957 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1948 h1948)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1957_n2020 (_rows : Prices q) : hit1957 q → ¬ hit2020 q → False :=
  fun h1957 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2020 h2020)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1957_n2275 (_rows : Prices q) : hit1957 q → ¬ hit2275 q → False :=
  fun h1957 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2275 h2275)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1956_2190 (_rows : Prices q) : hit1956 q → hit2190 q → False :=
  fun h1956 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2190 h2190))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1956_2167 (_rows : Prices q) : hit1956 q → hit2167 q → False :=
  fun h1956 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2167 h2167))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1956_n1888 (_rows : Prices q) : hit1956 q → ¬ hit1888 q → False :=
  fun h1956 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (down1888 h1888)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1956_n2222 (_rows : Prices q) : hit1956 q → ¬ hit2222 q → False :=
  fun h1956 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2222 h2222)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1956_n2272 (_rows : Prices q) : hit1956 q → ¬ hit2272 q → False :=
  fun h1956 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2272 h2272)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1956_n2273 (_rows : Prices q) : hit1956 q → ¬ hit2273 q → False :=
  fun h1956 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2273 h2273)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1956_n2275 (_rows : Prices q) : hit1956 q → ¬ hit2275 q → False :=
  fun h1956 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2275 h2275)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1955_2264 (_rows : Prices q) : hit1955 q → hit2264 q → False :=
  fun h1955 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2264 h2264))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1955_2229 (_rows : Prices q) : hit1955 q → hit2229 q → False :=
  fun h1955 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2229 h2229))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1955_2190 (_rows : Prices q) : hit1955 q → hit2190 q → False :=
  fun h1955 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2190 h2190))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1955_2167 (_rows : Prices q) : hit1955 q → hit2167 q → False :=
  fun h1955 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2167 h2167))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1955_2002 (_rows : Prices q) : hit1955 q → hit2002 q → False :=
  fun h1955 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2002 h2002))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1954_n1947 (_rows : Prices q) : hit1954 q → ¬ hit1947 q → False :=
  fun h1954 h1947 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1947 h1947)) (rowBound43 _rows)) rfl

theorem ban1954_n1949 (_rows : Prices q) : hit1954 q → ¬ hit1949 q → False :=
  fun h1954 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1949 h1949)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1953_n1949 (_rows : Prices q) : hit1953 q → ¬ hit1949 q → False :=
  fun h1953 h1949 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1949 h1949)) (rowBound45 _rows)) rfl

theorem ban1952_n1948 (_rows : Prices q) : hit1952 q → ¬ hit1948 q → False :=
  fun h1952 h1948 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1948 h1948)) (rowBound45 _rows)) rfl

theorem ban1950_n1947 (_rows : Prices q) : hit1950 q → ¬ hit1947 q → False :=
  fun h1950 h1947 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1947 h1947)) (rowBound49 _rows)) rfl

theorem ban1950_n1949 (_rows : Prices q) : hit1950 q → ¬ hit1949 q → False :=
  fun h1950 h1949 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1949 h1949)) (rowBound76 _rows)) rfl

theorem ban1947_2167 (_rows : Prices q) : hit1947 q → hit2167 q → False :=
  fun h1947 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1945_n1946 (_rows : Prices q) : hit1945 q → ¬ hit1946 q → False :=
  fun h1945 h1946 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1946 h1946)) (rowBound76 _rows)) rfl

theorem ban1945_n1947 (_rows : Prices q) : hit1945 q → ¬ hit1947 q → False :=
  fun h1945 h1947 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1947 h1947)) (rowBound78 _rows)) rfl

theorem ban1944_n1945 (_rows : Prices q) : hit1944 q → ¬ hit1945 q → False :=
  fun h1944 h1945 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (rowBound49 _rows)) rfl

theorem ban1944_n1946 (_rows : Prices q) : hit1944 q → ¬ hit1946 q → False :=
  fun h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1946 h1946)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1944_n1947 (_rows : Prices q) : hit1944 q → ¬ hit1947 q → False :=
  fun h1944 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1947 h1947)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1944_n1948 (_rows : Prices q) : hit1944 q → ¬ hit1948 q → False :=
  fun h1944 h1948 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1948 h1948)) (rowBound74 _rows)) rfl

theorem ban1944_n1949 (_rows : Prices q) : hit1944 q → ¬ hit1949 q → False :=
  fun h1944 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1949 h1949)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1943_2168 (_rows : Prices q) : hit1943 q → hit2168 q → False :=
  fun h1943 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2168 h2168))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1943_2003 (_rows : Prices q) : hit1943 q → hit2003 q → False :=
  fun h1943 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2003 h2003))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1943_1969_2169 (_rows : Prices q) : hit1943 q → hit1969 q → hit2169 q → False :=
  fun h1943 h1969 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1969 h1969))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound53 _rows)) (rowBound72 _rows)) rfl

theorem ban1942_2169 (_rows : Prices q) : hit1942 q → hit2169 q → False :=
  fun h1942 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2169 h2169))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1942_2165 (_rows : Prices q) : hit1942 q → hit2165 q → False :=
  fun h1942 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2165 h2165))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1942_2093_2279 (_rows : Prices q) : hit1942 q → hit2093 q → hit2279 q → False :=
  fun h1942 h2093 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2093 h2093))) (Strict.weak (up2279 h2279))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1941_2191 (_rows : Prices q) : hit1941 q → hit2191 q → False :=
  fun h1941 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2191 h2191))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1941_n1304 (_rows : Prices q) : hit1941 q → ¬ hit1304 q → False :=
  fun h1941 h1304 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1304 h1304)) (rowBound53 _rows)) rfl

theorem ban1940_2169 (_rows : Prices q) : hit1940 q → hit2169 q → False :=
  fun h1940 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2169 h2169))) (rowBound63 _rows)) (rowBound76 _rows)) rfl

theorem ban1940_n2020 (_rows : Prices q) : hit1940 q → ¬ hit2020 q → False :=
  fun h1940 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2020 h2020)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1940_n2440 (_rows : Prices q) : hit1940 q → ¬ hit2440 q → False :=
  fun h1940 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2440 h2440)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1939_2191 (_rows : Prices q) : hit1939 q → hit2191 q → False :=
  fun h1939 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2191 h2191))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_2003 (_rows : Prices q) : hit1939 q → hit2003 q → False :=
  fun h1939 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2003 h2003))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_n2059 (_rows : Prices q) : hit1939 q → ¬ hit2059 q → False :=
  fun h1939 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2059 h2059)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1939_n2222 (_rows : Prices q) : hit1939 q → ¬ hit2222 q → False :=
  fun h1939 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2222 h2222)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1939_n2224 (_rows : Prices q) : hit1939 q → ¬ hit2224 q → False :=
  fun h1939 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down2224 h2224)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1939_n2438 (_rows : Prices q) : hit1939 q → ¬ hit2438 q → False :=
  fun h1939 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2438 h2438)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1938_2230 (_rows : Prices q) : hit1938 q → hit2230 q → False :=
  fun h1938 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2230 h2230))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1938_2191 (_rows : Prices q) : hit1938 q → hit2191 q → False :=
  fun h1938 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2191 h2191))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1938_2169 (_rows : Prices q) : hit1938 q → hit2169 q → False :=
  fun h1938 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1938_2036 (_rows : Prices q) : hit1938 q → hit2036 q → False :=
  fun h1938 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2036 h2036))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1938_n2302 (_rows : Prices q) : hit1938 q → ¬ hit2302 q → False :=
  fun h1938 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2302 h2302)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1936_2169 (_rows : Prices q) : hit1936 q → hit2169 q → False :=
  fun h1936 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2169 h2169))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1936_2003 (_rows : Prices q) : hit1936 q → hit2003 q → False :=
  fun h1936 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2003 h2003))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1936_n1964 (_rows : Prices q) : hit1936 q → ¬ hit1964 q → False :=
  fun h1936 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1964 h1964)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1936_n1967 (_rows : Prices q) : hit1936 q → ¬ hit1967 q → False :=
  fun h1936 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1967 h1967)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1935_2167 (_rows : Prices q) : hit1935 q → hit2167 q → False :=
  fun h1935 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2167 h2167))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1935_2002 (_rows : Prices q) : hit1935 q → hit2002 q → False :=
  fun h1935 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2002 h2002))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1935_n1961 (_rows : Prices q) : hit1935 q → ¬ hit1961 q → False :=
  fun h1935 h1961 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1961 h1961)) (rowBound76 _rows)) rfl

theorem ban1934_n1927 (_rows : Prices q) : hit1934 q → ¬ hit1927 q → False :=
  fun h1934 h1927 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1927 h1927)) (rowBound43 _rows)) rfl

theorem ban1934_n1947 (_rows : Prices q) : hit1934 q → ¬ hit1947 q → False :=
  fun h1934 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1947 h1947)) (rowBound43 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1934_n1949 (_rows : Prices q) : hit1934 q → ¬ hit1949 q → False :=
  fun h1934 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1949 h1949)) (rowBound43 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1934_n1950 (_rows : Prices q) : hit1934 q → ¬ hit1950 q → False :=
  fun h1934 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1950 h1950)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1934_n1960 (_rows : Prices q) : hit1934 q → ¬ hit1960 q → False :=
  fun h1934 h1960 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1960 h1960)) (rowBound76 _rows)) rfl

theorem ban1933_2229 (_rows : Prices q) : hit1933 q → hit2229 q → False :=
  fun h1933 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1933_2002 (_rows : Prices q) : hit1933 q → hit2002 q → False :=
  fun h1933 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban1933_n1958 (_rows : Prices q) : hit1933 q → ¬ hit1958 q → False :=
  fun h1933 h1958 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1958 h1958)) (rowBound76 _rows)) rfl

theorem ban1932_2285 (_rows : Prices q) : hit1932 q → hit2285 q → False :=
  fun h1932 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1932_n1699 (_rows : Prices q) : hit1932 q → ¬ hit1699 q → False :=
  fun h1932 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down1699 h1699)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n1748 (_rows : Prices q) : hit1932 q → ¬ hit1748 q → False :=
  fun h1932 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down1748 h1748)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n1832 (_rows : Prices q) : hit1932 q → ¬ hit1832 q → False :=
  fun h1932 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down1832 h1832)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n1948 (_rows : Prices q) : hit1932 q → ¬ hit1948 q → False :=
  fun h1932 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down1948 h1948)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n1957 (_rows : Prices q) : hit1932 q → ¬ hit1957 q → False :=
  fun h1932 h1957 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1957 h1957)) (rowBound76 _rows)) rfl

theorem ban1932_n2020 (_rows : Prices q) : hit1932 q → ¬ hit2020 q → False :=
  fun h1932 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2020 h2020)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n2060 (_rows : Prices q) : hit1932 q → ¬ hit2060 q → False :=
  fun h1932 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2060 h2060)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n2272 (_rows : Prices q) : hit1932 q → ¬ hit2272 q → False :=
  fun h1932 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2272 h2272)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n2275 (_rows : Prices q) : hit1932 q → ¬ hit2275 q → False :=
  fun h1932 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2275 h2275)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n2337 (_rows : Prices q) : hit1932 q → ¬ hit2337 q → False :=
  fun h1932 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2337 h2337)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n2439 (_rows : Prices q) : hit1932 q → ¬ hit2439 q → False :=
  fun h1932 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2439 h2439)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1932_n2440 (_rows : Prices q) : hit1932 q → ¬ hit2440 q → False :=
  fun h1932 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2440 h2440)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n1888 (_rows : Prices q) : hit1931 q → ¬ hit1888 q → False :=
  fun h1931 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1888 h1888)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n1956 (_rows : Prices q) : hit1931 q → ¬ hit1956 q → False :=
  fun h1931 h1956 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1956 h1956)) (rowBound76 _rows)) rfl

theorem ban1931_n2059 (_rows : Prices q) : hit1931 q → ¬ hit2059 q → False :=
  fun h1931 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2059 h2059)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n2222 (_rows : Prices q) : hit1931 q → ¬ hit2222 q → False :=
  fun h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2222 h2222)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n2272 (_rows : Prices q) : hit1931 q → ¬ hit2272 q → False :=
  fun h1931 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2272 h2272)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n2273 (_rows : Prices q) : hit1931 q → ¬ hit2273 q → False :=
  fun h1931 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2273 h2273)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n2275 (_rows : Prices q) : hit1931 q → ¬ hit2275 q → False :=
  fun h1931 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2275 h2275)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n2395 (_rows : Prices q) : hit1931 q → ¬ hit2395 q → False :=
  fun h1931 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2395 h2395)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n2438 (_rows : Prices q) : hit1931 q → ¬ hit2438 q → False :=
  fun h1931 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2438 h2438)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1931_n2439 (_rows : Prices q) : hit1931 q → ¬ hit2439 q → False :=
  fun h1931 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2439 h2439)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1930_2264 (_rows : Prices q) : hit1930 q → hit2264 q → False :=
  fun h1930 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2264 h2264))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1930_2229 (_rows : Prices q) : hit1930 q → hit2229 q → False :=
  fun h1930 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2229 h2229))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1930_n1955 (_rows : Prices q) : hit1930 q → ¬ hit1955 q → False :=
  fun h1930 h1955 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1955 h1955)) (rowBound76 _rows)) rfl

theorem ban1929_n1927 (_rows : Prices q) : hit1929 q → ¬ hit1927 q → False :=
  fun h1929 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1927 h1927)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1929_n1950 (_rows : Prices q) : hit1929 q → ¬ hit1950 q → False :=
  fun h1929 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1950 h1950)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1927_2190_2420 (_rows : Prices q) : hit1927 q → hit2190 q → hit2420 q → False :=
  fun h1927 h2190 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1927_n1947 (_rows : Prices q) : hit1927 q → ¬ hit1947 q → False :=
  fun h1927 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1947 h1947)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1927_n1949 (_rows : Prices q) : hit1927 q → ¬ hit1949 q → False :=
  fun h1927 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1949 h1949)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1927_n1950 (_rows : Prices q) : hit1927 q → ¬ hit1950 q → False :=
  fun h1927 h1950 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1950 h1950)) (rowBound76 _rows)) rfl

theorem ban1926_n1945 (_rows : Prices q) : hit1926 q → ¬ hit1945 q → False :=
  fun h1926 h1945 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1945 h1945)) (rowBound76 _rows)) rfl

theorem ban1926_n1946 (_rows : Prices q) : hit1926 q → ¬ hit1946 q → False :=
  fun h1926 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1946 h1946)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1925_n1926 (_rows : Prices q) : hit1925 q → ¬ hit1926 q → False :=
  fun h1925 h1926 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1926 h1926)) (rowBound49 _rows)) rfl

theorem ban1925_n1927 (_rows : Prices q) : hit1925 q → ¬ hit1927 q → False :=
  fun h1925 h1927 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1927 h1927)) (rowBound78 _rows)) rfl

theorem ban1925_n1945 (_rows : Prices q) : hit1925 q → ¬ hit1945 q → False :=
  fun h1925 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1945 h1945)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1925_n1948 (_rows : Prices q) : hit1925 q → ¬ hit1948 q → False :=
  fun h1925 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1948 h1948)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1924_2010_2164 (_rows : Prices q) : hit1924 q → hit2010 q → hit2164 q → False :=
  fun h1924 h2010 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2010 h2010))) (Strict.weak (up2164 h2164))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1923_2422 (_rows : Prices q) : hit1923 q → hit2422 q → False :=
  fun h1923 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1923_n1690 (_rows : Prices q) : hit1923 q → ¬ hit1690 q → False :=
  fun h1923 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1690 h1690)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1923_n1691 (_rows : Prices q) : hit1923 q → ¬ hit1691 q → False :=
  fun h1923 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1691 h1691)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1923_n1916 (_rows : Prices q) : hit1923 q → ¬ hit1916 q → False :=
  fun h1923 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1916 h1916)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1923_n1927 (_rows : Prices q) : hit1923 q → ¬ hit1927 q → False :=
  fun h1923 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1927 h1927)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1923_n2156 (_rows : Prices q) : hit1923 q → ¬ hit2156 q → False :=
  fun h1923 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2156 h2156)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1923_n2161 (_rows : Prices q) : hit1923 q → ¬ hit2161 q → False :=
  fun h1923 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2161 h2161)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1922_2422 (_rows : Prices q) : hit1922 q → hit2422 q → False :=
  fun h1922 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1922_2379 (_rows : Prices q) : hit1922 q → hit2379 q → False :=
  fun h1922 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1922_2169 (_rows : Prices q) : hit1922 q → hit2169 q → False :=
  fun h1922 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2169 h2169))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1922_n2160 (_rows : Prices q) : hit1922 q → ¬ hit2160 q → False :=
  fun h1922 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2160 h2160)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n1981 (_rows : Prices q) : hit1921 q → ¬ hit1981 q → False :=
  fun h1921 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1981 h1981)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2020 (_rows : Prices q) : hit1921 q → ¬ hit2020 q → False :=
  fun h1921 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2020 h2020)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2060 (_rows : Prices q) : hit1921 q → ¬ hit2060 q → False :=
  fun h1921 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2060 h2060)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2183 (_rows : Prices q) : hit1921 q → ¬ hit2183 q → False :=
  fun h1921 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2183 h2183)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2185 (_rows : Prices q) : hit1921 q → ¬ hit2185 q → False :=
  fun h1921 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2185 h2185)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2198 (_rows : Prices q) : hit1921 q → ¬ hit2198 q → False :=
  fun h1921 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2198 h2198)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2199 (_rows : Prices q) : hit1921 q → ¬ hit2199 q → False :=
  fun h1921 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2199 h2199)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2245 (_rows : Prices q) : hit1921 q → ¬ hit2245 q → False :=
  fun h1921 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2245 h2245)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2258 (_rows : Prices q) : hit1921 q → ¬ hit2258 q → False :=
  fun h1921 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2258 h2258)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2325 (_rows : Prices q) : hit1921 q → ¬ hit2325 q → False :=
  fun h1921 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2325 h2325)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1921_n2440 (_rows : Prices q) : hit1921 q → ¬ hit2440 q → False :=
  fun h1921 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2440 h2440)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n1689 (_rows : Prices q) : hit1920 q → ¬ hit1689 q → False :=
  fun h1920 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1689 h1689)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1920_n1703 (_rows : Prices q) : hit1920 q → ¬ hit1703 q → False :=
  fun h1920 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1703 h1703)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n1779 (_rows : Prices q) : hit1920 q → ¬ hit1779 q → False :=
  fun h1920 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1779 h1779)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2026 (_rows : Prices q) : hit1920 q → ¬ hit2026 q → False :=
  fun h1920 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2026 h2026)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2046 (_rows : Prices q) : hit1920 q → ¬ hit2046 q → False :=
  fun h1920 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2046 h2046)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2048 (_rows : Prices q) : hit1920 q → ¬ hit2048 q → False :=
  fun h1920 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2048 h2048)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2059 (_rows : Prices q) : hit1920 q → ¬ hit2059 q → False :=
  fun h1920 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2059 h2059)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2060 (_rows : Prices q) : hit1920 q → ¬ hit2060 q → False :=
  fun h1920 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2217 (_rows : Prices q) : hit1920 q → ¬ hit2217 q → False :=
  fun h1920 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2217 h2217)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2218 (_rows : Prices q) : hit1920 q → ¬ hit2218 q → False :=
  fun h1920 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2218 h2218)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2222 (_rows : Prices q) : hit1920 q → ¬ hit2222 q → False :=
  fun h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2222 h2222)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2257 (_rows : Prices q) : hit1920 q → ¬ hit2257 q → False :=
  fun h1920 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2257 h2257)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1920_n2438 (_rows : Prices q) : hit1920 q → ¬ hit2438 q → False :=
  fun h1920 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2438 h2438)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1919_2041 (_rows : Prices q) : hit1919 q → hit2041 q → False :=
  fun h1919 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1919_n2280 (_rows : Prices q) : hit1919 q → ¬ hit2280 q → False :=
  fun h1919 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2280 h2280)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1918_n1916 (_rows : Prices q) : hit1918 q → ¬ hit1916 q → False :=
  fun h1918 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1916 h1916)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1918_n2156 (_rows : Prices q) : hit1918 q → ¬ hit2156 q → False :=
  fun h1918 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2156 h2156)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound49 _rows)) rfl

theorem ban1914_n1916 (_rows : Prices q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1916 h1916)) (rowBound78 _rows)) rfl

theorem ban1913_2168 (_rows : Prices q) : hit1913 q → hit2168 q → False :=
  fun h1913 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2168 h2168))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1912_2169 (_rows : Prices q) : hit1912 q → hit2169 q → False :=
  fun h1912 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2169 h2169))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1912_n2139 (_rows : Prices q) : hit1912 q → ¬ hit2139 q → False :=
  fun h1912 h2139 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down2139 h2139)) (rowBound48 _rows)) rfl

theorem ban1911_n1994 (_rows : Prices q) : hit1911 q → ¬ hit1994 q → False :=
  fun h1911 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1994 h1994)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1911_n2027 (_rows : Prices q) : hit1911 q → ¬ hit2027 q → False :=
  fun h1911 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2027 h2027)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1911_n2138 (_rows : Prices q) : hit1911 q → ¬ hit2138 q → False :=
  fun h1911 h2138 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down2138 h2138)) (rowBound48 _rows)) rfl

theorem ban1910_2167 (_rows : Prices q) : hit1910 q → hit2167 q → False :=
  fun h1910 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2167 h2167))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1910_2156 (_rows : Prices q) : hit1910 q → hit2156 q → False :=
  fun h1910 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2156 h2156))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1910_n2137 (_rows : Prices q) : hit1910 q → ¬ hit2137 q → False :=
  fun h1910 h2137 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down2137 h2137)) (rowBound48 _rows)) rfl

theorem ban1909_n2026 (_rows : Prices q) : hit1909 q → ¬ hit2026 q → False :=
  fun h1909 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2026 h2026)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1909_n2136 (_rows : Prices q) : hit1909 q → ¬ hit2136 q → False :=
  fun h1909 h2136 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down2136 h2136)) (rowBound48 _rows)) rfl

theorem ban1909_n2406 (_rows : Prices q) : hit1909 q → ¬ hit2406 q → False :=
  fun h1909 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2406 h2406)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1909_n2417 (_rows : Prices q) : hit1909 q → ¬ hit2417 q → False :=
  fun h1909 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2417 h2417)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1908_2265 (_rows : Prices q) : hit1908 q → hit2265 q → False :=
  fun h1908 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2265 h2265))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1908_2169 (_rows : Prices q) : hit1908 q → hit2169 q → False :=
  fun h1908 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1908_n2135 (_rows : Prices q) : hit1908 q → ¬ hit2135 q → False :=
  fun h1908 h2135 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down2135 h2135)) (rowBound48 _rows)) rfl

theorem ban1906_2169 (_rows : Prices q) : hit1906 q → hit2169 q → False :=
  fun h1906 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2169 h2169))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1906_n1965 (_rows : Prices q) : hit1906 q → ¬ hit1965 q → False :=
  fun h1906 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1965 h1965)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1906_n2133 (_rows : Prices q) : hit1906 q → ¬ hit2133 q → False :=
  fun h1906 h2133 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2133 h2133)) (rowBound48 _rows)) rfl

theorem ban1905_2167 (_rows : Prices q) : hit1905 q → hit2167 q → False :=
  fun h1905 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2167 h2167))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1905_n1961 (_rows : Prices q) : hit1905 q → ¬ hit1961 q → False :=
  fun h1905 h1961 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1961 h1961)) (rowBound74 _rows)) rfl

theorem ban1904_n1897 (_rows : Prices q) : hit1904 q → ¬ hit1897 q → False :=
  fun h1904 h1897 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1897 h1897)) (rowBound43 _rows)) rfl

theorem ban1904_n1947 (_rows : Prices q) : hit1904 q → ¬ hit1947 q → False :=
  fun h1904 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1947 h1947)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1904_n1949 (_rows : Prices q) : hit1904 q → ¬ hit1949 q → False :=
  fun h1904 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1949 h1949)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1904_n1950 (_rows : Prices q) : hit1904 q → ¬ hit1950 q → False :=
  fun h1904 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1950 h1950)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1904_n1960 (_rows : Prices q) : hit1904 q → ¬ hit1960 q → False :=
  fun h1904 h1960 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1960 h1960)) (rowBound74 _rows)) rfl

theorem ban1904_n2314 (_rows : Prices q) : hit1904 q → ¬ hit2314 q → False :=
  fun h1904 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2314 h2314)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1707 (_rows : Prices q) : hit1903 q → ¬ hit1707 q → False :=
  fun h1903 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1732 (_rows : Prices q) : hit1903 q → ¬ hit1732 q → False :=
  fun h1903 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down1732 h1732)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1757 (_rows : Prices q) : hit1903 q → ¬ hit1757 q → False :=
  fun h1903 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down1757 h1757)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1823 (_rows : Prices q) : hit1903 q → ¬ hit1823 q → False :=
  fun h1903 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down1823 h1823)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1946 (_rows : Prices q) : hit1903 q → ¬ hit1946 q → False :=
  fun h1903 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down1946 h1946)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n1959 (_rows : Prices q) : hit1903 q → ¬ hit1959 q → False :=
  fun h1903 h1959 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1959 h1959)) (rowBound74 _rows)) rfl

theorem ban1903_n1994 (_rows : Prices q) : hit1903 q → ¬ hit1994 q → False :=
  fun h1903 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1994 h1994)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n2027 (_rows : Prices q) : hit1903 q → ¬ hit2027 q → False :=
  fun h1903 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2027 h2027)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n2273 (_rows : Prices q) : hit1903 q → ¬ hit2273 q → False :=
  fun h1903 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2273 h2273)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n2274 (_rows : Prices q) : hit1903 q → ¬ hit2274 q → False :=
  fun h1903 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2274 h2274)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1903_n2275 (_rows : Prices q) : hit1903 q → ¬ hit2275 q → False :=
  fun h1903 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2275 h2275)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1902_n1958 (_rows : Prices q) : hit1902 q → ¬ hit1958 q → False :=
  fun h1902 h1958 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1958 h1958)) (rowBound74 _rows)) rfl

theorem ban1902_n2273 (_rows : Prices q) : hit1902 q → ¬ hit2273 q → False :=
  fun h1902 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2273 h2273)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1902_n2275 (_rows : Prices q) : hit1902 q → ¬ hit2275 q → False :=
  fun h1902 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2275 h2275)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1901_n1888 (_rows : Prices q) : hit1901 q → ¬ hit1888 q → False :=
  fun h1901 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1888 h1888)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1901_n1956 (_rows : Prices q) : hit1901 q → ¬ hit1956 q → False :=
  fun h1901 h1956 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1956 h1956)) (rowBound74 _rows)) rfl

theorem ban1901_n2026 (_rows : Prices q) : hit1901 q → ¬ hit2026 q → False :=
  fun h1901 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2026 h2026)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1901_n2222 (_rows : Prices q) : hit1901 q → ¬ hit2222 q → False :=
  fun h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2222 h2222)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1901_n2224 (_rows : Prices q) : hit1901 q → ¬ hit2224 q → False :=
  fun h1901 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down2224 h2224)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1901_n2273 (_rows : Prices q) : hit1901 q → ¬ hit2273 q → False :=
  fun h1901 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2273 h2273)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1901_n2275 (_rows : Prices q) : hit1901 q → ¬ hit2275 q → False :=
  fun h1901 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2275 h2275)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1901_n2395 (_rows : Prices q) : hit1901 q → ¬ hit2395 q → False :=
  fun h1901 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2395 h2395)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1900_n1955 (_rows : Prices q) : hit1900 q → ¬ hit1955 q → False :=
  fun h1900 h1955 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1955 h1955)) (rowBound74 _rows)) rfl

theorem ban1899_n1897 (_rows : Prices q) : hit1899 q → ¬ hit1897 q → False :=
  fun h1899 h1897 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1897 h1897)) (rowBound45 _rows)) rfl

theorem ban1899_n1947 (_rows : Prices q) : hit1899 q → ¬ hit1947 q → False :=
  fun h1899 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1947 h1947)) (down1947 h1947)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1897_n1947 (_rows : Prices q) : hit1897 q → ¬ hit1947 q → False :=
  fun h1897 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1947 h1947)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1897_n1949 (_rows : Prices q) : hit1897 q → ¬ hit1949 q → False :=
  fun h1897 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1949 h1949)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1897_n1950 (_rows : Prices q) : hit1897 q → ¬ hit1950 q → False :=
  fun h1897 h1950 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1950 h1950)) (rowBound74 _rows)) rfl

theorem ban1896_n1945 (_rows : Prices q) : hit1896 q → ¬ hit1945 q → False :=
  fun h1896 h1945 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1945 h1945)) (rowBound74 _rows)) rfl

theorem ban1896_n1946 (_rows : Prices q) : hit1896 q → ¬ hit1946 q → False :=
  fun h1896 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1946 h1946)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1896_n1947 (_rows : Prices q) : hit1896 q → ¬ hit1947 q → False :=
  fun h1896 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1947 h1947)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1895_n1896 (_rows : Prices q) : hit1895 q → ¬ hit1896 q → False :=
  fun h1895 h1896 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1896 h1896)) (rowBound49 _rows)) rfl

theorem ban1895_n1897 (_rows : Prices q) : hit1895 q → ¬ hit1897 q → False :=
  fun h1895 h1897 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1897 h1897)) (rowBound78 _rows)) rfl

theorem ban1895_n1945 (_rows : Prices q) : hit1895 q → ¬ hit1945 q → False :=
  fun h1895 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1945 h1945)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F342211
