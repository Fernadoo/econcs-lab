import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2026_n2180 (_rows : Prices q) : hit2026 q → ¬ hit2180 q → False :=
  fun h2026 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2180 h2180)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2026_n2365 (_rows : Prices q) : hit2026 q → ¬ hit2365 q → False :=
  fun h2026 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2365 h2365)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2708 (_rows : Prices q) : hit2026 q → ¬ hit2708 q → False :=
  fun h2026 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2708 h2708)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2718 (_rows : Prices q) : hit2026 q → ¬ hit2718 q → False :=
  fun h2026 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2718 h2718)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2719 (_rows : Prices q) : hit2026 q → ¬ hit2719 q → False :=
  fun h2026 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2719 h2719)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2738 (_rows : Prices q) : hit2026 q → ¬ hit2738 q → False :=
  fun h2026 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2738 h2738)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2740 (_rows : Prices q) : hit2026 q → ¬ hit2740 q → False :=
  fun h2026 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2740 h2740)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2741 (_rows : Prices q) : hit2026 q → ¬ hit2741 q → False :=
  fun h2026 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2741 h2741)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2767 (_rows : Prices q) : hit2026 q → ¬ hit2767 q → False :=
  fun h2026 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2767 h2767)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2794 (_rows : Prices q) : hit2026 q → ¬ hit2794 q → False :=
  fun h2026 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2794 h2794)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2815 (_rows : Prices q) : hit2026 q → ¬ hit2815 q → False :=
  fun h2026 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2815 h2815)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2822 (_rows : Prices q) : hit2026 q → ¬ hit2822 q → False :=
  fun h2026 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2822 h2822)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2026_n2829 (_rows : Prices q) : hit2026 q → ¬ hit2829 q → False :=
  fun h2026 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2829 h2829)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_2539_2860 (_rows : Prices q) : hit2025 q → hit2539 q → hit2860 q → False :=
  fun h2025 h2539 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2025_2487 (_rows : Prices q) : hit2025 q → hit2487 q → False :=
  fun h2025 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2487 h2487))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_2311 (_rows : Prices q) : hit2025 q → hit2311 q → False :=
  fun h2025 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2311 h2311))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_2104 (_rows : Prices q) : hit2025 q → hit2104 q → False :=
  fun h2025 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_2090 (_rows : Prices q) : hit2025 q → hit2090 q → False :=
  fun h2025 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2090 h2090))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2025_n2004 (_rows : Prices q) : hit2025 q → ¬ hit2004 q → False :=
  fun h2025 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2004 h2004)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2005 (_rows : Prices q) : hit2025 q → ¬ hit2005 q → False :=
  fun h2025 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2005 h2005)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2006 (_rows : Prices q) : hit2025 q → ¬ hit2006 q → False :=
  fun h2025 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2006 h2006)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2021 (_rows : Prices q) : hit2025 q → ¬ hit2021 q → False :=
  fun h2025 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2021 h2021)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2025_n2022 (_rows : Prices q) : hit2025 q → ¬ hit2022 q → False :=
  fun h2025 h2022 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2022 h2022)) (rowBound115 _rows)) rfl

theorem ban2025_n2177 (_rows : Prices q) : hit2025 q → ¬ hit2177 q → False :=
  fun h2025 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2177 h2177)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2178 (_rows : Prices q) : hit2025 q → ¬ hit2178 q → False :=
  fun h2025 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2178 h2178)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2179 (_rows : Prices q) : hit2025 q → ¬ hit2179 q → False :=
  fun h2025 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2179 h2179)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2184 (_rows : Prices q) : hit2025 q → ¬ hit2184 q → False :=
  fun h2025 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2184 h2184)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2231 (_rows : Prices q) : hit2025 q → ¬ hit2231 q → False :=
  fun h2025 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2231 h2231)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2025_n2411 (_rows : Prices q) : hit2025 q → ¬ hit2411 q → False :=
  fun h2025 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2411 h2411)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2025_n2414 (_rows : Prices q) : hit2025 q → ¬ hit2414 q → False :=
  fun h2025 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2414 h2414)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2024_2321 (_rows : Prices q) : hit2024 q → hit2321 q → False :=
  fun h2024 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2321 h2321))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2024_2102 (_rows : Prices q) : hit2024 q → hit2102 q → False :=
  fun h2024 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2102 h2102))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2024_2080 (_rows : Prices q) : hit2024 q → hit2080 q → False :=
  fun h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2024_n2020 (_rows : Prices q) : hit2024 q → ¬ hit2020 q → False :=
  fun h2024 h2020 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2020 h2020)) (rowBound115 _rows)) rfl

theorem ban2023_n1971 (_rows : Prices q) : hit2023 q → ¬ hit1971 q → False :=
  fun h2023 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down1971 h1971)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n1979 (_rows : Prices q) : hit2023 q → ¬ hit1979 q → False :=
  fun h2023 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down1979 h1979)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n1990 (_rows : Prices q) : hit2023 q → ¬ hit1990 q → False :=
  fun h2023 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down1990 h1990)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2000 (_rows : Prices q) : hit2023 q → ¬ hit2000 q → False :=
  fun h2023 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2000 h2000)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2002 (_rows : Prices q) : hit2023 q → ¬ hit2002 q → False :=
  fun h2023 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2002 h2002)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2004 (_rows : Prices q) : hit2023 q → ¬ hit2004 q → False :=
  fun h2023 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down2004 h2004)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2006 (_rows : Prices q) : hit2023 q → ¬ hit2006 q → False :=
  fun h2023 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2006 h2006)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2010 (_rows : Prices q) : hit2023 q → ¬ hit2010 q → False :=
  fun h2023 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2010 h2010)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2023_n2011 (_rows : Prices q) : hit2023 q → ¬ hit2011 q → False :=
  fun h2023 h2011 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2011 h2011)) (rowBound110 _rows)) rfl

theorem ban2023_n2016 (_rows : Prices q) : hit2023 q → ¬ hit2016 q → False :=
  fun h2023 h2016 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2016 h2016)) (rowBound111 _rows)) rfl

theorem ban2023_n2019 (_rows : Prices q) : hit2023 q → ¬ hit2019 q → False :=
  fun h2023 h2019 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2019 h2019)) (rowBound115 _rows)) rfl

theorem ban2023_n2021 (_rows : Prices q) : hit2023 q → ¬ hit2021 q → False :=
  fun h2023 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2021 h2021)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2022 (_rows : Prices q) : hit2023 q → ¬ hit2022 q → False :=
  fun h2023 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2022 h2022)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2023_n2024 (_rows : Prices q) : hit2023 q → ¬ hit2024 q → False :=
  fun h2023 h2024 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2024 h2024)) (rowBound113 _rows)) rfl

theorem ban2023_n2025 (_rows : Prices q) : hit2023 q → ¬ hit2025 q → False :=
  fun h2023 h2025 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2025 h2025)) (rowBound140 _rows)) rfl

theorem ban2023_n2142 (_rows : Prices q) : hit2023 q → ¬ hit2142 q → False :=
  fun h2023 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down2142 h2142)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2176 (_rows : Prices q) : hit2023 q → ¬ hit2176 q → False :=
  fun h2023 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2176 h2176)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2178 (_rows : Prices q) : hit2023 q → ¬ hit2178 q → False :=
  fun h2023 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down2178 h2178)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2180 (_rows : Prices q) : hit2023 q → ¬ hit2180 q → False :=
  fun h2023 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2180 h2180)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2023_n2181 (_rows : Prices q) : hit2023 q → ¬ hit2181 q → False :=
  fun h2023 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2181 h2181)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2023_n2184 (_rows : Prices q) : hit2023 q → ¬ hit2184 q → False :=
  fun h2023 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down2184 h2184)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2228 (_rows : Prices q) : hit2023 q → ¬ hit2228 q → False :=
  fun h2023 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2228 h2228)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2367 (_rows : Prices q) : hit2023 q → ¬ hit2367 q → False :=
  fun h2023 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down2367 h2367)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2402 (_rows : Prices q) : hit2023 q → ¬ hit2402 q → False :=
  fun h2023 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2402 h2402)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2412 (_rows : Prices q) : hit2023 q → ¬ hit2412 q → False :=
  fun h2023 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2412 h2412)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2414 (_rows : Prices q) : hit2023 q → ¬ hit2414 q → False :=
  fun h2023 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down2414 h2414)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2418 (_rows : Prices q) : hit2023 q → ¬ hit2418 q → False :=
  fun h2023 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2418 h2418)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2430 (_rows : Prices q) : hit2023 q → ¬ hit2430 q → False :=
  fun h2023 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2430 h2430)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2677 (_rows : Prices q) : hit2023 q → ¬ hit2677 q → False :=
  fun h2023 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2677 h2677)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2720 (_rows : Prices q) : hit2023 q → ¬ hit2720 q → False :=
  fun h2023 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2720 h2720)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2740 (_rows : Prices q) : hit2023 q → ¬ hit2740 q → False :=
  fun h2023 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2740 h2740)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2742 (_rows : Prices q) : hit2023 q → ¬ hit2742 q → False :=
  fun h2023 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2742 h2742)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2790 (_rows : Prices q) : hit2023 q → ¬ hit2790 q → False :=
  fun h2023 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2790 h2790)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2023_n2794 (_rows : Prices q) : hit2023 q → ¬ hit2794 q → False :=
  fun h2023 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2794 h2794)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2022_2680_2888 (_rows : Prices q) : hit2022 q → hit2680 q → hit2888 q → False :=
  fun h2022 h2680 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2680 h2680))) (Strict.weak (up2888 h2888))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2022_2646_2860 (_rows : Prices q) : hit2022 q → hit2646 q → hit2860 q → False :=
  fun h2022 h2646 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2646 h2646))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2022_2182_2286 (_rows : Prices q) : hit2022 q → hit2182 q → hit2286 q → False :=
  fun h2022 h2182 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2182 h2182))) (Strict.weak (up2286 h2286))) (rowBound107 _rows)) rfl

theorem ban2022_n2004 (_rows : Prices q) : hit2022 q → ¬ hit2004 q → False :=
  fun h2022 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2004 h2004)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound139 _rows)) rfl

theorem ban2022_n2177 (_rows : Prices q) : hit2022 q → ¬ hit2177 q → False :=
  fun h2022 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2177 h2177)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2022_n2184 (_rows : Prices q) : hit2022 q → ¬ hit2184 q → False :=
  fun h2022 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2184 h2184)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2022_n2231 (_rows : Prices q) : hit2022 q → ¬ hit2231 q → False :=
  fun h2022 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2231 h2231)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_2853 (_rows : Prices q) : hit2021 q → hit2853 q → False :=
  fun h2021 h2853 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) rfl

theorem ban2021_2824 (_rows : Prices q) : hit2021 q → hit2824 q → False :=
  fun h2021 h2824 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2824 h2824))) (rowBound108 _rows)) rfl

theorem ban2021_2654_2872 (_rows : Prices q) : hit2021 q → hit2654 q → hit2872 q → False :=
  fun h2021 h2654 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2654 h2654))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2021_2654_2860 (_rows : Prices q) : hit2021 q → hit2654 q → hit2860 q → False :=
  fun h2021 h2654 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2654 h2654))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2650_2860 (_rows : Prices q) : hit2021 q → hit2650 q → hit2860 q → False :=
  fun h2021 h2650 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2650 h2650))) (Strict.weak (up2860 h2860))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2021_2646_2888 (_rows : Prices q) : hit2021 q → hit2646 q → hit2888 q → False :=
  fun h2021 h2646 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2646 h2646))) (Strict.weak (up2888 h2888))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2021_2639_2860 (_rows : Prices q) : hit2021 q → hit2639 q → hit2860 q → False :=
  fun h2021 h2639 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2639 h2639))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2631_2861 (_rows : Prices q) : hit2021 q → hit2631 q → hit2861 q → False :=
  fun h2021 h2631 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2631 h2631))) (Strict.weak (up2861 h2861))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2628_2888 (_rows : Prices q) : hit2021 q → hit2628 q → hit2888 q → False :=
  fun h2021 h2628 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2888 h2888))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_2627 (_rows : Prices q) : hit2021 q → hit2627 q → False :=
  fun h2021 h2627 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2627 h2627))) (rowBound110 _rows)) rfl

theorem ban2021_2626_2888 (_rows : Prices q) : hit2021 q → hit2626 q → hit2888 q → False :=
  fun h2021 h2626 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2626 h2626))) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2021_2554 (_rows : Prices q) : hit2021 q → hit2554 q → False :=
  fun h2021 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2554 h2554))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_2537_2716 (_rows : Prices q) : hit2021 q → hit2537 q → hit2716 q → False :=
  fun h2021 h2537 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2537 h2537))) (Strict.weak (up2716 h2716))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2021_2510_2709_2860_2869 (_rows : Prices q) : hit2021 q → hit2510 q → hit2709 q → hit2860 q → hit2869 q → False :=
  fun h2021 h2510 h2709 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2510 h2510))) (Strict.weak (up2709 h2709))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2021_2506_2718 (_rows : Prices q) : hit2021 q → hit2506 q → hit2718 q → False :=
  fun h2021 h2506 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_2503_2869 (_rows : Prices q) : hit2021 q → hit2503 q → hit2869 q → False :=
  fun h2021 h2503 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2503 h2503))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2021_2343_2869 (_rows : Prices q) : hit2021 q → hit2343 q → hit2869 q → False :=
  fun h2021 h2343 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2343 h2343))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2328_2638_2888 (_rows : Prices q) : hit2021 q → hit2328 q → hit2638 q → hit2888 q → False :=
  fun h2021 h2328 h2638 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2638 h2638))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_2282_2869 (_rows : Prices q) : hit2021 q → hit2282 q → hit2869 q → False :=
  fun h2021 h2282 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2282 h2282))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2281_2712_2872 (_rows : Prices q) : hit2021 q → hit2281 q → hit2712 q → hit2872 q → False :=
  fun h2021 h2281 h2712 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2281 h2281))) (Strict.weak (up2712 h2712))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_2263_2869 (_rows : Prices q) : hit2021 q → hit2263 q → hit2869 q → False :=
  fun h2021 h2263 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2263 h2263))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2211_2605_2860 (_rows : Prices q) : hit2021 q → hit2211 q → hit2605 q → hit2860 q → False :=
  fun h2021 h2211 h2605 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2211 h2211))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2021_2134_2596_2857 (_rows : Prices q) : hit2021 q → hit2134 q → hit2596 q → hit2857 q → False :=
  fun h2021 h2134 h2596 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2134 h2134))) (Strict.weak (up2596 h2596))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2021_2123_2857 (_rows : Prices q) : hit2021 q → hit2123 q → hit2857 q → False :=
  fun h2021 h2123 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2123 h2123))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2021_2108_2638_2860 (_rows : Prices q) : hit2021 q → hit2108 q → hit2638 q → hit2860 q → False :=
  fun h2021 h2108 h2638 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2108 h2108))) (Strict.weak (up2638 h2638))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2020_2853 (_rows : Prices q) : hit2020 q → hit2853 q → False :=
  fun h2020 h2853 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2853 h2853))) (rowBound132 _rows)) rfl

theorem ban2020_2672 (_rows : Prices q) : hit2020 q → hit2672 q → False :=
  fun h2020 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2672 h2672))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2257_2735 (_rows : Prices q) : hit2020 q → hit2257 q → hit2735 q → False :=
  fun h2020 h2257 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2257 h2257))) (Strict.weak (up2735 h2735))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_2710_2872 (_rows : Prices q) : hit2019 q → hit2710 q → hit2872 q → False :=
  fun h2019 h2710 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2710 h2710))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2019_2684_2872 (_rows : Prices q) : hit2019 q → hit2684 q → hit2872 q → False :=
  fun h2019 h2684 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2684 h2684))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2019_2556 (_rows : Prices q) : hit2019 q → hit2556 q → False :=
  fun h2019 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2556 h2556))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_2550 (_rows : Prices q) : hit2019 q → hit2550 q → False :=
  fun h2019 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2019_2547 (_rows : Prices q) : hit2019 q → hit2547 q → False :=
  fun h2019 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2547 h2547))) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_2546 (_rows : Prices q) : hit2019 q → hit2546 q → False :=
  fun h2019 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2546 h2546))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_2542 (_rows : Prices q) : hit2019 q → hit2542 q → False :=
  fun h2019 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2542 h2542))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_2538 (_rows : Prices q) : hit2019 q → hit2538 q → False :=
  fun h2019 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2019_2533 (_rows : Prices q) : hit2019 q → hit2533 q → False :=
  fun h2019 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_2500_2884 (_rows : Prices q) : hit2019 q → hit2500 q → hit2884 q → False :=
  fun h2019 h2500 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2500 h2500))) (Strict.weak (up2884 h2884))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2019_2353_2760_2869 (_rows : Prices q) : hit2019 q → hit2353 q → hit2760 q → hit2869 q → False :=
  fun h2019 h2353 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2353 h2353))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2019_2267_2760_2869 (_rows : Prices q) : hit2019 q → hit2267 q → hit2760 q → hit2869 q → False :=
  fun h2019 h2267 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2267 h2267))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2019_2266_2718_2872 (_rows : Prices q) : hit2019 q → hit2266 q → hit2718 q → hit2872 q → False :=
  fun h2019 h2266 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2266 h2266))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_2254 (_rows : Prices q) : hit2019 q → hit2254 q → False :=
  fun h2019 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2254 h2254))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_2121_2700_2857 (_rows : Prices q) : hit2019 q → hit2121 q → hit2700 q → hit2857 q → False :=
  fun h2019 h2121 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2121 h2121))) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2019_2121_2576_2718 (_rows : Prices q) : hit2019 q → hit2121 q → hit2576 q → hit2718 q → False :=
  fun h2019 h2121 h2576 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2121 h2121))) (Strict.weak (up2576 h2576))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2019_n1979 (_rows : Prices q) : hit2019 q → ¬ hit1979 q → False :=
  fun h2019 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down1979 h1979)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n1996 (_rows : Prices q) : hit2019 q → ¬ hit1996 q → False :=
  fun h2019 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1996 h1996)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n2004 (_rows : Prices q) : hit2019 q → ¬ hit2004 q → False :=
  fun h2019 h2004 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2004 h2004)) (rowBound109 _rows)) rfl

theorem ban2019_n2010 (_rows : Prices q) : hit2019 q → ¬ hit2010 q → False :=
  fun h2019 h2010 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2010 h2010)) (rowBound110 _rows)) rfl

theorem ban2019_n2015 (_rows : Prices q) : hit2019 q → ¬ hit2015 q → False :=
  fun h2019 h2015 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2015 h2015)) (rowBound111 _rows)) rfl

theorem ban2019_n2020 (_rows : Prices q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound113 _rows)) rfl

theorem ban2019_n2021 (_rows : Prices q) : hit2019 q → ¬ hit2021 q → False :=
  fun h2019 h2021 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2021 h2021)) (rowBound138 _rows)) rfl

theorem ban2019_n2022 (_rows : Prices q) : hit2019 q → ¬ hit2022 q → False :=
  fun h2019 h2022 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2022 h2022)) (rowBound140 _rows)) rfl

theorem ban2019_n2156 (_rows : Prices q) : hit2019 q → ¬ hit2156 q → False :=
  fun h2019 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2156 h2156)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n2177 (_rows : Prices q) : hit2019 q → ¬ hit2177 q → False :=
  fun h2019 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2177 h2177)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n2180 (_rows : Prices q) : hit2019 q → ¬ hit2180 q → False :=
  fun h2019 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2180 h2180)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2019_n2184 (_rows : Prices q) : hit2019 q → ¬ hit2184 q → False :=
  fun h2019 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2184 h2184)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n2190 (_rows : Prices q) : hit2019 q → ¬ hit2190 q → False :=
  fun h2019 h2190 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2190 h2190)) (rowBound108 _rows)) rfl

theorem ban2019_n2228 (_rows : Prices q) : hit2019 q → ¬ hit2228 q → False :=
  fun h2019 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2228 h2228)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n2231 (_rows : Prices q) : hit2019 q → ¬ hit2231 q → False :=
  fun h2019 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2231 h2231)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2019_n2418 (_rows : Prices q) : hit2019 q → ¬ hit2418 q → False :=
  fun h2019 h2418 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2418 h2418)) (rowBound105 _rows)) rfl

theorem ban2017_2700_2869 (_rows : Prices q) : hit2017 q → hit2700 q → hit2869 q → False :=
  fun h2017 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2017_2579_2863 (_rows : Prices q) : hit2017 q → hit2579 q → hit2863 q → False :=
  fun h2017 h2579 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2579 h2579))) (Strict.weak (up2863 h2863))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2017_2579_2861 (_rows : Prices q) : hit2017 q → hit2579 q → hit2861 q → False :=
  fun h2017 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2017_2579_2860 (_rows : Prices q) : hit2017 q → hit2579 q → hit2860 q → False :=
  fun h2017 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2017_2579_2853 (_rows : Prices q) : hit2017 q → hit2579 q → hit2853 q → False :=
  fun h2017 h2579 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2579 h2579))) (Strict.weak (up2853 h2853))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2017_2353_2702 (_rows : Prices q) : hit2017 q → hit2353 q → hit2702 q → False :=
  fun h2017 h2353 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2353 h2353))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2017_2134_2579 (_rows : Prices q) : hit2017 q → hit2134 q → hit2579 q → False :=
  fun h2017 h2134 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2134 h2134))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2017_2126 (_rows : Prices q) : hit2017 q → hit2126 q → False :=
  fun h2017 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2126 h2126))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2017_2123_2857 (_rows : Prices q) : hit2017 q → hit2123 q → hit2857 q → False :=
  fun h2017 h2123 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2123 h2123))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2017_2120_2578 (_rows : Prices q) : hit2017 q → hit2120 q → hit2578 q → False :=
  fun h2017 h2120 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2017_2079_2860 (_rows : Prices q) : hit2017 q → hit2079 q → hit2860 q → False :=
  fun h2017 h2079 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2079 h2079))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2017_2057_2860 (_rows : Prices q) : hit2017 q → hit2057 q → hit2860 q → False :=
  fun h2017 h2057 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2057 h2057))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2017_n2015 (_rows : Prices q) : hit2017 q → ¬ hit2015 q → False :=
  fun h2017 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2015 h2015)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2017_n2016 (_rows : Prices q) : hit2017 q → ¬ hit2016 q → False :=
  fun h2017 h2016 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2016 h2016)) (rowBound139 _rows)) rfl

theorem ban2016_2705_2860 (_rows : Prices q) : hit2016 q → hit2705 q → hit2860 q → False :=
  fun h2016 h2705 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2705 h2705))) (Strict.weak (up2860 h2860))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2016_2705_2853 (_rows : Prices q) : hit2016 q → hit2705 q → hit2853 q → False :=
  fun h2016 h2705 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2705 h2705))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2016_2703_2853 (_rows : Prices q) : hit2016 q → hit2703 q → hit2853 q → False :=
  fun h2016 h2703 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2703 h2703))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2016_2702_2860 (_rows : Prices q) : hit2016 q → hit2702 q → hit2860 q → False :=
  fun h2016 h2702 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2702 h2702))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2016_2702_2853 (_rows : Prices q) : hit2016 q → hit2702 q → hit2853 q → False :=
  fun h2016 h2702 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2702 h2702))) (Strict.weak (up2853 h2853))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2016_2701_2860 (_rows : Prices q) : hit2016 q → hit2701 q → hit2860 q → False :=
  fun h2016 h2701 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2701 h2701))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2016_2701_2853 (_rows : Prices q) : hit2016 q → hit2701 q → hit2853 q → False :=
  fun h2016 h2701 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2701 h2701))) (Strict.weak (up2853 h2853))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban2016_2700_2869 (_rows : Prices q) : hit2016 q → hit2700 q → hit2869 q → False :=
  fun h2016 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2016_2699_2853 (_rows : Prices q) : hit2016 q → hit2699 q → hit2853 q → False :=
  fun h2016 h2699 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2699 h2699))) (Strict.weak (up2853 h2853))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2016_2556_2703 (_rows : Prices q) : hit2016 q → hit2556 q → hit2703 q → False :=
  fun h2016 h2556 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2556 h2556))) (Strict.weak (up2703 h2703))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2016_2538_2703 (_rows : Prices q) : hit2016 q → hit2538 q → hit2703 q → False :=
  fun h2016 h2538 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2538 h2538))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2016_2533_2703 (_rows : Prices q) : hit2016 q → hit2533 q → hit2703 q → False :=
  fun h2016 h2533 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2533 h2533))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2016_2532_2703 (_rows : Prices q) : hit2016 q → hit2532 q → hit2703 q → False :=
  fun h2016 h2532 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2532 h2532))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2016_2531_2703 (_rows : Prices q) : hit2016 q → hit2531 q → hit2703 q → False :=
  fun h2016 h2531 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2531 h2531))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2016_2438_2875 (_rows : Prices q) : hit2016 q → hit2438 q → hit2875 q → False :=
  fun h2016 h2438 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2438 h2438))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2016_2353_2705_2869 (_rows : Prices q) : hit2016 q → hit2353 q → hit2705 q → hit2869 q → False :=
  fun h2016 h2353 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2353 h2353))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2016_2351_2607_2869 (_rows : Prices q) : hit2016 q → hit2351 q → hit2607 q → hit2869 q → False :=
  fun h2016 h2351 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2016_2350_2579_2714_2869 (_rows : Prices q) : hit2016 q → hit2350 q → hit2579 q → hit2714 q → hit2869 q → False :=
  fun h2016 h2350 h2579 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2579 h2579))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2016_2346 (_rows : Prices q) : hit2016 q → hit2346 q → False :=
  fun h2016 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2346 h2346))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2016_2311_2627_2869 (_rows : Prices q) : hit2016 q → hit2311 q → hit2627 q → hit2869 q → False :=
  fun h2016 h2311 h2627 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2311 h2311))) (Strict.weak (up2627 h2627))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2016_2267_2701_2869 (_rows : Prices q) : hit2016 q → hit2267 q → hit2701 q → hit2869 q → False :=
  fun h2016 h2267 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2267 h2267))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2016_2120_2575 (_rows : Prices q) : hit2016 q → hit2120 q → hit2575 q → False :=
  fun h2016 h2120 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2575 h2575))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2016_2044_2853 (_rows : Prices q) : hit2016 q → hit2044 q → hit2853 q → False :=
  fun h2016 h2044 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2044 h2044))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2016_n2015 (_rows : Prices q) : hit2016 q → ¬ hit2015 q → False :=
  fun h2016 h2015 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2015 h2015)) (rowBound115 _rows)) rfl

theorem ban2015_2713_2888 (_rows : Prices q) : hit2015 q → hit2713 q → hit2888 q → False :=
  fun h2015 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2015_2550_2579 (_rows : Prices q) : hit2015 q → hit2550 q → hit2579 q → False :=
  fun h2015 h2550 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2550 h2550))) (Strict.weak (up2579 h2579))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2015_2534_2869 (_rows : Prices q) : hit2015 q → hit2534 q → hit2869 q → False :=
  fun h2015 h2534 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2534 h2534))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) rfl

theorem ban2015_2446_2875 (_rows : Prices q) : hit2015 q → hit2446 q → hit2875 q → False :=
  fun h2015 h2446 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2446 h2446))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2426_2875 (_rows : Prices q) : hit2015 q → hit2426 q → hit2875 q → False :=
  fun h2015 h2426 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2426 h2426))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2426_2556_2705_2869 (_rows : Prices q) : hit2015 q → hit2426 q → hit2556 q → hit2705 q → hit2869 q → False :=
  fun h2015 h2426 h2556 h2705 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2426 h2426))) (Strict.weak (up2556 h2556))) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2015_2424_2875 (_rows : Prices q) : hit2015 q → hit2424 q → hit2875 q → False :=
  fun h2015 h2424 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2424 h2424))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2219_2863 (_rows : Prices q) : hit2015 q → hit2219 q → hit2863 q → False :=
  fun h2015 h2219 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2219 h2219))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2015_2211_2863 (_rows : Prices q) : hit2015 q → hit2211 q → hit2863 q → False :=
  fun h2015 h2211 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2211 h2211))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2015_2210_2853 (_rows : Prices q) : hit2015 q → hit2210 q → hit2853 q → False :=
  fun h2015 h2210 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2210 h2210))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2201_2863 (_rows : Prices q) : hit2015 q → hit2201 q → hit2863 q → False :=
  fun h2015 h2201 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2201 h2201))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2015_2200_2863 (_rows : Prices q) : hit2015 q → hit2200 q → hit2863 q → False :=
  fun h2015 h2200 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2200 h2200))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2014_2875 (_rows : Prices q) : hit2014 q → hit2875 q → False :=
  fun h2014 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2875 h2875))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2014_2853 (_rows : Prices q) : hit2014 q → hit2853 q → False :=
  fun h2014 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2014_2579_2860 (_rows : Prices q) : hit2014 q → hit2579 q → hit2860 q → False :=
  fun h2014 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2014_2577_2860 (_rows : Prices q) : hit2014 q → hit2577 q → hit2860 q → False :=
  fun h2014 h2577 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2577 h2577))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2014_2575_2860 (_rows : Prices q) : hit2014 q → hit2575 q → hit2860 q → False :=
  fun h2014 h2575 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2575 h2575))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2014_2245_2869 (_rows : Prices q) : hit2014 q → hit2245 q → hit2869 q → False :=
  fun h2014 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2014_2123_2857 (_rows : Prices q) : hit2014 q → hit2123 q → hit2857 q → False :=
  fun h2014 h2123 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2123 h2123))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban2013_2876 (_rows : Prices q) : hit2013 q → hit2876 q → False :=
  fun h2013 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2876 h2876))) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban2013_2549 (_rows : Prices q) : hit2013 q → hit2549 q → False :=
  fun h2013 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2549 h2549))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_2500_2884 (_rows : Prices q) : hit2013 q → hit2500 q → hit2884 q → False :=
  fun h2013 h2500 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2013_2265_2869 (_rows : Prices q) : hit2013 q → hit2265 q → hit2869 q → False :=
  fun h2013 h2265 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2265 h2265))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2013_n1977 (_rows : Prices q) : hit2013 q → ¬ hit1977 q → False :=
  fun h2013 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down1977 h1977)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2013_n2002 (_rows : Prices q) : hit2013 q → ¬ hit2002 q → False :=
  fun h2013 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2002 h2002)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_n2008 (_rows : Prices q) : hit2013 q → ¬ hit2008 q → False :=
  fun h2013 h2008 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2008 h2008)) (rowBound110 _rows)) rfl

theorem ban2013_n2014 (_rows : Prices q) : hit2013 q → ¬ hit2014 q → False :=
  fun h2013 h2014 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2014 h2014)) (rowBound113 _rows)) rfl

theorem ban2013_n2015 (_rows : Prices q) : hit2013 q → ¬ hit2015 q → False :=
  fun h2013 h2015 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2015 h2015)) (rowBound114 _rows)) rfl

theorem ban2013_n2016 (_rows : Prices q) : hit2013 q → ¬ hit2016 q → False :=
  fun h2013 h2016 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2016 h2016)) (rowBound138 _rows)) rfl

theorem ban2013_n2017 (_rows : Prices q) : hit2013 q → ¬ hit2017 q → False :=
  fun h2013 h2017 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2017 h2017)) (rowBound140 _rows)) rfl

theorem ban2013_n2188 (_rows : Prices q) : hit2013 q → ¬ hit2188 q → False :=
  fun h2013 h2188 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2188 h2188)) (rowBound108 _rows)) rfl

theorem ban2013_n2365 (_rows : Prices q) : hit2013 q → ¬ hit2365 q → False :=
  fun h2013 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2365 h2365)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2013_n2416 (_rows : Prices q) : hit2013 q → ¬ hit2416 q → False :=
  fun h2013 h2416 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2416 h2416)) (rowBound105 _rows)) rfl

theorem ban2013_n2882 (_rows : Prices q) : hit2013 q → ¬ hit2882 q → False :=
  fun h2013 h2882 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2882 h2882)) (rowBound107 _rows)) rfl

theorem ban2012_n2010 (_rows : Prices q) : hit2012 q → ¬ hit2010 q → False :=
  fun h2012 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2010 h2010)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2012_n2011 (_rows : Prices q) : hit2012 q → ¬ hit2011 q → False :=
  fun h2012 h2011 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2011 h2011)) (rowBound139 _rows)) rfl

theorem ban2012_n2180 (_rows : Prices q) : hit2012 q → ¬ hit2180 q → False :=
  fun h2012 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2180 h2180)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2012_n2181 (_rows : Prices q) : hit2012 q → ¬ hit2181 q → False :=
  fun h2012 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2181 h2181)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2012_n2182 (_rows : Prices q) : hit2012 q → ¬ hit2182 q → False :=
  fun h2012 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2182 h2182)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2012_n2184 (_rows : Prices q) : hit2012 q → ¬ hit2184 q → False :=
  fun h2012 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2184 h2184)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2012_n2185 (_rows : Prices q) : hit2012 q → ¬ hit2185 q → False :=
  fun h2012 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2185 h2185)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2012_n2186 (_rows : Prices q) : hit2012 q → ¬ hit2186 q → False :=
  fun h2012 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2186 h2186)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2012_n2414 (_rows : Prices q) : hit2012 q → ¬ hit2414 q → False :=
  fun h2012 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2414 h2414)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2012_n2423 (_rows : Prices q) : hit2012 q → ¬ hit2423 q → False :=
  fun h2012 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down2423 h2423)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2012_n2430 (_rows : Prices q) : hit2012 q → ¬ hit2430 q → False :=
  fun h2012 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (down2430 h2430)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2012_n2816 (_rows : Prices q) : hit2012 q → ¬ hit2816 q → False :=
  fun h2012 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2816 h2816)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2011_2556_2690 (_rows : Prices q) : hit2011 q → hit2556 q → hit2690 q → False :=
  fun h2011 h2556 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2556 h2556))) (Strict.weak (up2690 h2690))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2510 (_rows : Prices q) : hit2011 q → hit2510 q → False :=
  fun h2011 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2510 h2510))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2503 (_rows : Prices q) : hit2011 q → hit2503 q → False :=
  fun h2011 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2503 h2503))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_2490 (_rows : Prices q) : hit2011 q → hit2490 q → False :=
  fun h2011 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2490 h2490))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2487 (_rows : Prices q) : hit2011 q → hit2487 q → False :=
  fun h2011 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2487 h2487))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2325 (_rows : Prices q) : hit2011 q → hit2325 q → False :=
  fun h2011 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2325 h2325))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2307 (_rows : Prices q) : hit2011 q → hit2307 q → False :=
  fun h2011 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2307 h2307))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2273_2760 (_rows : Prices q) : hit2011 q → hit2273 q → hit2760 q → False :=
  fun h2011 h2273 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2273 h2273))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2268 (_rows : Prices q) : hit2011 q → hit2268 q → False :=
  fun h2011 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2268 h2268))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2254 (_rows : Prices q) : hit2011 q → hit2254 q → False :=
  fun h2011 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2254 h2254))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2105 (_rows : Prices q) : hit2011 q → hit2105 q → False :=
  fun h2011 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2011_2066 (_rows : Prices q) : hit2011 q → hit2066 q → False :=
  fun h2011 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2011_n2010 (_rows : Prices q) : hit2011 q → ¬ hit2010 q → False :=
  fun h2011 h2010 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2010 h2010)) (rowBound115 _rows)) rfl

theorem ban2011_n2180 (_rows : Prices q) : hit2011 q → ¬ hit2180 q → False :=
  fun h2011 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2180 h2180)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_n2181 (_rows : Prices q) : hit2011 q → ¬ hit2181 q → False :=
  fun h2011 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2181 h2181)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_n2184 (_rows : Prices q) : hit2011 q → ¬ hit2184 q → False :=
  fun h2011 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2184 h2184)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_n2185 (_rows : Prices q) : hit2011 q → ¬ hit2185 q → False :=
  fun h2011 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2185 h2185)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2011_n2412 (_rows : Prices q) : hit2011 q → ¬ hit2412 q → False :=
  fun h2011 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2412 h2412)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2011_n2414 (_rows : Prices q) : hit2011 q → ¬ hit2414 q → False :=
  fun h2011 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2414 h2414)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2011_n2430 (_rows : Prices q) : hit2011 q → ¬ hit2430 q → False :=
  fun h2011 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2430 h2430)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2760_2853 (_rows : Prices q) : hit2010 q → hit2760 q → hit2853 q → False :=
  fun h2010 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2754_2853 (_rows : Prices q) : hit2010 q → hit2754 q → hit2853 q → False :=
  fun h2010 h2754 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2754 h2754))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2752_2853 (_rows : Prices q) : hit2010 q → hit2752 q → hit2853 q → False :=
  fun h2010 h2752 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2752 h2752))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2731_2853 (_rows : Prices q) : hit2010 q → hit2731 q → hit2853 q → False :=
  fun h2010 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2720_2853 (_rows : Prices q) : hit2010 q → hit2720 q → hit2853 q → False :=
  fun h2010 h2720 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2720 h2720))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2719_2853 (_rows : Prices q) : hit2010 q → hit2719 q → hit2853 q → False :=
  fun h2010 h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2719 h2719))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2714_2853 (_rows : Prices q) : hit2010 q → hit2714 q → hit2853 q → False :=
  fun h2010 h2714 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2714 h2714))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2713_2853 (_rows : Prices q) : hit2010 q → hit2713 q → hit2853 q → False :=
  fun h2010 h2713 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2713 h2713))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2711 (_rows : Prices q) : hit2010 q → hit2711 q → False :=
  fun h2010 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2711 h2711))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2710_2853 (_rows : Prices q) : hit2010 q → hit2710 q → hit2853 q → False :=
  fun h2010 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2709_2853 (_rows : Prices q) : hit2010 q → hit2709 q → hit2853 q → False :=
  fun h2010 h2709 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2010_2683_2853 (_rows : Prices q) : hit2010 q → hit2683 q → hit2853 q → False :=
  fun h2010 h2683 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2683 h2683))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2010_2680_2712 (_rows : Prices q) : hit2010 q → hit2680 q → hit2712 q → False :=
  fun h2010 h2680 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2010_2677_2853 (_rows : Prices q) : hit2010 q → hit2677 q → hit2853 q → False :=
  fun h2010 h2677 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2677 h2677))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2673 (_rows : Prices q) : hit2010 q → hit2673 q → False :=
  fun h2010 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2673 h2673))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2672 (_rows : Prices q) : hit2010 q → hit2672 q → False :=
  fun h2010 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2672 h2672))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2671 (_rows : Prices q) : hit2010 q → hit2671 q → False :=
  fun h2010 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2671 h2671))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2654_2872 (_rows : Prices q) : hit2010 q → hit2654 q → hit2872 q → False :=
  fun h2010 h2654 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2654_2860 (_rows : Prices q) : hit2010 q → hit2654 q → hit2860 q → False :=
  fun h2010 h2654 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2653 (_rows : Prices q) : hit2010 q → hit2653 q → False :=
  fun h2010 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2650 (_rows : Prices q) : hit2010 q → hit2650 q → False :=
  fun h2010 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2650 h2650))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2646_2860 (_rows : Prices q) : hit2010 q → hit2646 q → hit2860 q → False :=
  fun h2010 h2646 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2639_2860 (_rows : Prices q) : hit2010 q → hit2639 q → hit2860 q → False :=
  fun h2010 h2639 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2638_2735_2853 (_rows : Prices q) : hit2010 q → hit2638 q → hit2735 q → hit2853 q → False :=
  fun h2010 h2638 h2735 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2638 h2638))) (Strict.weak (up2735 h2735))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2635 (_rows : Prices q) : hit2010 q → hit2635 q → False :=
  fun h2010 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2631_2730_2853 (_rows : Prices q) : hit2010 q → hit2631 q → hit2730 q → hit2853 q → False :=
  fun h2010 h2631 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_2629 (_rows : Prices q) : hit2010 q → hit2629 q → False :=
  fun h2010 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2629 h2629))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_2628_2857 (_rows : Prices q) : hit2010 q → hit2628 q → hit2857 q → False :=
  fun h2010 h2628 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2628 h2628))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2010_2627 (_rows : Prices q) : hit2010 q → hit2627 q → False :=
  fun h2010 h2627 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2627 h2627))) (rowBound138 _rows)) rfl

theorem ban2010_2626_2888 (_rows : Prices q) : hit2010 q → hit2626 q → hit2888 q → False :=
  fun h2010 h2626 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2626 h2626))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2549_2605 (_rows : Prices q) : hit2010 q → hit2549 q → hit2605 q → False :=
  fun h2010 h2549 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2549 h2549))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2530 (_rows : Prices q) : hit2010 q → hit2530 q → False :=
  fun h2010 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2530 h2530))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2516_2631 (_rows : Prices q) : hit2010 q → hit2516 q → hit2631 q → False :=
  fun h2010 h2516 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2516 h2516))) (Strict.weak (up2631 h2631))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2499_2869 (_rows : Prices q) : hit2010 q → hit2499 q → hit2869 q → False :=
  fun h2010 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2493 (_rows : Prices q) : hit2010 q → hit2493 q → False :=
  fun h2010 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2493 h2493))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2328_2638_2853 (_rows : Prices q) : hit2010 q → hit2328 q → hit2638 q → hit2853 q → False :=
  fun h2010 h2328 h2638 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_2295_2735 (_rows : Prices q) : hit2010 q → hit2295 q → hit2735 q → False :=
  fun h2010 h2295 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2295 h2295))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2290_2718 (_rows : Prices q) : hit2010 q → hit2290 q → hit2718 q → False :=
  fun h2010 h2290 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2284_2730 (_rows : Prices q) : hit2010 q → hit2284 q → hit2730 q → False :=
  fun h2010 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2281_2734 (_rows : Prices q) : hit2010 q → hit2281 q → hit2734 q → False :=
  fun h2010 h2281 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2281 h2281))) (Strict.weak (up2734 h2734))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2259_2869 (_rows : Prices q) : hit2010 q → hit2259 q → hit2869 q → False :=
  fun h2010 h2259 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2259 h2259))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2257_2500_2869 (_rows : Prices q) : hit2010 q → hit2257 q → hit2500 q → hit2869 q → False :=
  fun h2010 h2257 h2500 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2257 h2257))) (Strict.weak (up2500 h2500))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2254 (_rows : Prices q) : hit2010 q → hit2254 q → False :=
  fun h2010 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2254 h2254))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2219_2299 (_rows : Prices q) : hit2010 q → hit2219 q → hit2299 q → False :=
  fun h2010 h2219 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2219 h2219))) (Strict.weak (up2299 h2299))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2215_2311_2631 (_rows : Prices q) : hit2010 q → hit2215 q → hit2311 q → hit2631 q → False :=
  fun h2010 h2215 h2311 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2215 h2215))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_2201_2853 (_rows : Prices q) : hit2010 q → hit2201 q → hit2853 q → False :=
  fun h2010 h2201 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2201 h2201))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2200 (_rows : Prices q) : hit2010 q → hit2200 q → False :=
  fun h2010 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2200 h2200))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2162_2718_2853 (_rows : Prices q) : hit2010 q → hit2162 q → hit2718 q → hit2853 q → False :=
  fun h2010 h2162 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2162 h2162))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2010_2108_2631_2853 (_rows : Prices q) : hit2010 q → hit2108 q → hit2631 q → hit2853 q → False :=
  fun h2010 h2108 h2631 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2108 h2108))) (Strict.weak (up2631 h2631))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2010_2101_2724 (_rows : Prices q) : hit2010 q → hit2101 q → hit2724 q → False :=
  fun h2010 h2101 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2101 h2101))) (Strict.weak (up2724 h2724))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2093_2723_2853 (_rows : Prices q) : hit2010 q → hit2093 q → hit2723 q → hit2853 q → False :=
  fun h2010 h2093 h2723 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2093 h2093))) (Strict.weak (up2723 h2723))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2010_2085_2245 (_rows : Prices q) : hit2010 q → hit2085 q → hit2245 q → False :=
  fun h2010 h2085 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2085 h2085))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_2084_2206_2631 (_rows : Prices q) : hit2010 q → hit2084 q → hit2206 q → hit2631 q → False :=
  fun h2010 h2084 h2206 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2084 h2084))) (Strict.weak (up2206 h2206))) (Strict.weak (up2631 h2631))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2075_2730 (_rows : Prices q) : hit2010 q → hit2075 q → hit2730 q → False :=
  fun h2010 h2075 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2073_2446 (_rows : Prices q) : hit2010 q → hit2073 q → hit2446 q → False :=
  fun h2010 h2073 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2073 h2073))) (Strict.weak (up2446 h2446))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2010_2065_2724 (_rows : Prices q) : hit2010 q → hit2065 q → hit2724 q → False :=
  fun h2010 h2065 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2065 h2065))) (Strict.weak (up2724 h2724))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2010_n2180 (_rows : Prices q) : hit2010 q → ¬ hit2180 q → False :=
  fun h2010 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2180 h2180)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_n2184 (_rows : Prices q) : hit2010 q → ¬ hit2184 q → False :=
  fun h2010 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2184 h2184)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2009_n2881 (_rows : Prices q) : hit2009 q → ¬ hit2881 q → False :=
  fun h2009 h2881 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2881 h2881)) (rowBound107 _rows)) rfl

theorem ban2009_n2884 (_rows : Prices q) : hit2009 q → ¬ hit2884 q → False :=
  fun h2009 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2884 h2884)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2875 (_rows : Prices q) : hit2008 q → hit2875 q → False :=
  fun h2008 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2875 h2875))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2008_2853 (_rows : Prices q) : hit2008 q → hit2853 q → False :=
  fun h2008 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2008_2703_2714 (_rows : Prices q) : hit2008 q → hit2703 q → hit2714 q → False :=
  fun h2008 h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2579_2876 (_rows : Prices q) : hit2008 q → hit2579 q → hit2876 q → False :=
  fun h2008 h2579 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2579 h2579))) (Strict.weak (up2876 h2876))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2579_2872 (_rows : Prices q) : hit2008 q → hit2579 q → hit2872 q → False :=
  fun h2008 h2579 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2579 h2579))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2008_2579_2860 (_rows : Prices q) : hit2008 q → hit2579 q → hit2860 q → False :=
  fun h2008 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2579_2627 (_rows : Prices q) : hit2008 q → hit2579 q → hit2627 q → False :=
  fun h2008 h2579 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2579 h2579))) (Strict.weak (up2627 h2627))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2008_2578_2876 (_rows : Prices q) : hit2008 q → hit2578 q → hit2876 q → False :=
  fun h2008 h2578 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2578 h2578))) (Strict.weak (up2876 h2876))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2577_2860 (_rows : Prices q) : hit2008 q → hit2577 q → hit2860 q → False :=
  fun h2008 h2577 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2577 h2577))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2575_2860 (_rows : Prices q) : hit2008 q → hit2575 q → hit2860 q → False :=
  fun h2008 h2575 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2575 h2575))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2008_2556_2705 (_rows : Prices q) : hit2008 q → hit2556 q → hit2705 q → False :=
  fun h2008 h2556 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2556 h2556))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2556_2579_2703 (_rows : Prices q) : hit2008 q → hit2556 q → hit2579 q → hit2703 q → False :=
  fun h2008 h2556 h2579 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2554_2579 (_rows : Prices q) : hit2008 q → hit2554 q → hit2579 q → False :=
  fun h2008 h2554 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2554 h2554))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2549_2579 (_rows : Prices q) : hit2008 q → hit2549 q → hit2579 q → False :=
  fun h2008 h2549 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2549 h2549))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2539_2705 (_rows : Prices q) : hit2008 q → hit2539 q → hit2705 q → False :=
  fun h2008 h2539 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2539 h2539))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2008_2538_2705 (_rows : Prices q) : hit2008 q → hit2538 q → hit2705 q → False :=
  fun h2008 h2538 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2538 h2538))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2008_2536_2705 (_rows : Prices q) : hit2008 q → hit2536 q → hit2705 q → False :=
  fun h2008 h2536 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2536 h2536))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2530_2705 (_rows : Prices q) : hit2008 q → hit2530 q → hit2705 q → False :=
  fun h2008 h2530 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2530 h2530))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2008_2353_2579_2869 (_rows : Prices q) : hit2008 q → hit2353 q → hit2579 q → hit2869 q → False :=
  fun h2008 h2353 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2353 h2353))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_2353_2578 (_rows : Prices q) : hit2008 q → hit2353 q → hit2578 q → False :=
  fun h2008 h2353 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2353 h2353))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_2353_2575_2869 (_rows : Prices q) : hit2008 q → hit2353 q → hit2575 q → hit2869 q → False :=
  fun h2008 h2353 h2575 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2353 h2353))) (Strict.weak (up2575 h2575))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_2350_2499_2869 (_rows : Prices q) : hit2008 q → hit2350 q → hit2499 q → hit2869 q → False :=
  fun h2008 h2350 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban2008_2267_2869 (_rows : Prices q) : hit2008 q → hit2267 q → hit2869 q → False :=
  fun h2008 h2267 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2267 h2267))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_2257_2699_2869 (_rows : Prices q) : hit2008 q → hit2257 q → hit2699 q → hit2869 q → False :=
  fun h2008 h2257 h2699 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2257 h2257))) (Strict.weak (up2699 h2699))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2008_2073_2857 (_rows : Prices q) : hit2008 q → hit2073 q → hit2857 q → False :=
  fun h2008 h2073 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2073 h2073))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2008_2068_2857 (_rows : Prices q) : hit2008 q → hit2068 q → hit2857 q → False :=
  fun h2008 h2068 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2068 h2068))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2008_2063_2705 (_rows : Prices q) : hit2008 q → hit2063 q → hit2705 q → False :=
  fun h2008 h2063 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2705 h2705))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2008_2063_2702 (_rows : Prices q) : hit2008 q → hit2063 q → hit2702 q → False :=
  fun h2008 h2063 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2063 h2063))) (Strict.weak (up2702 h2702))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2006_2298_2860 (_rows : Prices q) : hit2006 q → hit2298 q → hit2860 q → False :=
  fun h2006 h2298 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2298 h2298))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2006_2123 (_rows : Prices q) : hit2006 q → hit2123 q → False :=
  fun h2006 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2006_n2004 (_rows : Prices q) : hit2006 q → ¬ hit2004 q → False :=
  fun h2006 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2004 h2004)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2006_n2005 (_rows : Prices q) : hit2006 q → ¬ hit2005 q → False :=
  fun h2006 h2005 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2005 h2005)) (rowBound139 _rows)) rfl

theorem ban2006_n2177 (_rows : Prices q) : hit2006 q → ¬ hit2177 q → False :=
  fun h2006 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2177 h2177)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2006_n2178 (_rows : Prices q) : hit2006 q → ¬ hit2178 q → False :=
  fun h2006 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2178 h2178)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2006_n2184 (_rows : Prices q) : hit2006 q → ¬ hit2184 q → False :=
  fun h2006 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2184 h2184)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2006_n2185 (_rows : Prices q) : hit2006 q → ¬ hit2185 q → False :=
  fun h2006 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2185 h2185)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2006_n2186 (_rows : Prices q) : hit2006 q → ¬ hit2186 q → False :=
  fun h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2186 h2186)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2006_n2231 (_rows : Prices q) : hit2006 q → ¬ hit2231 q → False :=
  fun h2006 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2231 h2231)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2006_n2411 (_rows : Prices q) : hit2006 q → ¬ hit2411 q → False :=
  fun h2006 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2411 h2411)) (rowBound139 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2006_n2414 (_rows : Prices q) : hit2006 q → ¬ hit2414 q → False :=
  fun h2006 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2414 h2414)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2005_2760_2853 (_rows : Prices q) : hit2005 q → hit2760 q → hit2853 q → False :=
  fun h2005 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2005_2755_2853 (_rows : Prices q) : hit2005 q → hit2755 q → hit2853 q → False :=
  fun h2005 h2755 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2755 h2755))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2005_2609_2872 (_rows : Prices q) : hit2005 q → hit2609 q → hit2872 q → False :=
  fun h2005 h2609 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2609 h2609))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2005_2542_2853 (_rows : Prices q) : hit2005 q → hit2542 q → hit2853 q → False :=
  fun h2005 h2542 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2542 h2542))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2005_2533_2853 (_rows : Prices q) : hit2005 q → hit2533 q → hit2853 q → False :=
  fun h2005 h2533 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2533 h2533))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_2510_2853 (_rows : Prices q) : hit2005 q → hit2510 q → hit2853 q → False :=
  fun h2005 h2510 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2510 h2510))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2005_2422_2853 (_rows : Prices q) : hit2005 q → hit2422 q → hit2853 q → False :=
  fun h2005 h2422 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2422 h2422))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_2348_2853 (_rows : Prices q) : hit2005 q → hit2348 q → hit2853 q → False :=
  fun h2005 h2348 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2348 h2348))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_2278_2853 (_rows : Prices q) : hit2005 q → hit2278 q → hit2853 q → False :=
  fun h2005 h2278 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2278 h2278))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_2108_2853 (_rows : Prices q) : hit2005 q → hit2108 q → hit2853 q → False :=
  fun h2005 h2108 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2108 h2108))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2005_2093_2853 (_rows : Prices q) : hit2005 q → hit2093 q → hit2853 q → False :=
  fun h2005 h2093 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2093 h2093))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2005_2084_2860 (_rows : Prices q) : hit2005 q → hit2084 q → hit2860 q → False :=
  fun h2005 h2084 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2084 h2084))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2005_2083_2853 (_rows : Prices q) : hit2005 q → hit2083 q → hit2853 q → False :=
  fun h2005 h2083 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2083 h2083))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2005_n2004 (_rows : Prices q) : hit2005 q → ¬ hit2004 q → False :=
  fun h2005 h2004 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2004 h2004)) (rowBound115 _rows)) rfl

theorem ban2005_n2177 (_rows : Prices q) : hit2005 q → ¬ hit2177 q → False :=
  fun h2005 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2177 h2177)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_n2178 (_rows : Prices q) : hit2005 q → ¬ hit2178 q → False :=
  fun h2005 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2178 h2178)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_n2184 (_rows : Prices q) : hit2005 q → ¬ hit2184 q → False :=
  fun h2005 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2184 h2184)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_n2185 (_rows : Prices q) : hit2005 q → ¬ hit2185 q → False :=
  fun h2005 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2185 h2185)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2005_n2411 (_rows : Prices q) : hit2005 q → ¬ hit2411 q → False :=
  fun h2005 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2411 h2411)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2005_n2414 (_rows : Prices q) : hit2005 q → ¬ hit2414 q → False :=
  fun h2005 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2414 h2414)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2760_2875 (_rows : Prices q) : hit2004 q → hit2760 q → hit2875 q → False :=
  fun h2004 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2760_2853 (_rows : Prices q) : hit2004 q → hit2760 q → hit2853 q → False :=
  fun h2004 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_2736_2875 (_rows : Prices q) : hit2004 q → hit2736 q → hit2875 q → False :=
  fun h2004 h2736 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2736 h2736))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2735_2853 (_rows : Prices q) : hit2004 q → hit2735 q → hit2853 q → False :=
  fun h2004 h2735 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2731_2853 (_rows : Prices q) : hit2004 q → hit2731 q → hit2853 q → False :=
  fun h2004 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2719_2853 (_rows : Prices q) : hit2004 q → hit2719 q → hit2853 q → False :=
  fun h2004 h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2719 h2719))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2713_2853 (_rows : Prices q) : hit2004 q → hit2713 q → hit2853 q → False :=
  fun h2004 h2713 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2713 h2713))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2712_2853 (_rows : Prices q) : hit2004 q → hit2712 q → hit2853 q → False :=
  fun h2004 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2709_2853 (_rows : Prices q) : hit2004 q → hit2709 q → hit2853 q → False :=
  fun h2004 h2709 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2708_2853 (_rows : Prices q) : hit2004 q → hit2708 q → hit2853 q → False :=
  fun h2004 h2708 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2708 h2708))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2691_2735_2860 (_rows : Prices q) : hit2004 q → hit2691 q → hit2735 q → hit2860 q → False :=
  fun h2004 h2691 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2556_2853 (_rows : Prices q) : hit2004 q → hit2556 q → hit2853 q → False :=
  fun h2004 h2556 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2556 h2556))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban2004_2556_2596_2860_2869 (_rows : Prices q) : hit2004 q → hit2556 q → hit2596 q → hit2860 q → hit2869 q → False :=
  fun h2004 h2556 h2596 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_2554 (_rows : Prices q) : hit2004 q → hit2554 q → False :=
  fun h2004 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2549_2705 (_rows : Prices q) : hit2004 q → hit2549 q → hit2705 q → False :=
  fun h2004 h2549 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2548 (_rows : Prices q) : hit2004 q → hit2548 q → False :=
  fun h2004 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2548 h2548))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2547_2853 (_rows : Prices q) : hit2004 q → hit2547 q → hit2853 q → False :=
  fun h2004 h2547 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2547 h2547))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2004_2543_2605 (_rows : Prices q) : hit2004 q → hit2543 q → hit2605 q → False :=
  fun h2004 h2543 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2534 (_rows : Prices q) : hit2004 q → hit2534 q → False :=
  fun h2004 h2534 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2534 h2534))) (rowBound108 _rows)) rfl

theorem ban2004_2531 (_rows : Prices q) : hit2004 q → hit2531 q → False :=
  fun h2004 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2531 h2531))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2510_2654_2730_2888 (_rows : Prices q) : hit2004 q → hit2510 q → hit2654 q → hit2730 q → hit2888 q → False :=
  fun h2004 h2510 h2654 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2654 h2654))) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2507 (_rows : Prices q) : hit2004 q → hit2507 q → False :=
  fun h2004 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2342_2853 (_rows : Prices q) : hit2004 q → hit2342 q → hit2853 q → False :=
  fun h2004 h2342 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2342 h2342))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_2328_2627_2888 (_rows : Prices q) : hit2004 q → hit2328 q → hit2627 q → hit2888 q → False :=
  fun h2004 h2328 h2627 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2328 h2328))) (Strict.weak (up2627 h2627))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_2311_2735 (_rows : Prices q) : hit2004 q → hit2311 q → hit2735 q → False :=
  fun h2004 h2311 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2303_2730_2853 (_rows : Prices q) : hit2004 q → hit2303 q → hit2730 q → hit2853 q → False :=
  fun h2004 h2303 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2303 h2303))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2303_2646_2888 (_rows : Prices q) : hit2004 q → hit2303 q → hit2646 q → hit2888 q → False :=
  fun h2004 h2303 h2646 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2303 h2303))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_2303_2632_2888 (_rows : Prices q) : hit2004 q → hit2303 q → hit2632 q → hit2888 q → False :=
  fun h2004 h2303 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2303 h2303))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_2295_2712_2888 (_rows : Prices q) : hit2004 q → hit2295 q → hit2712 q → hit2888 q → False :=
  fun h2004 h2295 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2295 h2295))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2282_2712_2869 (_rows : Prices q) : hit2004 q → hit2282 q → hit2712 q → hit2869 q → False :=
  fun h2004 h2282 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_2281_2723_2872 (_rows : Prices q) : hit2004 q → hit2281 q → hit2723 q → hit2872 q → False :=
  fun h2004 h2281 h2723 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2281 h2281))) (Strict.weak (up2723 h2723))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2269_2888 (_rows : Prices q) : hit2004 q → hit2269 q → hit2888 q → False :=
  fun h2004 h2269 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2269 h2269))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_2261_2607_2760_2869 (_rows : Prices q) : hit2004 q → hit2261 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h2004 h2261 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_2245_2544 (_rows : Prices q) : hit2004 q → hit2245 q → hit2544 q → False :=
  fun h2004 h2245 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2219_2311_2627 (_rows : Prices q) : hit2004 q → hit2219 q → hit2311 q → hit2627 q → False :=
  fun h2004 h2219 h2311 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2204_2283_2627 (_rows : Prices q) : hit2004 q → hit2204 q → hit2283 q → hit2627 q → False :=
  fun h2004 h2204 h2283 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2204 h2204))) (Strict.weak (up2283 h2283))) (Strict.weak (up2627 h2627))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_2108_2631_2888 (_rows : Prices q) : hit2004 q → hit2108 q → hit2631 q → hit2888 q → False :=
  fun h2004 h2108 h2631 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2108_2627_2888 (_rows : Prices q) : hit2004 q → hit2108 q → hit2627 q → hit2888 q → False :=
  fun h2004 h2108 h2627 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2108 h2108))) (Strict.weak (up2627 h2627))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2090_2724 (_rows : Prices q) : hit2004 q → hit2090 q → hit2724 q → False :=
  fun h2004 h2090 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2090_2211_2627 (_rows : Prices q) : hit2004 q → hit2090 q → hit2211 q → hit2627 q → False :=
  fun h2004 h2090 h2211 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2090 h2090))) (Strict.weak (up2211 h2211))) (Strict.weak (up2627 h2627))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2084_2760_2860 (_rows : Prices q) : hit2004 q → hit2084 q → hit2760 q → hit2860 q → False :=
  fun h2004 h2084 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2084 h2084))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2004_2084_2446_2853 (_rows : Prices q) : hit2004 q → hit2084 q → hit2446 q → hit2853 q → False :=
  fun h2004 h2084 h2446 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2084 h2084))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2004_2075_2730 (_rows : Prices q) : hit2004 q → hit2075 q → hit2730 q → False :=
  fun h2004 h2075 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_2073_2888 (_rows : Prices q) : hit2004 q → hit2073 q → hit2888 q → False :=
  fun h2004 h2073 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2073 h2073))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_n2177 (_rows : Prices q) : hit2004 q → ¬ hit2177 q → False :=
  fun h2004 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2177 h2177)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2004_n2184 (_rows : Prices q) : hit2004 q → ¬ hit2184 q → False :=
  fun h2004 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2184 h2184)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2003_2853 (_rows : Prices q) : hit2003 q → hit2853 q → False :=
  fun h2003 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2853 h2853))) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2003_2539 (_rows : Prices q) : hit2003 q → hit2539 q → False :=
  fun h2003 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2539 h2539))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2003_2537 (_rows : Prices q) : hit2003 q → hit2537 q → False :=
  fun h2003 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2003_2536 (_rows : Prices q) : hit2003 q → hit2536 q → False :=
  fun h2003 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2536 h2536))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2003_2353 (_rows : Prices q) : hit2003 q → hit2353 q → False :=
  fun h2003 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2353 h2353))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2003_2083 (_rows : Prices q) : hit2003 q → hit2083 q → False :=
  fun h2003 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2083 h2083))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2002_2853 (_rows : Prices q) : hit2002 q → hit2853 q → False :=
  fun h2002 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2002_2548 (_rows : Prices q) : hit2002 q → hit2548 q → False :=
  fun h2002 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2685_2860 (_rows : Prices q) : hit2001 q → hit2685 q → hit2860 q → False :=
  fun h2001 h2685 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2532 (_rows : Prices q) : hit2001 q → hit2532 q → False :=
  fun h2001 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2532 h2532))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2001_2530 (_rows : Prices q) : hit2001 q → hit2530 q → False :=
  fun h2001 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2510_2627 (_rows : Prices q) : hit2001 q → hit2510 q → hit2627 q → False :=
  fun h2001 h2510 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2510 h2510))) (Strict.weak (up2627 h2627))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2001_2503 (_rows : Prices q) : hit2001 q → hit2503 q → False :=
  fun h2001 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2001_2134_2576 (_rows : Prices q) : hit2001 q → hit2134 q → hit2576 q → False :=
  fun h2001 h2134 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2134 h2134))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2123 (_rows : Prices q) : hit2001 q → hit2123 q → False :=
  fun h2001 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2123 h2123))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2090_2627 (_rows : Prices q) : hit2001 q → hit2090 q → hit2627 q → False :=
  fun h2001 h2090 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2090 h2090))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2084_2631_2860 (_rows : Prices q) : hit2001 q → hit2084 q → hit2631 q → hit2860 q → False :=
  fun h2001 h2084 h2631 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2860 h2860))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2081 (_rows : Prices q) : hit2001 q → hit2081 q → False :=
  fun h2001 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2081 h2081))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_2075 (_rows : Prices q) : hit2001 q → hit2075 q → False :=
  fun h2001 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2075 h2075))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_n2176 (_rows : Prices q) : hit2001 q → ¬ hit2176 q → False :=
  fun h2001 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2176 h2176)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2001_n2185 (_rows : Prices q) : hit2001 q → ¬ hit2185 q → False :=
  fun h2001 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2185 h2185)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2001_n2410 (_rows : Prices q) : hit2001 q → ¬ hit2410 q → False :=
  fun h2001 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2410 h2410)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2001_n2414 (_rows : Prices q) : hit2001 q → ¬ hit2414 q → False :=
  fun h2001 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2414 h2414)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_2872 (_rows : Prices q) : hit2000 q → hit2872 q → False :=
  fun h2000 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_2864 (_rows : Prices q) : hit2000 q → hit2864 q → False :=
  fun h2000 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2864 h2864))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_2860 (_rows : Prices q) : hit2000 q → hit2860 q → False :=
  fun h2000 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_2274_2607 (_rows : Prices q) : hit2000 q → hit2274 q → hit2607 q → False :=
  fun h2000 h2274 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2274 h2274))) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2000_2120_2266 (_rows : Prices q) : hit2000 q → hit2120 q → hit2266 q → False :=
  fun h2000 h2120 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2120 h2120))) (Strict.weak (up2266 h2266))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_2090_2627 (_rows : Prices q) : hit2000 q → hit2090 q → hit2627 q → False :=
  fun h2000 h2090 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2090 h2090))) (Strict.weak (up2627 h2627))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_n2001 (_rows : Prices q) : hit2000 q → ¬ hit2001 q → False :=
  fun h2000 h2001 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2001 h2001)) (rowBound110 _rows)) rfl

theorem ban2000_n2002 (_rows : Prices q) : hit2000 q → ¬ hit2002 q → False :=
  fun h2000 h2002 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2002 h2002)) (rowBound111 _rows)) rfl

theorem ban2000_n2003 (_rows : Prices q) : hit2000 q → ¬ hit2003 q → False :=
  fun h2000 h2003 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2003 h2003)) (rowBound113 _rows)) rfl

theorem ban2000_n2004 (_rows : Prices q) : hit2000 q → ¬ hit2004 q → False :=
  fun h2000 h2004 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2004 h2004)) (rowBound114 _rows)) rfl

theorem ban2000_n2005 (_rows : Prices q) : hit2000 q → ¬ hit2005 q → False :=
  fun h2000 h2005 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2005 h2005)) (rowBound138 _rows)) rfl

theorem ban2000_n2006 (_rows : Prices q) : hit2000 q → ¬ hit2006 q → False :=
  fun h2000 h2006 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2006 h2006)) (rowBound140 _rows)) rfl

theorem ban2000_n2176 (_rows : Prices q) : hit2000 q → ¬ hit2176 q → False :=
  fun h2000 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2176 h2176)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_n2178 (_rows : Prices q) : hit2000 q → ¬ hit2178 q → False :=
  fun h2000 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2178 h2178)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_n2179 (_rows : Prices q) : hit2000 q → ¬ hit2179 q → False :=
  fun h2000 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2179 h2179)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_n2184 (_rows : Prices q) : hit2000 q → ¬ hit2184 q → False :=
  fun h2000 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2184 h2184)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_n2185 (_rows : Prices q) : hit2000 q → ¬ hit2185 q → False :=
  fun h2000 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2185 h2185)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_n2186 (_rows : Prices q) : hit2000 q → ¬ hit2186 q → False :=
  fun h2000 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2186 h2186)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2000_n2228 (_rows : Prices q) : hit2000 q → ¬ hit2228 q → False :=
  fun h2000 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2228 h2228)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2000_n2231 (_rows : Prices q) : hit2000 q → ¬ hit2231 q → False :=
  fun h2000 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2231 h2231)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2000_n2410 (_rows : Prices q) : hit2000 q → ¬ hit2410 q → False :=
  fun h2000 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2410 h2410)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_n2411 (_rows : Prices q) : hit2000 q → ¬ hit2411 q → False :=
  fun h2000 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2411 h2411)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_n2414 (_rows : Prices q) : hit2000 q → ¬ hit2414 q → False :=
  fun h2000 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2414 h2414)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1999_2819_2888 (_rows : Prices q) : hit1999 q → hit2819 q → hit2888 q → False :=
  fun h1999 h2819 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2819 h2819))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1999_2750_2853 (_rows : Prices q) : hit1999 q → hit2750 q → hit2853 q → False :=
  fun h1999 h2750 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2750 h2750))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2724_2853_2872 (_rows : Prices q) : hit1999 q → hit2724 q → hit2853 q → hit2872 q → False :=
  fun h1999 h2724 h2853 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2853 h2853))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2713_2888 (_rows : Prices q) : hit1999 q → hit2713 q → hit2888 q → False :=
  fun h1999 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2711_2860_2869 (_rows : Prices q) : hit1999 q → hit2711 q → hit2860 q → hit2869 q → False :=
  fun h1999 h2711 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2705_2734_2860 (_rows : Prices q) : hit1999 q → hit2705 q → hit2734 q → hit2860 q → False :=
  fun h1999 h2705 h2734 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2705 h2705))) (Strict.weak (up2734 h2734))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2691_2712_2888 (_rows : Prices q) : hit1999 q → hit2691 q → hit2712 q → hit2888 q → False :=
  fun h1999 h2691 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2691 h2691))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1999_2688_2712 (_rows : Prices q) : hit1999 q → hit2688 q → hit2712 q → False :=
  fun h1999 h2688 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2688 h2688))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1999_2650_2734_2860 (_rows : Prices q) : hit1999 q → hit2650 q → hit2734 q → hit2860 q → False :=
  fun h1999 h2650 h2734 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2650 h2650))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1999_2650_2724_2872 (_rows : Prices q) : hit1999 q → hit2650 q → hit2724 q → hit2872 q → False :=
  fun h1999 h2650 h2724 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2650 h2650))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2646_2735_2860 (_rows : Prices q) : hit1999 q → hit2646 q → hit2735 q → hit2860 q → False :=
  fun h1999 h2646 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2646 h2646))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2646_2723_2872 (_rows : Prices q) : hit1999 q → hit2646 q → hit2723 q → hit2872 q → False :=
  fun h1999 h2646 h2723 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2646 h2646))) (Strict.weak (up2723 h2723))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2627_2746_2888 (_rows : Prices q) : hit1999 q → hit2627 q → hit2746 q → hit2888 q → False :=
  fun h1999 h2627 h2746 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2627 h2627))) (Strict.weak (up2746 h2746))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2571_2718 (_rows : Prices q) : hit1999 q → hit2571 q → hit2718 q → False :=
  fun h1999 h2571 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2571 h2571))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2548_2709 (_rows : Prices q) : hit1999 q → hit2548 q → hit2709 q → False :=
  fun h1999 h2548 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2548 h2548))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1999_2543_2699 (_rows : Prices q) : hit1999 q → hit2543 q → hit2699 q → False :=
  fun h1999 h2543 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2543 h2543))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1999_2480_2730_2860 (_rows : Prices q) : hit1999 q → hit2480 q → hit2730 q → hit2860 q → False :=
  fun h1999 h2480 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1999_2471_2735_2853 (_rows : Prices q) : hit1999 q → hit2471 q → hit2735 q → hit2853 q → False :=
  fun h1999 h2471 h2735 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2471 h2471))) (Strict.weak (up2735 h2735))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1999_2471_2712_2875 (_rows : Prices q) : hit1999 q → hit2471 q → hit2712 q → hit2875 q → False :=
  fun h1999 h2471 h2712 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2471 h2471))) (Strict.weak (up2712 h2712))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1999_2468_2712 (_rows : Prices q) : hit1999 q → hit2468 q → hit2712 q → False :=
  fun h1999 h2468 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2468 h2468))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2433_2736 (_rows : Prices q) : hit1999 q → hit2433 q → hit2736 q → False :=
  fun h1999 h2433 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1999_2350_2711_2869 (_rows : Prices q) : hit1999 q → hit2350 q → hit2711 q → hit2869 q → False :=
  fun h1999 h2350 h2711 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2350 h2350))) (Strict.weak (up2711 h2711))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1999_2346_2709 (_rows : Prices q) : hit1999 q → hit2346 q → hit2709 q → False :=
  fun h1999 h2346 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2346 h2346))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2311_2735 (_rows : Prices q) : hit1999 q → hit2311 q → hit2735 q → False :=
  fun h1999 h2311 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2311 h2311))) (Strict.weak (up2735 h2735))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2311_2730_2853 (_rows : Prices q) : hit1999 q → hit2311 q → hit2730 q → hit2853 q → False :=
  fun h1999 h2311 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2311_2631_2712_2872 (_rows : Prices q) : hit1999 q → hit2311 q → hit2631 q → hit2712 q → hit2872 q → False :=
  fun h1999 h2311 h2631 h2712 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2712 h2712))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2303_2712_2869 (_rows : Prices q) : hit1999 q → hit2303 q → hit2712 q → hit2869 q → False :=
  fun h1999 h2303 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2303 h2303))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban1999_2303_2626_2718_2872 (_rows : Prices q) : hit1999 q → hit2303 q → hit2626 q → hit2718 q → hit2872 q → False :=
  fun h1999 h2303 h2626 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2303 h2303))) (Strict.weak (up2626 h2626))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2302_2654_2872 (_rows : Prices q) : hit1999 q → hit2302 q → hit2654 q → hit2872 q → False :=
  fun h1999 h2302 h2654 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2302 h2302))) (Strict.weak (up2654 h2654))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1999_2298_2735_2860 (_rows : Prices q) : hit1999 q → hit2298 q → hit2735 q → hit2860 q → False :=
  fun h1999 h2298 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2298 h2298))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2286_2735_2860 (_rows : Prices q) : hit1999 q → hit2286 q → hit2735 q → hit2860 q → False :=
  fun h1999 h2286 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2286 h2286))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2281_2579_2718_2872 (_rows : Prices q) : hit1999 q → hit2281 q → hit2579 q → hit2718 q → hit2872 q → False :=
  fun h1999 h2281 h2579 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2281 h2281))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1999_2268_2873 (_rows : Prices q) : hit1999 q → hit2268 q → hit2873 q → False :=
  fun h1999 h2268 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2268 h2268))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban1999_2268_2712_2872 (_rows : Prices q) : hit1999 q → hit2268 q → hit2712 q → hit2872 q → False :=
  fun h1999 h2268 h2712 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2268 h2268))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1999_2265_2873 (_rows : Prices q) : hit1999 q → hit2265 q → hit2873 q → False :=
  fun h1999 h2265 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2265 h2265))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1999_2239_2712 (_rows : Prices q) : hit1999 q → hit2239 q → hit2712 q → False :=
  fun h1999 h2239 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2239 h2239))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1999_2230_2723_2864 (_rows : Prices q) : hit1999 q → hit2230 q → hit2723 q → hit2864 q → False :=
  fun h1999 h2230 h2723 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2230 h2230))) (Strict.weak (up2723 h2723))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) rfl

theorem ban1999_2185_2273_2712_2853 (_rows : Prices q) : hit1999 q → hit2185 q → hit2273 q → hit2712 q → hit2853 q → False :=
  fun h1999 h2185 h2273 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2185 h2185))) (Strict.weak (up2273 h2273))) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban1999_2180_2718_2863 (_rows : Prices q) : hit1999 q → hit2180 q → hit2718 q → hit2863 q → False :=
  fun h1999 h2180 h2718 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2180 h2180))) (Strict.weak (up2718 h2718))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2180_2712_2863 (_rows : Prices q) : hit1999 q → hit2180 q → hit2712 q → hit2863 q → False :=
  fun h1999 h2180 h2712 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2180 h2180))) (Strict.weak (up2712 h2712))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1999_2122_2723 (_rows : Prices q) : hit1999 q → hit2122 q → hit2723 q → False :=
  fun h1999 h2122 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2122 h2122))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2102_2712_2860 (_rows : Prices q) : hit1999 q → hit2102 q → hit2712 q → hit2860 q → False :=
  fun h1999 h2102 h2712 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2102 h2102))) (Strict.weak (up2712 h2712))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2090_2300_2730 (_rows : Prices q) : hit1999 q → hit2090 q → hit2300 q → hit2730 q → False :=
  fun h1999 h2090 h2300 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2090 h2090))) (Strict.weak (up2300 h2300))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2084_2718_2860 (_rows : Prices q) : hit1999 q → hit2084 q → hit2718 q → hit2860 q → False :=
  fun h1999 h2084 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2084 h2084))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1999_2075_2712_2857 (_rows : Prices q) : hit1999 q → hit2075 q → hit2712 q → hit2857 q → False :=
  fun h1999 h2075 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2075 h2075))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1999_2071_2712_2860 (_rows : Prices q) : hit1999 q → hit2071 q → hit2712 q → hit2860 q → False :=
  fun h1999 h2071 h2712 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2071 h2071))) (Strict.weak (up2712 h2712))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1999_2068_2861 (_rows : Prices q) : hit1999 q → hit2068 q → hit2861 q → False :=
  fun h1999 h2068 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2068 h2068))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1999_2067_2861 (_rows : Prices q) : hit1999 q → hit2067 q → hit2861 q → False :=
  fun h1999 h2067 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2067 h2067))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1999_2064_2861 (_rows : Prices q) : hit1999 q → hit2064 q → hit2861 q → False :=
  fun h1999 h2064 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2064 h2064))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2057_2718_2860 (_rows : Prices q) : hit1999 q → hit2057 q → hit2718 q → hit2860 q → False :=
  fun h1999 h2057 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1999_2010_2718_2853 (_rows : Prices q) : hit1999 q → hit2010 q → hit2718 q → hit2853 q → False :=
  fun h1999 h2010 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2010 h2010))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_2010_2712_2853 (_rows : Prices q) : hit1999 q → hit2010 q → hit2712 q → hit2853 q → False :=
  fun h1999 h2010 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up2010 h2010))) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1999_n2408 (_rows : Prices q) : hit1999 q → ¬ hit2408 q → False :=
  fun h1999 h2408 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2408 h2408)) (rowBound105 _rows)) rfl

theorem ban1998_n1995 (_rows : Prices q) : hit1998 q → ¬ hit1995 q → False :=
  fun h1998 h1995 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1995 h1995)) (rowBound115 _rows)) rfl

theorem ban1997_n1994 (_rows : Prices q) : hit1997 q → ¬ hit1994 q → False :=
  fun h1997 h1994 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1994 h1994)) (rowBound115 _rows)) rfl

theorem ban1997_n1995 (_rows : Prices q) : hit1997 q → ¬ hit1995 q → False :=
  fun h1997 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1995 h1995)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_n1996 (_rows : Prices q) : hit1997 q → ¬ hit1996 q → False :=
  fun h1997 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1996 h1996)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1997_n2162 (_rows : Prices q) : hit1997 q → ¬ hit2162 q → False :=
  fun h1997 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down2162 h2162)) (down2162 h2162)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1997_n2406 (_rows : Prices q) : hit1997 q → ¬ hit2406 q → False :=
  fun h1997 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2406 h2406)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1997_n2676 (_rows : Prices q) : hit1997 q → ¬ hit2676 q → False :=
  fun h1997 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2676 h2676)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2735_2860 (_rows : Prices q) : hit1996 q → hit2735 q → hit2860 q → False :=
  fun h1996 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_2724_2888 (_rows : Prices q) : hit1996 q → hit2724 q → hit2888 q → False :=
  fun h1996 h2724 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2712_2888 (_rows : Prices q) : hit1996 q → hit2712 q → hit2888 q → False :=
  fun h1996 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2628_2888 (_rows : Prices q) : hit1996 q → hit2628 q → hit2888 q → False :=
  fun h1996 h2628 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1996_2627_2709_2888 (_rows : Prices q) : hit1996 q → hit2627 q → hit2709 q → hit2888 q → False :=
  fun h1996 h2627 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2627 h2627))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_2510_2718_2888 (_rows : Prices q) : hit1996 q → hit2510 q → hit2718 q → hit2888 q → False :=
  fun h1996 h2510 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1996_2506_2712 (_rows : Prices q) : hit1996 q → hit2506 q → hit2712 q → False :=
  fun h1996 h2506 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2506 h2506))) (Strict.weak (up2712 h2712))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1996_2311_2730_2853 (_rows : Prices q) : hit1996 q → hit2311 q → hit2730 q → hit2853 q → False :=
  fun h1996 h2311 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2273_2709_2888 (_rows : Prices q) : hit1996 q → hit2273 q → hit2709 q → hit2888 q → False :=
  fun h1996 h2273 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2273 h2273))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2200_2245 (_rows : Prices q) : hit1996 q → hit2200 q → hit2245 q → False :=
  fun h1996 h2200 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2090_2724 (_rows : Prices q) : hit1996 q → hit2090 q → hit2724 q → False :=
  fun h1996 h2090 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2090 h2090))) (Strict.weak (up2724 h2724))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1996_2044_2712_2853 (_rows : Prices q) : hit1996 q → hit2044 q → hit2712 q → hit2853 q → False :=
  fun h1996 h2044 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2044 h2044))) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban1996_2040_2712 (_rows : Prices q) : hit1996 q → hit2040 q → hit2712 q → False :=
  fun h1996 h2040 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2040 h2040))) (Strict.weak (up2712 h2712))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1996_2010_2730_2853 (_rows : Prices q) : hit1996 q → hit2010 q → hit2730 q → hit2853 q → False :=
  fun h1996 h2010 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2010 h2010))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1995_2735 (_rows : Prices q) : hit1995 q → hit2735 q → False :=
  fun h1995 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2735 h2735))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1995_2724 (_rows : Prices q) : hit1995 q → hit2724 q → False :=
  fun h1995 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2724 h2724))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1995_2718_2863 (_rows : Prices q) : hit1995 q → hit2718 q → hit2863 q → False :=
  fun h1995 h2718 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2718 h2718))) (Strict.weak (up2863 h2863))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1995_2718_2853 (_rows : Prices q) : hit1995 q → hit2718 q → hit2853 q → False :=
  fun h1995 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound120 _rows)) rfl

theorem ban1995_2713_2888 (_rows : Prices q) : hit1995 q → hit2713 q → hit2888 q → False :=
  fun h1995 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1995_2712_2857 (_rows : Prices q) : hit1995 q → hit2712 q → hit2857 q → False :=
  fun h1995 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) rfl

theorem ban1995_2712_2853 (_rows : Prices q) : hit1995 q → hit2712 q → hit2853 q → False :=
  fun h1995 h2712 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2712 h2712))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) rfl

theorem ban1994_2760_2860 (_rows : Prices q) : hit1994 q → hit2760 q → hit2860 q → False :=
  fun h1994 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1994_2760_2853 (_rows : Prices q) : hit1994 q → hit2760 q → hit2853 q → False :=
  fun h1994 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1994_2730_2876 (_rows : Prices q) : hit1994 q → hit2730 q → hit2876 q → False :=
  fun h1994 h2730 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2730 h2730))) (Strict.weak (up2876 h2876))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1994_2712 (_rows : Prices q) : hit1994 q → hit2712 q → False :=
  fun h1994 h2712 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2712 h2712))) (rowBound112 _rows)) rfl

theorem ban1994_2709_2853 (_rows : Prices q) : hit1994 q → hit2709 q → hit2853 q → False :=
  fun h1994 h2709 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban1994_2540 (_rows : Prices q) : hit1994 q → hit2540 q → False :=
  fun h1994 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2540 h2540))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1994_n1987 (_rows : Prices q) : hit1994 q → ¬ hit1987 q → False :=
  fun h1994 h1987 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1987 h1987)) (rowBound132 _rows)) rfl

theorem ban1994_n1995 (_rows : Prices q) : hit1994 q → ¬ hit1995 q → False :=
  fun h1994 h1995 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1995 h1995)) (rowBound113 _rows)) rfl

theorem ban1994_n1996 (_rows : Prices q) : hit1994 q → ¬ hit1996 q → False :=
  fun h1994 h1996 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1996 h1996)) (rowBound138 _rows)) rfl

theorem ban1994_n2162 (_rows : Prices q) : hit1994 q → ¬ hit2162 q → False :=
  fun h1994 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2162 h2162)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1994_n2406 (_rows : Prices q) : hit1994 q → ¬ hit2406 q → False :=
  fun h1994 h2406 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2406 h2406)) (rowBound105 _rows)) rfl

theorem ban1993_2464 (_rows : Prices q) : hit1993 q → hit2464 q → False :=
  fun h1993 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2464 h2464))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1993_n1883 (_rows : Prices q) : hit1993 q → ¬ hit1883 q → False :=
  fun h1993 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1883 h1883)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1993_n1995 (_rows : Prices q) : hit1993 q → ¬ hit1995 q → False :=
  fun h1993 h1995 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1995 h1995)) (rowBound114 _rows)) rfl

theorem ban1993_n1996 (_rows : Prices q) : hit1993 q → ¬ hit1996 q → False :=
  fun h1993 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1996 h1996)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1993_n2021 (_rows : Prices q) : hit1993 q → ¬ hit2021 q → False :=
  fun h1993 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2021 h2021)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1993_n2148 (_rows : Prices q) : hit1993 q → ¬ hit2148 q → False :=
  fun h1993 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2148 h2148)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1993_n2162 (_rows : Prices q) : hit1993 q → ¬ hit2162 q → False :=
  fun h1993 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2162 h2162)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1993_n2404 (_rows : Prices q) : hit1993 q → ¬ hit2404 q → False :=
  fun h1993 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2404 h2404)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1993_n2884 (_rows : Prices q) : hit1993 q → ¬ hit2884 q → False :=
  fun h1993 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2884 h2884)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1992_2760_2860 (_rows : Prices q) : hit1992 q → hit2760 q → hit2860 q → False :=
  fun h1992 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2760_2853 (_rows : Prices q) : hit1992 q → hit2760 q → hit2853 q → False :=
  fun h1992 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1992_2725 (_rows : Prices q) : hit1992 q → hit2725 q → False :=
  fun h1992 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2725 h2725))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2724 (_rows : Prices q) : hit1992 q → hit2724 q → False :=
  fun h1992 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1992_2723 (_rows : Prices q) : hit1992 q → hit2723 q → False :=
  fun h1992 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2712 (_rows : Prices q) : hit1992 q → hit2712 q → False :=
  fun h1992 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1992_2709_2860 (_rows : Prices q) : hit1992 q → hit2709 q → hit2860 q → False :=
  fun h1992 h2709 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2510_2709 (_rows : Prices q) : hit1992 q → hit2510 q → hit2709 q → False :=
  fun h1992 h2510 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2510 h2510))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1992_2328_2718_2860 (_rows : Prices q) : hit1992 q → hit2328 q → hit2718 q → hit2860 q → False :=
  fun h1992 h2328 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2311_2730 (_rows : Prices q) : hit1992 q → hit2311 q → hit2730 q → False :=
  fun h1992 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1992_2303_2718 (_rows : Prices q) : hit1992 q → hit2303 q → hit2718 q → False :=
  fun h1992 h2303 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2303 h2303))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2300 (_rows : Prices q) : hit1992 q → hit2300 q → False :=
  fun h1992 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2300 h2300))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2299 (_rows : Prices q) : hit1992 q → hit2299 q → False :=
  fun h1992 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2299 h2299))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_n1985 (_rows : Prices q) : hit1992 q → ¬ hit1985 q → False :=
  fun h1992 h1985 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1985 h1985)) (rowBound132 _rows)) rfl

theorem ban1992_n1987 (_rows : Prices q) : hit1992 q → ¬ hit1987 q → False :=
  fun h1992 h1987 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1987 h1987)) (rowBound129 _rows)) rfl

theorem ban1992_n2162 (_rows : Prices q) : hit1992 q → ¬ hit2162 q → False :=
  fun h1992 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2162 h2162)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_n2404 (_rows : Prices q) : hit1992 q → ¬ hit2404 q → False :=
  fun h1992 h2404 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2404 h2404)) (rowBound105 _rows)) rfl

theorem ban1991_2888 (_rows : Prices q) : hit1991 q → hit2888 q → False :=
  fun h1991 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1991_2285_2712_2869 (_rows : Prices q) : hit1991 q → hit2285 q → hit2712 q → hit2869 q → False :=
  fun h1991 h2285 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up2285 h2285))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n1983 (_rows : Prices q) : hit1991 q → ¬ hit1983 q → False :=
  fun h1991 h1983 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1983 h1983)) (rowBound132 _rows)) rfl

theorem ban1991_n1987 (_rows : Prices q) : hit1991 q → ¬ hit1987 q → False :=
  fun h1991 h1987 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1987 h1987)) (rowBound127 _rows)) rfl

theorem ban1991_n2021 (_rows : Prices q) : hit1991 q → ¬ hit2021 q → False :=
  fun h1991 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2021 h2021)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1991_n2148 (_rows : Prices q) : hit1991 q → ¬ hit2148 q → False :=
  fun h1991 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2148 h2148)) (rowBound126 _rows)) (rowBound108 _rows)) rfl

theorem ban1991_n2162 (_rows : Prices q) : hit1991 q → ¬ hit2162 q → False :=
  fun h1991 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2162 h2162)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1991_n2403 (_rows : Prices q) : hit1991 q → ¬ hit2403 q → False :=
  fun h1991 h2403 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down2403 h2403)) (rowBound105 _rows)) rfl

theorem ban1990_2819 (_rows : Prices q) : hit1990 q → hit2819 q → False :=
  fun h1990 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2819 h2819))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2709_2872 (_rows : Prices q) : hit1990 q → hit2709 q → hit2872 q → False :=
  fun h1990 h2709 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2708_2853 (_rows : Prices q) : hit1990 q → hit2708 q → hit2853 q → False :=
  fun h1990 h2708 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1990_2628 (_rows : Prices q) : hit1990 q → hit2628 q → False :=
  fun h1990 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2628 h2628))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2542 (_rows : Prices q) : hit1990 q → hit2542 q → False :=
  fun h1990 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1990_2538 (_rows : Prices q) : hit1990 q → hit2538 q → False :=
  fun h1990 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2533 (_rows : Prices q) : hit1990 q → hit2533 q → False :=
  fun h1990 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2532 (_rows : Prices q) : hit1990 q → hit2532 q → False :=
  fun h1990 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2532 h2532))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1990_2499_2869 (_rows : Prices q) : hit1990 q → hit2499 q → hit2869 q → False :=
  fun h1990 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1990_2311_2853 (_rows : Prices q) : hit1990 q → hit2311 q → hit2853 q → False :=
  fun h1990 h2311 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2311 h2311))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2298_2718_2888 (_rows : Prices q) : hit1990 q → hit2298 q → hit2718 q → hit2888 q → False :=
  fun h1990 h2298 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2200 (_rows : Prices q) : hit1990 q → hit2200 q → False :=
  fun h1990 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2116_2718_2853 (_rows : Prices q) : hit1990 q → hit2116 q → hit2718 q → hit2853 q → False :=
  fun h1990 h2116 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2108_2872 (_rows : Prices q) : hit1990 q → hit2108 q → hit2872 q → False :=
  fun h1990 h2108 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2108 h2108))) (Strict.weak (up2872 h2872))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2090_2853 (_rows : Prices q) : hit1990 q → hit2090 q → hit2853 q → False :=
  fun h1990 h2090 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2090 h2090))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2090_2627 (_rows : Prices q) : hit1990 q → hit2090 q → hit2627 q → False :=
  fun h1990 h2090 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2090 h2090))) (Strict.weak (up2627 h2627))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_2081 (_rows : Prices q) : hit1990 q → hit2081 q → False :=
  fun h1990 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2081 h2081))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_n1979 (_rows : Prices q) : hit1990 q → ¬ hit1979 q → False :=
  fun h1990 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1979 h1979)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_n1987 (_rows : Prices q) : hit1990 q → ¬ hit1987 q → False :=
  fun h1990 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1987 h1987)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_n1996 (_rows : Prices q) : hit1990 q → ¬ hit1996 q → False :=
  fun h1990 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1996 h1996)) (down1996 h1996)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_n2156 (_rows : Prices q) : hit1990 q → ¬ hit2156 q → False :=
  fun h1990 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (down2156 h2156)) (down2156 h2156)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1990_n2162 (_rows : Prices q) : hit1990 q → ¬ hit2162 q → False :=
  fun h1990 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2162 h2162)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1990_n2402 (_rows : Prices q) : hit1990 q → ¬ hit2402 q → False :=
  fun h1990 h2402 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2402 h2402)) (rowBound105 _rows)) rfl

theorem ban1989_n1987 (_rows : Prices q) : hit1989 q → ¬ hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1989_n1988 (_rows : Prices q) : hit1989 q → ¬ hit1988 q → False :=
  fun h1989 h1988 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1988 h1988)) (rowBound115 _rows)) rfl

theorem ban1989_n2162 (_rows : Prices q) : hit1989 q → ¬ hit2162 q → False :=
  fun h1989 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2162 h2162)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2525_2869 (_rows : Prices q) : hit1988 q → hit2525 q → hit2869 q → False :=
  fun h1988 h2525 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2525 h2525))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2426_2700_2760_2875 (_rows : Prices q) : hit1988 q → hit2426 q → hit2700 q → hit2760 q → hit2875 q → False :=
  fun h1988 h2426 h2700 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_2091 (_rows : Prices q) : hit1988 q → hit2091 q → False :=
  fun h1988 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2091 h2091))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1988_n1987 (_rows : Prices q) : hit1988 q → ¬ hit1987 q → False :=
  fun h1988 h1987 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1987 h1987)) (rowBound139 _rows)) rfl

theorem ban1988_n2162 (_rows : Prices q) : hit1988 q → ¬ hit2162 q → False :=
  fun h1988 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2162 h2162)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2873 (_rows : Prices q) : hit1987 q → hit2873 q → False :=
  fun h1987 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2873 h2873))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban1987_2819 (_rows : Prices q) : hit1987 q → hit2819 q → False :=
  fun h1987 h2819 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2819 h2819))) (rowBound110 _rows)) rfl

theorem ban1987_2628 (_rows : Prices q) : hit1987 q → hit2628 q → False :=
  fun h1987 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2628 h2628))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1987_n2162 (_rows : Prices q) : hit1987 q → ¬ hit2162 q → False :=
  fun h1987 h2162 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2162 h2162)) (rowBound108 _rows)) rfl

theorem ban1986_1999_2873 (_rows : Prices q) : hit1986 q → hit1999 q → hit2873 q → False :=
  fun h1986 h1999 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1999 h1999))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1986_1999_2861 (_rows : Prices q) : hit1986 q → hit1999 q → hit2861 q → False :=
  fun h1986 h1999 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1999 h1999))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_n1985 (_rows : Prices q) : hit1986 q → ¬ hit1985 q → False :=
  fun h1986 h1985 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1985 h1985)) (rowBound139 _rows)) rfl

theorem ban1985_2760_2812_2876 (_rows : Prices q) : hit1985 q → hit2760 q → hit2812 q → hit2876 q → False :=
  fun h1985 h2760 h2812 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (Strict.weak (up2876 h2876))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1985_2713 (_rows : Prices q) : hit1985 q → hit2713 q → False :=
  fun h1985 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2713 h2713))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1985_2705_2861 (_rows : Prices q) : hit1985 q → hit2705 q → hit2861 q → False :=
  fun h1985 h2705 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2705 h2705))) (Strict.weak (up2861 h2861))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_2700 (_rows : Prices q) : hit1985 q → hit2700 q → False :=
  fun h1985 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2700 h2700))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F42331T
