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

theorem ban913_1521_2025 (_rows : Prices q) : hit913 q → hit1521 q → hit2025 q → False :=
  fun h913 h1521 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1501_1619 (_rows : Prices q) : hit913 q → hit1501 q → hit1619 q → False :=
  fun h913 h1501 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1501 h1501))) (Strict.weak (up1619 h1619))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1501_1603 (_rows : Prices q) : hit913 q → hit1501 q → hit1603 q → False :=
  fun h913 h1501 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1501 h1501))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1223_2181 (_rows : Prices q) : hit913 q → hit1223 q → hit2181 q → False :=
  fun h913 h1223 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2181 h2181))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1223_2172 (_rows : Prices q) : hit913 q → hit1223 q → hit2172 q → False :=
  fun h913 h1223 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2172 h2172))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1223_2157 (_rows : Prices q) : hit913 q → hit1223 q → hit2157 q → False :=
  fun h913 h1223 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1223_2153 (_rows : Prices q) : hit913 q → hit1223 q → hit2153 q → False :=
  fun h913 h1223 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1223_2113 (_rows : Prices q) : hit913 q → hit1223 q → hit2113 q → False :=
  fun h913 h1223 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1223_1885 (_rows : Prices q) : hit913 q → hit1223 q → hit1885 q → False :=
  fun h913 h1223 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1223_1761 (_rows : Prices q) : hit913 q → hit1223 q → hit1761 q → False :=
  fun h913 h1223 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1223_1755 (_rows : Prices q) : hit913 q → hit1223 q → hit1755 q → False :=
  fun h913 h1223 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1755 h1755))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1223_1751 (_rows : Prices q) : hit913 q → hit1223 q → hit1751 q → False :=
  fun h913 h1223 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1751 h1751))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1223_1739_2020_2025 (_rows : Prices q) : hit913 q → hit1223 q → hit1739 q → hit2020 q → hit2025 q → False :=
  fun h913 h1223 h1739 h2020 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1739 h1739))) (Strict.weak (up2020 h2020))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1223_1738 (_rows : Prices q) : hit913 q → hit1223 q → hit1738 q → False :=
  fun h913 h1223 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1223_1737 (_rows : Prices q) : hit913 q → hit1223 q → hit1737 q → False :=
  fun h913 h1223 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1737 h1737))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1223_1731_2034 (_rows : Prices q) : hit913 q → hit1223 q → hit1731 q → hit2034 q → False :=
  fun h913 h1223 h1731 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1223_1731_2021 (_rows : Prices q) : hit913 q → hit1223 q → hit1731 q → hit2021 q → False :=
  fun h913 h1223 h1731 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1223_1672_1753_2108 (_rows : Prices q) : hit913 q → hit1223 q → hit1672 q → hit1753 q → hit2108 q → False :=
  fun h913 h1223 h1672 h1753 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1672 h1672))) (Strict.weak (up1753 h1753))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1223_1665 (_rows : Prices q) : hit913 q → hit1223 q → hit1665 q → False :=
  fun h913 h1223 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1223_1518_1731_2025 (_rows : Prices q) : hit913 q → hit1223 q → hit1518 q → hit1731 q → hit2025 q → False :=
  fun h913 h1223 h1518 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1518 h1518))) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1218_1672 (_rows : Prices q) : hit913 q → hit1218 q → hit1672 q → False :=
  fun h913 h1218 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1218 h1218))) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1218_1557 (_rows : Prices q) : hit913 q → hit1218 q → hit1557 q → False :=
  fun h913 h1218 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1218 h1218))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1213_2170 (_rows : Prices q) : hit913 q → hit1213 q → hit2170 q → False :=
  fun h913 h1213 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1213_2113 (_rows : Prices q) : hit913 q → hit1213 q → hit2113 q → False :=
  fun h913 h1213 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1213_2092 (_rows : Prices q) : hit913 q → hit1213 q → hit2092 q → False :=
  fun h913 h1213 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1213_1557 (_rows : Prices q) : hit913 q → hit1213 q → hit1557 q → False :=
  fun h913 h1213 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1213 h1213))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1212_2108 (_rows : Prices q) : hit913 q → hit1212 q → hit2108 q → False :=
  fun h913 h1212 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1212_2034 (_rows : Prices q) : hit913 q → hit1212 q → hit2034 q → False :=
  fun h913 h1212 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1212_1585 (_rows : Prices q) : hit913 q → hit1212 q → hit1585 q → False :=
  fun h913 h1212 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1585 h1585))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1212_1579 (_rows : Prices q) : hit913 q → hit1212 q → hit1579 q → False :=
  fun h913 h1212 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1212 h1212))) (Strict.weak (up1579 h1579))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1212_1501 (_rows : Prices q) : hit913 q → hit1212 q → hit1501 q → False :=
  fun h913 h1212 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1212 h1212))) (Strict.weak (up1501 h1501))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1200_1671 (_rows : Prices q) : hit913 q → hit1200 q → hit1671 q → False :=
  fun h913 h1200 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1200 h1200))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1199_2193 (_rows : Prices q) : hit913 q → hit1199 q → hit2193 q → False :=
  fun h913 h1199 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2193 h2193))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1199_2192 (_rows : Prices q) : hit913 q → hit1199 q → hit2192 q → False :=
  fun h913 h1199 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2192 h2192))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2185 (_rows : Prices q) : hit913 q → hit1199 q → hit2185 q → False :=
  fun h913 h1199 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1199 h1199))) (Strict.weak (up2185 h2185))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2167 (_rows : Prices q) : hit913 q → hit1199 q → hit2167 q → False :=
  fun h913 h1199 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2153 (_rows : Prices q) : hit913 q → hit1199 q → hit2153 q → False :=
  fun h913 h1199 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1199 h1199))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2138_2175 (_rows : Prices q) : hit913 q → hit1199 q → hit2138 q → hit2175 q → False :=
  fun h913 h1199 h2138 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2138 h2138))) (Strict.weak (up2175 h2175))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2107 (_rows : Prices q) : hit913 q → hit1199 q → hit2107 q → False :=
  fun h913 h1199 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1199 h1199))) (Strict.weak (up2107 h2107))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2095 (_rows : Prices q) : hit913 q → hit1199 q → hit2095 q → False :=
  fun h913 h1199 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2092_2186 (_rows : Prices q) : hit913 q → hit1199 q → hit2092 q → hit2186 q → False :=
  fun h913 h1199 h2092 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2092 h2092))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_2024 (_rows : Prices q) : hit913 q → hit1199 q → hit2024 q → False :=
  fun h913 h1199 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1199 h1199))) (Strict.weak (up2024 h2024))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_1753_2021 (_rows : Prices q) : hit913 q → hit1199 q → hit1753 q → hit2021 q → False :=
  fun h913 h1199 h1753 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1199_1739_2021 (_rows : Prices q) : hit913 q → hit1199 q → hit1739 q → hit2021 q → False :=
  fun h913 h1199 h1739 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1199_1714 (_rows : Prices q) : hit913 q → hit1199 q → hit1714 q → False :=
  fun h913 h1199 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_1619_2108 (_rows : Prices q) : hit913 q → hit1199 q → hit1619 q → hit2108 q → False :=
  fun h913 h1199 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1199_1575 (_rows : Prices q) : hit913 q → hit1199 q → hit1575 q → False :=
  fun h913 h1199 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_1567 (_rows : Prices q) : hit913 q → hit1199 q → hit1567 q → False :=
  fun h913 h1199 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_1562 (_rows : Prices q) : hit913 q → hit1199 q → hit1562 q → False :=
  fun h913 h1199 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_1493 (_rows : Prices q) : hit913 q → hit1199 q → hit1493 q → False :=
  fun h913 h1199 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1493 h1493))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_1401 (_rows : Prices q) : hit913 q → hit1199 q → hit1401 q → False :=
  fun h913 h1199 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1199_1310 (_rows : Prices q) : hit913 q → hit1199 q → hit1310 q → False :=
  fun h913 h1199 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1198_2034 (_rows : Prices q) : hit913 q → hit1198 q → hit2034 q → False :=
  fun h913 h1198 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1198 h1198))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1195_2177 (_rows : Prices q) : hit913 q → hit1195 q → hit2177 q → False :=
  fun h913 h1195 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1195 h1195))) (Strict.weak (up2177 h2177))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1195_1671 (_rows : Prices q) : hit913 q → hit1195 q → hit1671 q → False :=
  fun h913 h1195 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1195 h1195))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1194_2166 (_rows : Prices q) : hit913 q → hit1194 q → hit2166 q → False :=
  fun h913 h1194 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1194 h1194))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1194_2156 (_rows : Prices q) : hit913 q → hit1194 q → hit2156 q → False :=
  fun h913 h1194 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1193_2120 (_rows : Prices q) : hit913 q → hit1193 q → hit2120 q → False :=
  fun h913 h1193 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1193 h1193))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1183_1194 (_rows : Prices q) : hit913 q → hit1183 q → hit1194 q → False :=
  fun h913 h1183 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1194 h1194))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1143_2154 (_rows : Prices q) : hit913 q → hit1143 q → hit2154 q → False :=
  fun h913 h1143 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1143_2025 (_rows : Prices q) : hit913 q → hit1143 q → hit2025 q → False :=
  fun h913 h1143 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1111_1761 (_rows : Prices q) : hit913 q → hit1111 q → hit1761 q → False :=
  fun h913 h1111 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1111_1562 (_rows : Prices q) : hit913 q → hit1111 q → hit1562 q → False :=
  fun h913 h1111 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1111 h1111))) (Strict.weak (up1562 h1562))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1111_1493 (_rows : Prices q) : hit913 q → hit1111 q → hit1493 q → False :=
  fun h913 h1111 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1111 h1111))) (Strict.weak (up1493 h1493))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1111_1193_2025 (_rows : Prices q) : hit913 q → hit1111 q → hit1193 q → hit2025 q → False :=
  fun h913 h1111 h1193 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1111 h1111))) (Strict.weak (up1193 h1193))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1091 (_rows : Prices q) : hit913 q → hit1091 q → False :=
  fun h913 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1091 h1091))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1089_1566 (_rows : Prices q) : hit913 q → hit1089 q → hit1566 q → False :=
  fun h913 h1089 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1089 h1089))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1089_1194_2154 (_rows : Prices q) : hit913 q → hit1089 q → hit1194 q → hit2154 q → False :=
  fun h913 h1089 h1194 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1089 h1089))) (Strict.weak (up1194 h1194))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1072 (_rows : Prices q) : hit913 q → hit1072 q → False :=
  fun h913 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1072 h1072))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1055_2170 (_rows : Prices q) : hit913 q → hit1055 q → hit2170 q → False :=
  fun h913 h1055 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1055_1557_2108 (_rows : Prices q) : hit913 q → hit1055 q → hit1557 q → hit2108 q → False :=
  fun h913 h1055 h1557 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1055_1199_1672_2108 (_rows : Prices q) : hit913 q → hit1055 q → hit1199 q → hit1672 q → hit2108 q → False :=
  fun h913 h1055 h1199 h1672 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1199 h1199))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1054_1754 (_rows : Prices q) : hit913 q → hit1054 q → hit1754 q → False :=
  fun h913 h1054 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1054 h1054))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1049_1493 (_rows : Prices q) : hit913 q → hit1049 q → hit1493 q → False :=
  fun h913 h1049 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1049 h1049))) (Strict.weak (up1493 h1493))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1041_1223 (_rows : Prices q) : hit913 q → hit1041 q → hit1223 q → False :=
  fun h913 h1041 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1041_1199 (_rows : Prices q) : hit913 q → hit1041 q → hit1199 q → False :=
  fun h913 h1041 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1040_1199 (_rows : Prices q) : hit913 q → hit1040 q → hit1199 q → False :=
  fun h913 h1040 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1040 h1040))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_1025_1560 (_rows : Prices q) : hit913 q → hit1025 q → hit1560 q → False :=
  fun h913 h1025 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1025 h1025))) (Strict.weak (up1560 h1560))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1025_1223_1672_2025 (_rows : Prices q) : hit913 q → hit1025 q → hit1223 q → hit1672 q → hit2025 q → False :=
  fun h913 h1025 h1223 h1672 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1025 h1025))) (Strict.weak (up1223 h1223))) (Strict.weak (up1672 h1672))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1023 (_rows : Prices q) : hit913 q → hit1023 q → False :=
  fun h913 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1023 h1023))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1021 (_rows : Prices q) : hit913 q → hit1021 q → False :=
  fun h913 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1021 h1021))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1020 (_rows : Prices q) : hit913 q → hit1020 q → False :=
  fun h913 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1020 h1020))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_918_1761 (_rows : Prices q) : hit913 q → hit918 q → hit1761 q → False :=
  fun h913 h918 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up918 h918))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban913_918_1223_1557_2025 (_rows : Prices q) : hit913 q → hit918 q → hit1223 q → hit1557 q → hit2025 q → False :=
  fun h913 h918 h1223 h1557 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up918 h918))) (Strict.weak (up1223 h1223))) (Strict.weak (up1557 h1557))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban913_n884 (_rows : Prices q) : hit913 q → ¬ hit884 q → False :=
  fun h913 h884 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down884 h884)) (rowBound79 _rows)) rfl

theorem ban913_n1017 (_rows : Prices q) : hit913 q → ¬ hit1017 q → False :=
  fun h913 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1017 h1017)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban913_n1043 (_rows : Prices q) : hit913 q → ¬ hit1043 q → False :=
  fun h913 h1043 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1043 h1043)) (rowBound51 _rows)) rfl

theorem ban913_n1676 (_rows : Prices q) : hit913 q → ¬ hit1676 q → False :=
  fun h913 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1676 h1676)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_n1734 (_rows : Prices q) : hit913 q → ¬ hit1734 q → False :=
  fun h913 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1734 h1734)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_n1957 (_rows : Prices q) : hit913 q → ¬ hit1957 q → False :=
  fun h913 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down1957 h1957)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_n1975 (_rows : Prices q) : hit913 q → ¬ hit1975 q → False :=
  fun h913 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1975 h1975)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_n1988 (_rows : Prices q) : hit913 q → ¬ hit1988 q → False :=
  fun h913 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down1988 h1988)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_n2001 (_rows : Prices q) : hit913 q → ¬ hit2001 q → False :=
  fun h913 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down2001 h2001)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_n2052 (_rows : Prices q) : hit913 q → ¬ hit2052 q → False :=
  fun h913 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down2052 h2052)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban913_n2062 (_rows : Prices q) : hit913 q → ¬ hit2062 q → False :=
  fun h913 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down2062 h2062)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban913_n2072 (_rows : Prices q) : hit913 q → ¬ hit2072 q → False :=
  fun h913 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down2072 h2072)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_n2122 (_rows : Prices q) : hit913 q → ¬ hit2122 q → False :=
  fun h913 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_n2123 (_rows : Prices q) : hit913 q → ¬ hit2123 q → False :=
  fun h913 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down2123 h2123)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_n2139 (_rows : Prices q) : hit913 q → ¬ hit2139 q → False :=
  fun h913 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down2139 h2139)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_2203 (_rows : Prices q) : hit912 q → hit2203 q → False :=
  fun h912 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1912 (_rows : Prices q) : hit912 q → hit1912 q → False :=
  fun h912 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1912 h1912))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1750 (_rows : Prices q) : hit912 q → hit1750 q → False :=
  fun h912 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban912_1668 (_rows : Prices q) : hit912 q → hit1668 q → False :=
  fun h912 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1668 h1668))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1619 (_rows : Prices q) : hit912 q → hit1619 q → False :=
  fun h912 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1619 h1619))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1603_1759 (_rows : Prices q) : hit912 q → hit1603 q → hit1759 q → False :=
  fun h912 h1603 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1603 h1603))) (Strict.weak (up1759 h1759))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1578_2123 (_rows : Prices q) : hit912 q → hit1578 q → hit2123 q → False :=
  fun h912 h1578 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1578_2072 (_rows : Prices q) : hit912 q → hit1578 q → hit2072 q → False :=
  fun h912 h1578 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1565_1731_2001 (_rows : Prices q) : hit912 q → hit1565 q → hit1731 q → hit2001 q → False :=
  fun h912 h1565 h1731 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1731 h1731))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban912_1532_1746_1933 (_rows : Prices q) : hit912 q → hit1532 q → hit1746 q → hit1933 q → False :=
  fun h912 h1532 h1746 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1532 h1532))) (Strict.weak (up1746 h1746))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban912_1511_1752 (_rows : Prices q) : hit912 q → hit1511 q → hit1752 q → False :=
  fun h912 h1511 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1511 h1511))) (Strict.weak (up1752 h1752))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban912_1511_1744 (_rows : Prices q) : hit912 q → hit1511 q → hit1744 q → False :=
  fun h912 h1511 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1511 h1511))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1511_1738 (_rows : Prices q) : hit912 q → hit1511 q → hit1738 q → False :=
  fun h912 h1511 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1511 h1511))) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban912_1511_1623 (_rows : Prices q) : hit912 q → hit1511 q → hit1623 q → False :=
  fun h912 h1511 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1511 h1511))) (Strict.weak (up1623 h1623))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1504_1598 (_rows : Prices q) : hit912 q → hit1504 q → hit1598 q → False :=
  fun h912 h1504 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1504 h1504))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1469_1618 (_rows : Prices q) : hit912 q → hit1469 q → hit1618 q → False :=
  fun h912 h1469 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1469 h1469))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1469_1606_1731 (_rows : Prices q) : hit912 q → hit1469 q → hit1606 q → hit1731 q → False :=
  fun h912 h1469 h1606 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1469 h1469))) (Strict.weak (up1606 h1606))) (Strict.weak (up1731 h1731))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1469_1600 (_rows : Prices q) : hit912 q → hit1469 q → hit1600 q → False :=
  fun h912 h1469 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1469 h1469))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1465_1593 (_rows : Prices q) : hit912 q → hit1465 q → hit1593 q → False :=
  fun h912 h1465 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1460_1598 (_rows : Prices q) : hit912 q → hit1460 q → hit1598 q → False :=
  fun h912 h1460 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1460 h1460))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1460_1593 (_rows : Prices q) : hit912 q → hit1460 q → hit1593 q → False :=
  fun h912 h1460 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1460 h1460))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1459_1618 (_rows : Prices q) : hit912 q → hit1459 q → hit1618 q → False :=
  fun h912 h1459 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1459 h1459))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1458 (_rows : Prices q) : hit912 q → hit1458 q → False :=
  fun h912 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1458 h1458))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1457_1933 (_rows : Prices q) : hit912 q → hit1457 q → hit1933 q → False :=
  fun h912 h1457 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1457 h1457))) (Strict.weak (up1933 h1933))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1456_1626 (_rows : Prices q) : hit912 q → hit1456 q → hit1626 q → False :=
  fun h912 h1456 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1456 h1456))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1456_1606 (_rows : Prices q) : hit912 q → hit1456 q → hit1606 q → False :=
  fun h912 h1456 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1456 h1456))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1456_1603 (_rows : Prices q) : hit912 q → hit1456 q → hit1603 q → False :=
  fun h912 h1456 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1456 h1456))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1456_1598 (_rows : Prices q) : hit912 q → hit1456 q → hit1598 q → False :=
  fun h912 h1456 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1456 h1456))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1442_1511_1731 (_rows : Prices q) : hit912 q → hit1442 q → hit1511 q → hit1731 q → False :=
  fun h912 h1442 h1511 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1442 h1442))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1731 h1731))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban912_1432_1672 (_rows : Prices q) : hit912 q → hit1432 q → hit1672 q → False :=
  fun h912 h1432 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1432 h1432))) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1286_1596_1734 (_rows : Prices q) : hit912 q → hit1286 q → hit1596 q → hit1734 q → False :=
  fun h912 h1286 h1596 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1286 h1286))) (Strict.weak (up1596 h1596))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1286_1596_1731 (_rows : Prices q) : hit912 q → hit1286 q → hit1596 q → hit1731 q → False :=
  fun h912 h1286 h1596 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1286 h1286))) (Strict.weak (up1596 h1596))) (Strict.weak (up1731 h1731))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1238_1618 (_rows : Prices q) : hit912 q → hit1238 q → hit1618 q → False :=
  fun h912 h1238 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1238 h1238))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1223_2157 (_rows : Prices q) : hit912 q → hit1223 q → hit2157 q → False :=
  fun h912 h1223 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1223_2139_2166 (_rows : Prices q) : hit912 q → hit1223 q → hit2139 q → hit2166 q → False :=
  fun h912 h1223 h2139 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2139 h2139))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1223_2128 (_rows : Prices q) : hit912 q → hit1223 q → hit2128 q → False :=
  fun h912 h1223 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2128 h2128))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1223_1885_2083 (_rows : Prices q) : hit912 q → hit1223 q → hit1885 q → hit2083 q → False :=
  fun h912 h1223 h1885 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1885 h1885))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1223_1740 (_rows : Prices q) : hit912 q → hit1223 q → hit1740 q → False :=
  fun h912 h1223 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1223 h1223))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1223_1731_2010 (_rows : Prices q) : hit912 q → hit1223 q → hit1731 q → hit2010 q → False :=
  fun h912 h1223 h1731 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1223_1618_2123 (_rows : Prices q) : hit912 q → hit1223 q → hit1618 q → hit2123 q → False :=
  fun h912 h1223 h1618 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1223 h1223))) (Strict.weak (up1618 h1618))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1223_1557_1738_2123 (_rows : Prices q) : hit912 q → hit1223 q → hit1557 q → hit1738 q → hit2123 q → False :=
  fun h912 h1223 h1557 h1738 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1557 h1557))) (Strict.weak (up1738 h1738))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1223_1543 (_rows : Prices q) : hit912 q → hit1223 q → hit1543 q → False :=
  fun h912 h1223 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1223 h1223))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1223_1310 (_rows : Prices q) : hit912 q → hit1223 q → hit1310 q → False :=
  fun h912 h1223 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1213_2156 (_rows : Prices q) : hit912 q → hit1213 q → hit2156 q → False :=
  fun h912 h1213 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1213_2154 (_rows : Prices q) : hit912 q → hit1213 q → hit2154 q → False :=
  fun h912 h1213 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1213_2092 (_rows : Prices q) : hit912 q → hit1213 q → hit2092 q → False :=
  fun h912 h1213 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1213_2010 (_rows : Prices q) : hit912 q → hit1213 q → hit2010 q → False :=
  fun h912 h1213 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1213_1557 (_rows : Prices q) : hit912 q → hit1213 q → hit1557 q → False :=
  fun h912 h1213 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1213 h1213))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1213_1469 (_rows : Prices q) : hit912 q → hit1213 q → hit1469 q → False :=
  fun h912 h1213 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1213 h1213))) (Strict.weak (up1469 h1469))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1211_2092 (_rows : Prices q) : hit912 q → hit1211 q → hit2092 q → False :=
  fun h912 h1211 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1211_2083 (_rows : Prices q) : hit912 q → hit1211 q → hit2083 q → False :=
  fun h912 h1211 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1211_2010 (_rows : Prices q) : hit912 q → hit1211 q → hit2010 q → False :=
  fun h912 h1211 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1199_2122 (_rows : Prices q) : hit912 q → hit1199 q → hit2122 q → False :=
  fun h912 h1199 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1199 h1199))) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) rfl

theorem ban912_1199_1885_2072 (_rows : Prices q) : hit912 q → hit1199 q → hit1885 q → hit2072 q → False :=
  fun h912 h1199 h1885 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1199 h1199))) (Strict.weak (up1885 h1885))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban912_1199_1859 (_rows : Prices q) : hit912 q → hit1199 q → hit1859 q → False :=
  fun h912 h1199 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1199 h1199))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1199_1551 (_rows : Prices q) : hit912 q → hit1199 q → hit1551 q → False :=
  fun h912 h1199 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1199 h1199))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1199_1459 (_rows : Prices q) : hit912 q → hit1199 q → hit1459 q → False :=
  fun h912 h1199 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1199 h1199))) (Strict.weak (up1459 h1459))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1199_1373 (_rows : Prices q) : hit912 q → hit1199 q → hit1373 q → False :=
  fun h912 h1199 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1199 h1199))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1198_1507 (_rows : Prices q) : hit912 q → hit1198 q → hit1507 q → False :=
  fun h912 h1198 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1198 h1198))) (Strict.weak (up1507 h1507))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1195_2103 (_rows : Prices q) : hit912 q → hit1195 q → hit2103 q → False :=
  fun h912 h1195 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up2103 h2103))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1195_2020 (_rows : Prices q) : hit912 q → hit1195 q → hit2020 q → False :=
  fun h912 h1195 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1195_1667 (_rows : Prices q) : hit912 q → hit1195 q → hit1667 q → False :=
  fun h912 h1195 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1195_1504 (_rows : Prices q) : hit912 q → hit1195 q → hit1504 q → False :=
  fun h912 h1195 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1195 h1195))) (Strict.weak (up1504 h1504))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1194_1860 (_rows : Prices q) : hit912 q → hit1194 q → hit1860 q → False :=
  fun h912 h1194 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1193_2083 (_rows : Prices q) : hit912 q → hit1193 q → hit2083 q → False :=
  fun h912 h1193 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1193 h1193))) (Strict.weak (up2083 h2083))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1193_1743 (_rows : Prices q) : hit912 q → hit1193 q → hit1743 q → False :=
  fun h912 h1193 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1193 h1193))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1146_1557 (_rows : Prices q) : hit912 q → hit1146 q → hit1557 q → False :=
  fun h912 h1146 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1146 h1146))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1146_1469 (_rows : Prices q) : hit912 q → hit1146 q → hit1469 q → False :=
  fun h912 h1146 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1146 h1146))) (Strict.weak (up1469 h1469))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1140_1213_2001 (_rows : Prices q) : hit912 q → hit1140 q → hit1213 q → hit2001 q → False :=
  fun h912 h1140 h1213 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1140_1141_2001 (_rows : Prices q) : hit912 q → hit1140 q → hit1141 q → hit2001 q → False :=
  fun h912 h1140 h1141 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1140 h1140))) (Strict.weak (up1141 h1141))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1127 (_rows : Prices q) : hit912 q → hit1127 q → False :=
  fun h912 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1127 h1127))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1126_1459 (_rows : Prices q) : hit912 q → hit1126 q → hit1459 q → False :=
  fun h912 h1126 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1126 h1126))) (Strict.weak (up1459 h1459))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1125_1734 (_rows : Prices q) : hit912 q → hit1125 q → hit1734 q → False :=
  fun h912 h1125 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1125 h1125))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1124 (_rows : Prices q) : hit912 q → hit1124 q → False :=
  fun h912 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1124 h1124))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1089_1456 (_rows : Prices q) : hit912 q → hit1089 q → hit1456 q → False :=
  fun h912 h1089 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1089 h1089))) (Strict.weak (up1456 h1456))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1089_1200_2157 (_rows : Prices q) : hit912 q → hit1089 q → hit1200 q → hit2157 q → False :=
  fun h912 h1089 h1200 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1200 h1200))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1081 (_rows : Prices q) : hit912 q → hit1081 q → False :=
  fun h912 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1081 h1081))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1074 (_rows : Prices q) : hit912 q → hit1074 q → False :=
  fun h912 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1074 h1074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1073_1223_2001 (_rows : Prices q) : hit912 q → hit1073 q → hit1223 q → hit2001 q → False :=
  fun h912 h1073 h1223 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1073 h1073))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2001 h2001))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1072 (_rows : Prices q) : hit912 q → hit1072 q → False :=
  fun h912 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1072 h1072))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_1054_1125_2001 (_rows : Prices q) : hit912 q → hit1054 q → hit1125 q → hit2001 q → False :=
  fun h912 h1054 h1125 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1054 h1054))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1053_2128 (_rows : Prices q) : hit912 q → hit1053 q → hit2128 q → False :=
  fun h912 h1053 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1053_1507 (_rows : Prices q) : hit912 q → hit1053 q → hit1507 q → False :=
  fun h912 h1053 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1053 h1053))) (Strict.weak (up1507 h1507))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1052 (_rows : Prices q) : hit912 q → hit1052 q → False :=
  fun h912 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1052 h1052))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1050 (_rows : Prices q) : hit912 q → hit1050 q → False :=
  fun h912 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1050 h1050))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1049 (_rows : Prices q) : hit912 q → hit1049 q → False :=
  fun h912 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1049 h1049))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1048_1511 (_rows : Prices q) : hit912 q → hit1048 q → hit1511 q → False :=
  fun h912 h1048 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1048 h1048))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1048_1460 (_rows : Prices q) : hit912 q → hit1048 q → hit1460 q → False :=
  fun h912 h1048 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1048 h1048))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1046 (_rows : Prices q) : hit912 q → hit1046 q → False :=
  fun h912 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1046 h1046))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1041_1200_1664 (_rows : Prices q) : hit912 q → hit1041 q → hit1200 q → hit1664 q → False :=
  fun h912 h1041 h1200 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban912_1041_1195 (_rows : Prices q) : hit912 q → hit1041 q → hit1195 q → False :=
  fun h912 h1041 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1041 h1041))) (Strict.weak (up1195 h1195))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1024_1223_1557_2123 (_rows : Prices q) : hit912 q → hit1024 q → hit1223 q → hit1557 q → hit2123 q → False :=
  fun h912 h1024 h1223 h1557 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1024 h1024))) (Strict.weak (up1223 h1223))) (Strict.weak (up1557 h1557))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1021_1753 (_rows : Prices q) : hit912 q → hit1021 q → hit1753 q → False :=
  fun h912 h1021 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1021 h1021))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban912_1021_1469_1557_1626_2139 (_rows : Prices q) : hit912 q → hit1021 q → hit1469 q → hit1557 q → hit1626 q → hit2139 q → False :=
  fun h912 h1021 h1469 h1557 h1626 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1557 h1557))) (Strict.weak (up1626 h1626))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_1021_1456 (_rows : Prices q) : hit912 q → hit1021 q → hit1456 q → False :=
  fun h912 h1021 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1021 h1021))) (Strict.weak (up1456 h1456))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban912_1004 (_rows : Prices q) : hit912 q → hit1004 q → False :=
  fun h912 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1004 h1004))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_943_1194_2001_2072 (_rows : Prices q) : hit912 q → hit943 q → hit1194 q → hit2001 q → hit2072 q → False :=
  fun h912 h943 h1194 h2001 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1194 h1194))) (Strict.weak (up2001 h2001))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban912_942_2001 (_rows : Prices q) : hit912 q → hit942 q → hit2001 q → False :=
  fun h912 h942 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up942 h942))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban912_922_2128 (_rows : Prices q) : hit912 q → hit922 q → hit2128 q → False :=
  fun h912 h922 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban912_918 (_rows : Prices q) : hit912 q → hit918 q → False :=
  fun h912 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up918 h918))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_917_1469_1557_2001 (_rows : Prices q) : hit912 q → hit917 q → hit1469 q → hit1557 q → hit2001 q → False :=
  fun h912 h917 h1469 h1557 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1469 h1469))) (Strict.weak (up1557 h1557))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban912_916 (_rows : Prices q) : hit912 q → hit916 q → False :=
  fun h912 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up916 h916))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_n883 (_rows : Prices q) : hit912 q → ¬ hit883 q → False :=
  fun h912 h883 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down883 h883)) (rowBound79 _rows)) rfl

theorem ban912_n1042 (_rows : Prices q) : hit912 q → ¬ hit1042 q → False :=
  fun h912 h1042 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down1042 h1042)) (rowBound51 _rows)) rfl

theorem ban912_n1675 (_rows : Prices q) : hit912 q → ¬ hit1675 q → False :=
  fun h912 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1675 h1675)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_n1733 (_rows : Prices q) : hit912 q → ¬ hit1733 q → False :=
  fun h912 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1733 h1733)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_n1956 (_rows : Prices q) : hit912 q → ¬ hit1956 q → False :=
  fun h912 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1956 h1956)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_n1966 (_rows : Prices q) : hit912 q → ¬ hit1966 q → False :=
  fun h912 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1966 h1966)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban912_n1974 (_rows : Prices q) : hit912 q → ¬ hit1974 q → False :=
  fun h912 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1974 h1974)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_n1994 (_rows : Prices q) : hit912 q → ¬ hit1994 q → False :=
  fun h912 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1994 h1994)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_n2025 (_rows : Prices q) : hit912 q → ¬ hit2025 q → False :=
  fun h912 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down2025 h2025)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_n2051 (_rows : Prices q) : hit912 q → ¬ hit2051 q → False :=
  fun h912 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down2051 h2051)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban912_n2061 (_rows : Prices q) : hit912 q → ¬ hit2061 q → False :=
  fun h912 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down2061 h2061)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban912_n2108 (_rows : Prices q) : hit912 q → ¬ hit2108 q → False :=
  fun h912 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down2108 h2108)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_n2175 (_rows : Prices q) : hit912 q → ¬ hit2175 q → False :=
  fun h912 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down2175 h2175)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban912_n2186 (_rows : Prices q) : hit912 q → ¬ hit2186 q → False :=
  fun h912 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down2186 h2186)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1924 (_rows : Prices q) : hit911 q → hit1924 q → False :=
  fun h911 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1924 h1924))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1919 (_rows : Prices q) : hit911 q → hit1919 q → False :=
  fun h911 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1919 h1919))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban911_1782 (_rows : Prices q) : hit911 q → hit1782 q → False :=
  fun h911 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1746_1762_1933 (_rows : Prices q) : hit911 q → hit1746 q → hit1762 q → hit1933 q → False :=
  fun h911 h1746 h1762 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1746 h1746))) (Strict.weak (up1762 h1762))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1619_1762 (_rows : Prices q) : hit911 q → hit1619 q → hit1762 q → False :=
  fun h911 h1619 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1619 h1619))) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1606_1762 (_rows : Prices q) : hit911 q → hit1606 q → hit1762 q → False :=
  fun h911 h1606 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1606 h1606))) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1522_1746 (_rows : Prices q) : hit911 q → hit1522 q → hit1746 q → False :=
  fun h911 h1522 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1522 h1522))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1501_1619 (_rows : Prices q) : hit911 q → hit1501 q → hit1619 q → False :=
  fun h911 h1501 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1501 h1501))) (Strict.weak (up1619 h1619))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1492 (_rows : Prices q) : hit911 q → hit1492 q → False :=
  fun h911 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1492 h1492))) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1477 (_rows : Prices q) : hit911 q → hit1477 q → False :=
  fun h911 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1477 h1477))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1473_1746_1933 (_rows : Prices q) : hit911 q → hit1473 q → hit1746 q → hit1933 q → False :=
  fun h911 h1473 h1746 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1473 h1473))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1473_1619 (_rows : Prices q) : hit911 q → hit1473 q → hit1619 q → False :=
  fun h911 h1473 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1473 h1473))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1473_1596 (_rows : Prices q) : hit911 q → hit1473 q → hit1596 q → False :=
  fun h911 h1473 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1473_1593 (_rows : Prices q) : hit911 q → hit1473 q → hit1593 q → False :=
  fun h911 h1473 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1473 h1473))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1472_1933 (_rows : Prices q) : hit911 q → hit1472 q → hit1933 q → False :=
  fun h911 h1472 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1472 h1472))) (Strict.weak (up1933 h1933))) (rowBound46 _rows)) rfl

theorem ban911_1472_1603 (_rows : Prices q) : hit911 q → hit1472 q → hit1603 q → False :=
  fun h911 h1472 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1472 h1472))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1471_1603 (_rows : Prices q) : hit911 q → hit1471 q → hit1603 q → False :=
  fun h911 h1471 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1471 h1471))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1454_1619 (_rows : Prices q) : hit911 q → hit1454 q → hit1619 q → False :=
  fun h911 h1454 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1454 h1454))) (Strict.weak (up1619 h1619))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban911_1450 (_rows : Prices q) : hit911 q → hit1450 q → False :=
  fun h911 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1450 h1450))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1442_1618 (_rows : Prices q) : hit911 q → hit1442 q → hit1618 q → False :=
  fun h911 h1442 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1442 h1442))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1441 (_rows : Prices q) : hit911 q → hit1441 q → False :=
  fun h911 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1441 h1441))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1336_1626 (_rows : Prices q) : hit911 q → hit1336 q → hit1626 q → False :=
  fun h911 h1336 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1336 h1336))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1332_1603 (_rows : Prices q) : hit911 q → hit1332 q → hit1603 q → False :=
  fun h911 h1332 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1332 h1332))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1330_1933 (_rows : Prices q) : hit911 q → hit1330 q → hit1933 q → False :=
  fun h911 h1330 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1330 h1330))) (Strict.weak (up1933 h1933))) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1236_1603 (_rows : Prices q) : hit911 q → hit1236 q → hit1603 q → False :=
  fun h911 h1236 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1236 h1236))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1235_1619 (_rows : Prices q) : hit911 q → hit1235 q → hit1619 q → False :=
  fun h911 h1235 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1235 h1235))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1234_1412 (_rows : Prices q) : hit911 q → hit1234 q → hit1412 q → False :=
  fun h911 h1234 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1234 h1234))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban911_1223_2060 (_rows : Prices q) : hit911 q → hit1223 q → hit2060 q → False :=
  fun h911 h1223 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1223_1739 (_rows : Prices q) : hit911 q → hit1223 q → hit1739 q → False :=
  fun h911 h1223 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1223 h1223))) (Strict.weak (up1739 h1739))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1223_1733_2083 (_rows : Prices q) : hit911 q → hit1223 q → hit1733 q → hit2083 q → False :=
  fun h911 h1223 h1733 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1733 h1733))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1223_1731_1986 (_rows : Prices q) : hit911 q → hit1223 q → hit1731 q → hit1986 q → False :=
  fun h911 h1223 h1731 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1986 h1986))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1223_1714 (_rows : Prices q) : hit911 q → hit1223 q → hit1714 q → False :=
  fun h911 h1223 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1223_1501_2052 (_rows : Prices q) : hit911 q → hit1223 q → hit1501 q → hit2052 q → False :=
  fun h911 h1223 h1501 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1501 h1501))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1223_1501_1737_2072 (_rows : Prices q) : hit911 q → hit1223 q → hit1501 q → hit1737 q → hit2072 q → False :=
  fun h911 h1223 h1501 h1737 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1501 h1501))) (Strict.weak (up1737 h1737))) (Strict.weak (up2072 h2072))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1223_1334 (_rows : Prices q) : hit911 q → hit1223 q → hit1334 q → False :=
  fun h911 h1223 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1223 h1223))) (Strict.weak (up1334 h1334))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1218_2083 (_rows : Prices q) : hit911 q → hit1218 q → hit2083 q → False :=
  fun h911 h1218 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1200_2103 (_rows : Prices q) : hit911 q → hit1200 q → hit2103 q → False :=
  fun h911 h1200 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1200 h1200))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1200_2092 (_rows : Prices q) : hit911 q → hit1200 q → hit2092 q → False :=
  fun h911 h1200 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1200 h1200))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1200_1662 (_rows : Prices q) : hit911 q → hit1200 q → hit1662 q → False :=
  fun h911 h1200 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1199_2071 (_rows : Prices q) : hit911 q → hit1199 q → hit2071 q → False :=
  fun h911 h1199 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1199 h1199))) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1199_2068 (_rows : Prices q) : hit911 q → hit1199 q → hit2068 q → False :=
  fun h911 h1199 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1199 h1199))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1199_2037 (_rows : Prices q) : hit911 q → hit1199 q → hit2037 q → False :=
  fun h911 h1199 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban911_1199_1973 (_rows : Prices q) : hit911 q → hit1199 q → hit1973 q → False :=
  fun h911 h1199 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1199 h1199))) (Strict.weak (up1973 h1973))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1199_1739 (_rows : Prices q) : hit911 q → hit1199 q → hit1739 q → False :=
  fun h911 h1199 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1199_1738 (_rows : Prices q) : hit911 q → hit1199 q → hit1738 q → False :=
  fun h911 h1199 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1199_1721_1734 (_rows : Prices q) : hit911 q → hit1199 q → hit1721 q → hit1734 q → False :=
  fun h911 h1199 h1721 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1199 h1199))) (Strict.weak (up1721 h1721))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1199_1454_1731 (_rows : Prices q) : hit911 q → hit1199 q → hit1454 q → hit1731 q → False :=
  fun h911 h1199 h1454 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1199_1443 (_rows : Prices q) : hit911 q → hit1199 q → hit1443 q → False :=
  fun h911 h1199 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (Strict.weak (up1443 h1443))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban911_1198_2083 (_rows : Prices q) : hit911 q → hit1198 q → hit2083 q → False :=
  fun h911 h1198 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1198 h1198))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1195_2120 (_rows : Prices q) : hit911 q → hit1195 q → hit2120 q → False :=
  fun h911 h1195 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1195 h1195))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1195_2107 (_rows : Prices q) : hit911 q → hit1195 q → hit2107 q → False :=
  fun h911 h1195 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1195 h1195))) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1194_2083 (_rows : Prices q) : hit911 q → hit1194 q → hit2083 q → False :=
  fun h911 h1194 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1194 h1194))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1194_2074 (_rows : Prices q) : hit911 q → hit1194 q → hit2074 q → False :=
  fun h911 h1194 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1194_2071 (_rows : Prices q) : hit911 q → hit1194 q → hit2071 q → False :=
  fun h911 h1194 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1194 h1194))) (Strict.weak (up2071 h2071))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1194_2070 (_rows : Prices q) : hit911 q → hit1194 q → hit2070 q → False :=
  fun h911 h1194 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1194 h1194))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1140_1223_2052 (_rows : Prices q) : hit911 q → hit1140 q → hit1223 q → hit2052 q → False :=
  fun h911 h1140 h1223 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1140_1194_2072 (_rows : Prices q) : hit911 q → hit1140 q → hit1194 q → hit2072 q → False :=
  fun h911 h1140 h1194 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1140 h1140))) (Strict.weak (up1194 h1194))) (Strict.weak (up2072 h2072))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1122_1218 (_rows : Prices q) : hit911 q → hit1122 q → hit1218 q → False :=
  fun h911 h1122 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1122 h1122))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban911_1117 (_rows : Prices q) : hit911 q → hit1117 q → False :=
  fun h911 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1117 h1117))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1111_1471 (_rows : Prices q) : hit911 q → hit1111 q → hit1471 q → False :=
  fun h911 h1111 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1111 h1111))) (Strict.weak (up1471 h1471))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1111_1223_1734_2108 (_rows : Prices q) : hit911 q → hit1111 q → hit1223 q → hit1734 q → hit2108 q → False :=
  fun h911 h1111 h1223 h1734 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1111 h1111))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1734 h1734))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1101 (_rows : Prices q) : hit911 q → hit1101 q → False :=
  fun h911 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1101 h1101))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban911_1098 (_rows : Prices q) : hit911 q → hit1098 q → False :=
  fun h911 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1098 h1098))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1080 (_rows : Prices q) : hit911 q → hit1080 q → False :=
  fun h911 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1080 h1080))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1054 (_rows : Prices q) : hit911 q → hit1054 q → False :=
  fun h911 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1054 h1054))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1052_1755 (_rows : Prices q) : hit911 q → hit1052 q → hit1755 q → False :=
  fun h911 h1052 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1052 h1052))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1049 (_rows : Prices q) : hit911 q → hit1049 q → False :=
  fun h911 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1049 h1049))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1046_1471 (_rows : Prices q) : hit911 q → hit1046 q → hit1471 q → False :=
  fun h911 h1046 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1046 h1046))) (Strict.weak (up1471 h1471))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1043_1199 (_rows : Prices q) : hit911 q → hit1043 q → hit1199 q → False :=
  fun h911 h1043 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban911_1042_1195 (_rows : Prices q) : hit911 q → hit1042 q → hit1195 q → False :=
  fun h911 h1042 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1042 h1042))) (Strict.weak (up1195 h1195))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1025 (_rows : Prices q) : hit911 q → hit1025 q → False :=
  fun h911 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1025 h1025))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1021 (_rows : Prices q) : hit911 q → hit1021 q → False :=
  fun h911 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1021 h1021))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1020_1473 (_rows : Prices q) : hit911 q → hit1020 q → hit1473 q → False :=
  fun h911 h1020 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1020 h1020))) (Strict.weak (up1473 h1473))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1020_1454_1731 (_rows : Prices q) : hit911 q → hit1020 q → hit1454 q → hit1731 q → False :=
  fun h911 h1020 h1454 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1020 h1020))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1005 (_rows : Prices q) : hit911 q → hit1005 q → False :=
  fun h911 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1005 h1005))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_921_1513 (_rows : Prices q) : hit911 q → hit921 q → hit1513 q → False :=
  fun h911 h921 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up921 h921))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban911_916_1454_1501_1975 (_rows : Prices q) : hit911 q → hit916 q → hit1454 q → hit1501 q → hit1975 q → False :=
  fun h911 h916 h1454 h1501 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1501 h1501))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban911_913_1199 (_rows : Prices q) : hit911 q → hit913 q → hit1199 q → False :=
  fun h911 h913 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up913 h913))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban911_n1041 (_rows : Prices q) : hit911 q → ¬ hit1041 q → False :=
  fun h911 h1041 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1041 h1041)) (rowBound51 _rows)) rfl

theorem ban911_n1674 (_rows : Prices q) : hit911 q → ¬ hit1674 q → False :=
  fun h911 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1674 h1674)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_n1732 (_rows : Prices q) : hit911 q → ¬ hit1732 q → False :=
  fun h911 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1732 h1732)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_n1965 (_rows : Prices q) : hit911 q → ¬ hit1965 q → False :=
  fun h911 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down1965 h1965)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_n2021 (_rows : Prices q) : hit911 q → ¬ hit2021 q → False :=
  fun h911 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down2021 h2021)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_n2122 (_rows : Prices q) : hit911 q → ¬ hit2122 q → False :=
  fun h911 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban911_n2123 (_rows : Prices q) : hit911 q → ¬ hit2123 q → False :=
  fun h911 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down2123 h2123)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban911_n2146 (_rows : Prices q) : hit911 q → ¬ hit2146 q → False :=
  fun h911 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down2146 h2146)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban911_n2154 (_rows : Prices q) : hit911 q → ¬ hit2154 q → False :=
  fun h911 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down2154 h2154)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban911_n2193 (_rows : Prices q) : hit911 q → ¬ hit2193 q → False :=
  fun h911 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down2193 h2193)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban910_1626_1761 (_rows : Prices q) : hit910 q → hit1626 q → hit1761 q → False :=
  fun h910 h1626 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1626 h1626))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1524_1738 (_rows : Prices q) : hit910 q → hit1524 q → hit1738 q → False :=
  fun h910 h1524 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1524 h1524))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1511_1745 (_rows : Prices q) : hit910 q → hit1511 q → hit1745 q → False :=
  fun h910 h1511 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1511 h1511))) (Strict.weak (up1745 h1745))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1469_1626_1733 (_rows : Prices q) : hit910 q → hit1469 q → hit1626 q → hit1733 q → False :=
  fun h910 h1469 h1626 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1469 h1469))) (Strict.weak (up1626 h1626))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1458 (_rows : Prices q) : hit910 q → hit1458 q → False :=
  fun h910 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1458 h1458))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1456_1626 (_rows : Prices q) : hit910 q → hit1456 q → hit1626 q → False :=
  fun h910 h1456 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1456 h1456))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1454_1737 (_rows : Prices q) : hit910 q → hit1454 q → hit1737 q → False :=
  fun h910 h1454 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1454 h1454))) (Strict.weak (up1737 h1737))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1454_1626_1732 (_rows : Prices q) : hit910 q → hit1454 q → hit1626 q → hit1732 q → False :=
  fun h910 h1454 h1626 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1454 h1454))) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1454_1619 (_rows : Prices q) : hit910 q → hit1454 q → hit1619 q → False :=
  fun h910 h1454 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1454 h1454))) (Strict.weak (up1619 h1619))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1454_1618 (_rows : Prices q) : hit910 q → hit1454 q → hit1618 q → False :=
  fun h910 h1454 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1454 h1454))) (Strict.weak (up1618 h1618))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1454_1593_1674 (_rows : Prices q) : hit910 q → hit1454 q → hit1593 q → hit1674 q → False :=
  fun h910 h1454 h1593 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1593 h1593))) (Strict.weak (up1674 h1674))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1454_1465 (_rows : Prices q) : hit910 q → hit1454 q → hit1465 q → False :=
  fun h910 h1454 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1454 h1454))) (Strict.weak (up1465 h1465))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1444_1626 (_rows : Prices q) : hit910 q → hit1444 q → hit1626 q → False :=
  fun h910 h1444 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1444 h1444))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1443_1933 (_rows : Prices q) : hit910 q → hit1443 q → hit1933 q → False :=
  fun h910 h1443 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1443 h1443))) (Strict.weak (up1933 h1933))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1442_1626 (_rows : Prices q) : hit910 q → hit1442 q → hit1626 q → False :=
  fun h910 h1442 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1442 h1442))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1432_1933 (_rows : Prices q) : hit910 q → hit1432 q → hit1933 q → False :=
  fun h910 h1432 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1422_1626 (_rows : Prices q) : hit910 q → hit1422 q → hit1626 q → False :=
  fun h910 h1422 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1422 h1422))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1421_1626 (_rows : Prices q) : hit910 q → hit1421 q → hit1626 q → False :=
  fun h910 h1421 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1404_1606 (_rows : Prices q) : hit910 q → hit1404 q → hit1606 q → False :=
  fun h910 h1404 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1404 h1404))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1236_1521 (_rows : Prices q) : hit910 q → hit1236 q → hit1521 q → False :=
  fun h910 h1236 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1236 h1236))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1223_1973 (_rows : Prices q) : hit910 q → hit1223 q → hit1973 q → False :=
  fun h910 h1223 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1223_1955 (_rows : Prices q) : hit910 q → hit1223 q → hit1955 q → False :=
  fun h910 h1223 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1955 h1955))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1217 (_rows : Prices q) : hit910 q → hit1217 q → False :=
  fun h910 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1199_1743 (_rows : Prices q) : hit910 q → hit1199 q → hit1743 q → False :=
  fun h910 h1199 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1199 h1199))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1199_1516 (_rows : Prices q) : hit910 q → hit1199 q → hit1516 q → False :=
  fun h910 h1199 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1199 h1199))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1199_1429 (_rows : Prices q) : hit910 q → hit1199 q → hit1429 q → False :=
  fun h910 h1199 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1199_1311 (_rows : Prices q) : hit910 q → hit1199 q → hit1311 q → False :=
  fun h910 h1199 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1199_1234 (_rows : Prices q) : hit910 q → hit1199 q → hit1234 q → False :=
  fun h910 h1199 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1199 h1199))) (Strict.weak (up1234 h1234))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1194_2000 (_rows : Prices q) : hit910 q → hit1194 q → hit2000 q → False :=
  fun h910 h1194 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1194 h1194))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban910_1194_1460 (_rows : Prices q) : hit910 q → hit1194 q → hit1460 q → False :=
  fun h910 h1194 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1194 h1194))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1194_1421 (_rows : Prices q) : hit910 q → hit1194 q → hit1421 q → False :=
  fun h910 h1194 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1194 h1194))) (Strict.weak (up1421 h1421))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1193_1953 (_rows : Prices q) : hit910 q → hit1193 q → hit1953 q → False :=
  fun h910 h1193 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1193 h1193))) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1140_1764 (_rows : Prices q) : hit910 q → hit1140 q → hit1764 q → False :=
  fun h910 h1140 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1140_1405 (_rows : Prices q) : hit910 q → hit1140 q → hit1405 q → False :=
  fun h910 h1140 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1140 h1140))) (Strict.weak (up1405 h1405))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1099 (_rows : Prices q) : hit910 q → hit1099 q → False :=
  fun h910 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1099 h1099))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1095 (_rows : Prices q) : hit910 q → hit1095 q → False :=
  fun h910 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1095 h1095))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1092 (_rows : Prices q) : hit910 q → hit1092 q → False :=
  fun h910 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1092 h1092))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1091 (_rows : Prices q) : hit910 q → hit1091 q → False :=
  fun h910 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1091 h1091))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1055 (_rows : Prices q) : hit910 q → hit1055 q → False :=
  fun h910 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1055 h1055))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1049_1404 (_rows : Prices q) : hit910 q → hit1049 q → hit1404 q → False :=
  fun h910 h1049 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1049 h1049))) (Strict.weak (up1404 h1404))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1042_1211 (_rows : Prices q) : hit910 q → hit1042 q → hit1211 q → False :=
  fun h910 h1042 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1042 h1042))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1042_1199 (_rows : Prices q) : hit910 q → hit1042 q → hit1199 q → False :=
  fun h910 h1042 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1041_1200 (_rows : Prices q) : hit910 q → hit1041 q → hit1200 q → False :=
  fun h910 h1041 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1041 h1041))) (Strict.weak (up1200 h1200))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1041_1199 (_rows : Prices q) : hit910 q → hit1041 q → hit1199 q → False :=
  fun h910 h1041 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1041_1194 (_rows : Prices q) : hit910 q → hit1041 q → hit1194 q → False :=
  fun h910 h1041 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1041 h1041))) (Strict.weak (up1194 h1194))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1025 (_rows : Prices q) : hit910 q → hit1025 q → False :=
  fun h910 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1025 h1025))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1023 (_rows : Prices q) : hit910 q → hit1023 q → False :=
  fun h910 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1023 h1023))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1020_1454_1732 (_rows : Prices q) : hit910 q → hit1020 q → hit1454 q → hit1732 q → False :=
  fun h910 h1020 h1454 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1020 h1020))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_1005 (_rows : Prices q) : hit910 q → hit1005 q → False :=
  fun h910 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1005 h1005))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_975_1199 (_rows : Prices q) : hit910 q → hit975 q → hit1199 q → False :=
  fun h910 h975 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up975 h975))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_916_1432 (_rows : Prices q) : hit910 q → hit916 q → hit1432 q → False :=
  fun h910 h916 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up916 h916))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban910_911_1211 (_rows : Prices q) : hit910 q → hit911 q → hit1211 q → False :=
  fun h910 h911 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up911 h911))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban910_911_1199 (_rows : Prices q) : hit910 q → hit911 q → hit1199 q → False :=
  fun h910 h911 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up911 h911))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban910_n1040 (_rows : Prices q) : hit910 q → ¬ hit1040 q → False :=
  fun h910 h1040 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down1040 h1040)) (rowBound51 _rows)) rfl

theorem ban910_n1731 (_rows : Prices q) : hit910 q → ¬ hit1731 q → False :=
  fun h910 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1731 h1731)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_n2060 (_rows : Prices q) : hit910 q → ¬ hit2060 q → False :=
  fun h910 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down2060 h2060)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_n2092 (_rows : Prices q) : hit910 q → ¬ hit2092 q → False :=
  fun h910 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down2092 h2092)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n2102 (_rows : Prices q) : hit910 q → ¬ hit2102 q → False :=
  fun h910 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down2102 h2102)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n2122 (_rows : Prices q) : hit910 q → ¬ hit2122 q → False :=
  fun h910 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_n2123 (_rows : Prices q) : hit910 q → ¬ hit2123 q → False :=
  fun h910 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down2123 h2123)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_n2145 (_rows : Prices q) : hit910 q → ¬ hit2145 q → False :=
  fun h910 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down2145 h2145)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_n2192 (_rows : Prices q) : hit910 q → ¬ hit2192 q → False :=
  fun h910 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down2192 h2192)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2225 (_rows : Prices q) : hit902 q → hit2225 q → False :=
  fun h902 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2225 h2225))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2224 (_rows : Prices q) : hit902 q → hit2224 q → False :=
  fun h902 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2224 h2224))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2220 (_rows : Prices q) : hit902 q → hit2220 q → False :=
  fun h902 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2220 h2220))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2217 (_rows : Prices q) : hit902 q → hit2217 q → False :=
  fun h902 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2216 (_rows : Prices q) : hit902 q → hit2216 q → False :=
  fun h902 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2216 h2216))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2209_2212 (_rows : Prices q) : hit902 q → hit2209 q → hit2212 q → False :=
  fun h902 h2209 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up2209 h2209))) (Strict.weak (up2212 h2212))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban902_2208 (_rows : Prices q) : hit902 q → hit2208 q → False :=
  fun h902 h2208 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2208 h2208))) (rowBound45 _rows)) rfl

theorem ban902_2206 (_rows : Prices q) : hit902 q → hit2206 q → False :=
  fun h902 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban902_2107_2223 (_rows : Prices q) : hit902 q → hit2107 q → hit2223 q → False :=
  fun h902 h2107 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2107 h2107))) (Strict.weak (up2223 h2223))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban902_2072_2108_2223 (_rows : Prices q) : hit902 q → hit2072 q → hit2108 q → hit2223 q → False :=
  fun h902 h2072 h2108 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban902_2060_2223 (_rows : Prices q) : hit902 q → hit2060 q → hit2223 q → False :=
  fun h902 h2060 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up2060 h2060))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2052_2223 (_rows : Prices q) : hit902 q → hit2052 q → hit2223 q → False :=
  fun h902 h2052 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up2052 h2052))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban902_2051_2223 (_rows : Prices q) : hit902 q → hit2051 q → hit2223 q → False :=
  fun h902 h2051 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up2051 h2051))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban902_2050_2223 (_rows : Prices q) : hit902 q → hit2050 q → hit2223 q → False :=
  fun h902 h2050 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up2050 h2050))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2043_2223 (_rows : Prices q) : hit902 q → hit2043 q → hit2223 q → False :=
  fun h902 h2043 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2043 h2043))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban902_2036_2223 (_rows : Prices q) : hit902 q → hit2036 q → hit2223 q → False :=
  fun h902 h2036 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2036 h2036))) (Strict.weak (up2223 h2223))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban902_2024_2219 (_rows : Prices q) : hit902 q → hit2024 q → hit2219 q → False :=
  fun h902 h2024 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2024 h2024))) (Strict.weak (up2219 h2219))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban902_2000_2219 (_rows : Prices q) : hit902 q → hit2000 q → hit2219 q → False :=
  fun h902 h2000 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2000 h2000))) (Strict.weak (up2219 h2219))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1994_2001_2219 (_rows : Prices q) : hit902 q → hit1994 q → hit2001 q → hit2219 q → False :=
  fun h902 h1994 h2001 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1994 h1994))) (Strict.weak (up2001 h2001))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1993_2223 (_rows : Prices q) : hit902 q → hit1993 q → hit2223 q → False :=
  fun h902 h1993 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1993 h1993))) (Strict.weak (up2223 h2223))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1973_2223 (_rows : Prices q) : hit902 q → hit1973 q → hit2223 q → False :=
  fun h902 h1973 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1973 h1973))) (Strict.weak (up2223 h2223))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1973_2219 (_rows : Prices q) : hit902 q → hit1973 q → hit2219 q → False :=
  fun h902 h1973 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1973 h1973))) (Strict.weak (up2219 h2219))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1957_2219 (_rows : Prices q) : hit902 q → hit1957 q → hit2219 q → False :=
  fun h902 h1957 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1957 h1957))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban902_1956_2219 (_rows : Prices q) : hit902 q → hit1956 q → hit2219 q → False :=
  fun h902 h1956 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1956 h1956))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban902_1955_2219 (_rows : Prices q) : hit902 q → hit1955 q → hit2219 q → False :=
  fun h902 h1955 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1955 h1955))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban902_1948_2219 (_rows : Prices q) : hit902 q → hit1948 q → hit2219 q → False :=
  fun h902 h1948 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1948 h1948))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban902_1941_2219 (_rows : Prices q) : hit902 q → hit1941 q → hit2219 q → False :=
  fun h902 h1941 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1941 h1941))) (Strict.weak (up2219 h2219))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban902_1925_2209 (_rows : Prices q) : hit902 q → hit1925 q → hit2209 q → False :=
  fun h902 h1925 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1925 h1925))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1860_2211 (_rows : Prices q) : hit902 q → hit1860 q → hit2211 q → False :=
  fun h902 h1860 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1860 h1860))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1860_2209 (_rows : Prices q) : hit902 q → hit1860 q → hit2209 q → False :=
  fun h902 h1860 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1860 h1860))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1825_2209 (_rows : Prices q) : hit902 q → hit1825 q → hit2209 q → False :=
  fun h902 h1825 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1825 h1825))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban902_1782_2211 (_rows : Prices q) : hit902 q → hit1782 q → hit2211 q → False :=
  fun h902 h1782 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1758_2210 (_rows : Prices q) : hit902 q → hit1758 q → hit2210 q → False :=
  fun h902 h1758 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1758 h1758))) (Strict.weak (up2210 h2210))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1749_2211 (_rows : Prices q) : hit902 q → hit1749 q → hit2211 q → False :=
  fun h902 h1749 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1749 h1749))) (Strict.weak (up2211 h2211))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1746_2223 (_rows : Prices q) : hit902 q → hit1746 q → hit2223 q → False :=
  fun h902 h1746 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1746 h1746))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban902_1742_2210 (_rows : Prices q) : hit902 q → hit1742 q → hit2210 q → False :=
  fun h902 h1742 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1742 h1742))) (Strict.weak (up2210 h2210))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1734_2223 (_rows : Prices q) : hit902 q → hit1734 q → hit2223 q → False :=
  fun h902 h1734 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1734 h1734))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban902_1734_2219 (_rows : Prices q) : hit902 q → hit1734 q → hit2219 q → False :=
  fun h902 h1734 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1734 h1734))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban902_1733_2223 (_rows : Prices q) : hit902 q → hit1733 q → hit2223 q → False :=
  fun h902 h1733 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1733 h1733))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1733_2219 (_rows : Prices q) : hit902 q → hit1733 q → hit2219 q → False :=
  fun h902 h1733 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1733 h1733))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban902_1732_2219 (_rows : Prices q) : hit902 q → hit1732 q → hit2219 q → False :=
  fun h902 h1732 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1732 h1732))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban902_1731_2223 (_rows : Prices q) : hit902 q → hit1731 q → hit2223 q → False :=
  fun h902 h1731 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1731 h1731))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban902_1708_2211 (_rows : Prices q) : hit902 q → hit1708 q → hit2211 q → False :=
  fun h902 h1708 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1708 h1708))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban902_1626_2074_2211 (_rows : Prices q) : hit902 q → hit1626 q → hit2074 q → hit2211 q → False :=
  fun h902 h1626 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1626 h1626))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1620_2209 (_rows : Prices q) : hit902 q → hit1620 q → hit2209 q → False :=
  fun h902 h1620 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1620 h1620))) (Strict.weak (up2209 h2209))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1619_2092_2211 (_rows : Prices q) : hit902 q → hit1619 q → hit2092 q → hit2211 q → False :=
  fun h902 h1619 h2092 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1619 h1619))) (Strict.weak (up2092 h2092))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban902_1619_2092_2209 (_rows : Prices q) : hit902 q → hit1619 q → hit2092 q → hit2209 q → False :=
  fun h902 h1619 h2092 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1619 h1619))) (Strict.weak (up2092 h2092))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban902_1618_2052_2209 (_rows : Prices q) : hit902 q → hit1618 q → hit2052 q → hit2209 q → False :=
  fun h902 h1618 h2052 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1618 h1618))) (Strict.weak (up2052 h2052))) (Strict.weak (up2209 h2209))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1593_2122_2210 (_rows : Prices q) : hit902 q → hit1593 q → hit2122 q → hit2210 q → False :=
  fun h902 h1593 h2122 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1593 h1593))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound76 _rows)) rfl

theorem ban902_1579_2074_2210 (_rows : Prices q) : hit902 q → hit1579 q → hit2074 q → hit2210 q → False :=
  fun h902 h1579 h2074 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1579 h1579))) (Strict.weak (up2074 h2074))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1527_2210 (_rows : Prices q) : hit902 q → hit1527 q → hit2210 q → False :=
  fun h902 h1527 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1527 h1527))) (Strict.weak (up2210 h2210))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1521_2212 (_rows : Prices q) : hit902 q → hit1521 q → hit2212 q → False :=
  fun h902 h1521 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1521 h1521))) (Strict.weak (up2212 h2212))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1518_2210 (_rows : Prices q) : hit902 q → hit1518 q → hit2210 q → False :=
  fun h902 h1518 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1518 h1518))) (Strict.weak (up2210 h2210))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1516_2212 (_rows : Prices q) : hit902 q → hit1516 q → hit2212 q → False :=
  fun h902 h1516 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1516 h1516))) (Strict.weak (up2212 h2212))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1510_2212 (_rows : Prices q) : hit902 q → hit1510 q → hit2212 q → False :=
  fun h902 h1510 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1510 h1510))) (Strict.weak (up2212 h2212))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1211_2092_2209 (_rows : Prices q) : hit902 q → hit1211 q → hit2092 q → hit2209 q → False :=
  fun h902 h1211 h2092 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1211 h1211))) (Strict.weak (up2092 h2092))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1199_2061_2209 (_rows : Prices q) : hit902 q → hit1199 q → hit2061 q → hit2209 q → False :=
  fun h902 h1199 h2061 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1199 h1199))) (Strict.weak (up2061 h2061))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1199_2050_2209 (_rows : Prices q) : hit902 q → hit1199 q → hit2050 q → hit2209 q → False :=
  fun h902 h1199 h2050 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1199 h1199))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1079_2209 (_rows : Prices q) : hit902 q → hit1079 q → hit2209 q → False :=
  fun h902 h1079 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1079 h1079))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1049_2092_2209 (_rows : Prices q) : hit902 q → hit1049 q → hit2092 q → hit2209 q → False :=
  fun h902 h1049 h2092 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1049 h1049))) (Strict.weak (up2092 h2092))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_1049_1994_2223 (_rows : Prices q) : hit902 q → hit1049 q → hit1994 q → hit2223 q → False :=
  fun h902 h1049 h1994 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1994 h1994))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1049_1089_2122_2211 (_rows : Prices q) : hit902 q → hit1049 q → hit1089 q → hit2122 q → hit2211 q → False :=
  fun h902 h1049 h1089 h2122 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1049 h1049))) (Strict.weak (up1089 h1089))) (Strict.weak (up2122 h2122))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1046_2072_2210 (_rows : Prices q) : hit902 q → hit1046 q → hit2072 q → hit2210 q → False :=
  fun h902 h1046 h2072 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1046 h1046))) (Strict.weak (up2072 h2072))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban902_1046_1988_2219 (_rows : Prices q) : hit902 q → hit1046 q → hit1988 q → hit2219 q → False :=
  fun h902 h1046 h1988 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1046 h1046))) (Strict.weak (up1988 h1988))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban902_1046_1975_2219 (_rows : Prices q) : hit902 q → hit1046 q → hit1975 q → hit2219 q → False :=
  fun h902 h1046 h1975 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1046 h1046))) (Strict.weak (up1975 h1975))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban902_1042_1511_2212 (_rows : Prices q) : hit902 q → hit1042 q → hit1511 q → hit2212 q → False :=
  fun h902 h1042 h1511 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1042 h1042))) (Strict.weak (up1511 h1511))) (Strict.weak (up2212 h2212))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1041_2219 (_rows : Prices q) : hit902 q → hit1041 q → hit2219 q → False :=
  fun h902 h1041 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1041 h1041))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban902_1021_2001_2219 (_rows : Prices q) : hit902 q → hit1021 q → hit2001 q → hit2219 q → False :=
  fun h902 h1021 h2001 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1021 h1021))) (Strict.weak (up2001 h2001))) (Strict.weak (up2219 h2219))) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban902_918_2092_2209 (_rows : Prices q) : hit902 q → hit918 q → hit2092 q → hit2209 q → False :=
  fun h902 h918 h2092 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up918 h918))) (Strict.weak (up2092 h2092))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban902_917_2061_2209 (_rows : Prices q) : hit902 q → hit917 q → hit2061 q → hit2209 q → False :=
  fun h902 h917 h2061 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up2061 h2061))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban896_2107 (_rows : Prices q) : hit896 q → hit2107 q → False :=
  fun h896 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2107 h2107))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban896_2071 (_rows : Prices q) : hit896 q → hit2071 q → False :=
  fun h896 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban896_2068 (_rows : Prices q) : hit896 q → hit2068 q → False :=
  fun h896 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban896_2052 (_rows : Prices q) : hit896 q → hit2052 q → False :=
  fun h896 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban896_2051 (_rows : Prices q) : hit896 q → hit2051 q → False :=
  fun h896 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban896_2050 (_rows : Prices q) : hit896 q → hit2050 q → False :=
  fun h896 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban896_2048_2224 (_rows : Prices q) : hit896 q → hit2048 q → hit2224 q → False :=
  fun h896 h2048 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up2048 h2048))) (Strict.weak (up2224 h2224))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban896_2048_2216 (_rows : Prices q) : hit896 q → hit2048 q → hit2216 q → False :=
  fun h896 h2048 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2048 h2048))) (Strict.weak (up2216 h2216))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban896_2035 (_rows : Prices q) : hit896 q → hit2035 q → False :=
  fun h896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2035 h2035))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban896_1993 (_rows : Prices q) : hit896 q → hit1993 q → False :=
  fun h896 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1993 h1993))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban896_1973 (_rows : Prices q) : hit896 q → hit1973 q → False :=
  fun h896 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1973 h1973))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban896_1762 (_rows : Prices q) : hit896 q → hit1762 q → False :=
  fun h896 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban896_1739 (_rows : Prices q) : hit896 q → hit1739 q → False :=
  fun h896 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban896_1734 (_rows : Prices q) : hit896 q → hit1734 q → False :=
  fun h896 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban896_1733 (_rows : Prices q) : hit896 q → hit1733 q → False :=
  fun h896 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban896_1731 (_rows : Prices q) : hit896 q → hit1731 q → False :=
  fun h896 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1731 h1731))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban896_1675 (_rows : Prices q) : hit896 q → hit1675 q → False :=
  fun h896 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban896_1053 (_rows : Prices q) : hit896 q → hit1053 q → False :=
  fun h896 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1053 h1053))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban896_1050_2108 (_rows : Prices q) : hit896 q → hit1050 q → hit2108 q → False :=
  fun h896 h1050 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1050 h1050))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban896_1050_2040 (_rows : Prices q) : hit896 q → hit1050 q → hit2040 q → False :=
  fun h896 h1050 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1050 h1050))) (Strict.weak (up2040 h2040))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban896_1048_2072 (_rows : Prices q) : hit896 q → hit1048 q → hit2072 q → False :=
  fun h896 h1048 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1048 h1048))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban896_1046_1975 (_rows : Prices q) : hit896 q → hit1046 q → hit1975 q → False :=
  fun h896 h1046 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1046 h1046))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban896_1025 (_rows : Prices q) : hit896 q → hit1025 q → False :=
  fun h896 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1025 h1025))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban896_1020_1975 (_rows : Prices q) : hit896 q → hit1020 q → hit1975 q → False :=
  fun h896 h1020 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1020 h1020))) (Strict.weak (up1975 h1975))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban896_1019 (_rows : Prices q) : hit896 q → hit1019 q → False :=
  fun h896 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1019 h1019))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban896_n887 (_rows : Prices q) : hit896 q → ¬ hit887 q → False :=
  fun h896 h887 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down887 h887)) (rowBound61 _rows)) rfl

theorem ban896_n945 (_rows : Prices q) : hit896 q → ¬ hit945 q → False :=
  fun h896 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down945 h945)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban896_n1933 (_rows : Prices q) : hit896 q → ¬ hit1933 q → False :=
  fun h896 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1933 h1933)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban891_2024 (_rows : Prices q) : hit891 q → hit2024 q → False :=
  fun h891 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2024 h2024))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban891_2000 (_rows : Prices q) : hit891 q → hit2000 q → False :=
  fun h891 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban891_1973 (_rows : Prices q) : hit891 q → hit1973 q → False :=
  fun h891 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban891_1971 (_rows : Prices q) : hit891 q → hit1971 q → False :=
  fun h891 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1971 h1971))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1965 (_rows : Prices q) : hit891 q → hit1965 q → False :=
  fun h891 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1957 (_rows : Prices q) : hit891 q → hit1957 q → False :=
  fun h891 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1957 h1957))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1956 (_rows : Prices q) : hit891 q → hit1956 q → False :=
  fun h891 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1956 h1956))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1955 (_rows : Prices q) : hit891 q → hit1955 q → False :=
  fun h891 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1955 h1955))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1953_2224 (_rows : Prices q) : hit891 q → hit1953 q → hit2224 q → False :=
  fun h891 h1953 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1953 h1953))) (Strict.weak (up2224 h2224))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1948 (_rows : Prices q) : hit891 q → hit1948 q → False :=
  fun h891 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1941 (_rows : Prices q) : hit891 q → hit1941 q → False :=
  fun h891 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1941 h1941))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1744 (_rows : Prices q) : hit891 q → hit1744 q → False :=
  fun h891 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1733 (_rows : Prices q) : hit891 q → hit1733 q → False :=
  fun h891 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban891_1732 (_rows : Prices q) : hit891 q → hit1732 q → False :=
  fun h891 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban891_1286_1975_2223 (_rows : Prices q) : hit891 q → hit1286 q → hit1975 q → hit2223 q → False :=
  fun h891 h1286 h1975 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1975 h1975))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban891_1046_1975 (_rows : Prices q) : hit891 q → hit1046 q → hit1975 q → False :=
  fun h891 h1046 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1046 h1046))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1046_1974 (_rows : Prices q) : hit891 q → hit1046 q → hit1974 q → False :=
  fun h891 h1046 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1046 h1046))) (Strict.weak (up1974 h1974))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1025 (_rows : Prices q) : hit891 q → hit1025 q → False :=
  fun h891 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1025 h1025))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1021_2001 (_rows : Prices q) : hit891 q → hit1021 q → hit2001 q → False :=
  fun h891 h1021 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1021 h1021))) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1020_1974 (_rows : Prices q) : hit891 q → hit1020 q → hit1974 q → False :=
  fun h891 h1020 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1020 h1020))) (Strict.weak (up1974 h1974))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban891_n886 (_rows : Prices q) : hit891 q → ¬ hit886 q → False :=
  fun h891 h886 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down886 h886)) (rowBound61 _rows)) rfl

theorem ban891_n942 (_rows : Prices q) : hit891 q → ¬ hit942 q → False :=
  fun h891 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down942 h942)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban891_n1933 (_rows : Prices q) : hit891 q → ¬ hit1933 q → False :=
  fun h891 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1933 h1933)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_2178 (_rows : Prices q) : hit889 q → hit2178 q → False :=
  fun h889 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2178 h2178))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban889_2172 (_rows : Prices q) : hit889 q → hit2172 q → False :=
  fun h889 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2172 h2172))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban889_2153 (_rows : Prices q) : hit889 q → hit2153 q → False :=
  fun h889 h2153 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) rfl

theorem ban889_2107 (_rows : Prices q) : hit889 q → hit2107 q → False :=
  fun h889 h2107 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2107 h2107))) (rowBound80 _rows)) rfl

theorem ban889_2025_2156 (_rows : Prices q) : hit889 q → hit2025 q → hit2156 q → False :=
  fun h889 h2025 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up2025 h2025))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban889_1732_2120 (_rows : Prices q) : hit889 q → hit1732 q → hit2120 q → False :=
  fun h889 h1732 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1732 h1732))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1456_2108 (_rows : Prices q) : hit889 q → hit1456 q → hit2108 q → False :=
  fun h889 h1456 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1456 h1456))) (Strict.weak (up2108 h2108))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1264_1933 (_rows : Prices q) : hit889 q → hit1264 q → hit1933 q → False :=
  fun h889 h1264 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1049_1948_2170 (_rows : Prices q) : hit889 q → hit1049 q → hit1948 q → hit2170 q → False :=
  fun h889 h1049 h1948 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1049 h1049))) (Strict.weak (up1948 h1948))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1043_1671 (_rows : Prices q) : hit889 q → hit1043 q → hit1671 q → False :=
  fun h889 h1043 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1043 h1043))) (Strict.weak (up1671 h1671))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban889_1042 (_rows : Prices q) : hit889 q → hit1042 q → False :=
  fun h889 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1042 h1042))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_1041 (_rows : Prices q) : hit889 q → hit1041 q → False :=
  fun h889 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1041 h1041))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban889_1025_2177 (_rows : Prices q) : hit889 q → hit1025 q → hit2177 q → False :=
  fun h889 h1025 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1025 h1025))) (Strict.weak (up2177 h2177))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_912 (_rows : Prices q) : hit889 q → hit912 q → False :=
  fun h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up912 h912))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban889_911 (_rows : Prices q) : hit889 q → hit911 q → False :=
  fun h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up911 h911))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban889_910 (_rows : Prices q) : hit889 q → hit910 q → False :=
  fun h889 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up910 h910))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban888_2122 (_rows : Prices q) : hit888 q → hit2122 q → False :=
  fun h888 h2122 => Strict.close (Strict.combine (up888 h888) (Strict.weak (up2122 h2122))) rfl

theorem ban888_2085_2092 (_rows : Prices q) : hit888 q → hit2085 q → hit2092 q → False :=
  fun h888 h2085 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up2085 h2085))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban888_2072_2154 (_rows : Prices q) : hit888 q → hit2072 q → hit2154 q → False :=
  fun h888 h2072 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up2072 h2072))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban888_1731_2010 (_rows : Prices q) : hit888 q → hit1731 q → hit2010 q → False :=
  fun h888 h1731 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1731 h1731))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban888_1286_1932_2128 (_rows : Prices q) : hit888 q → hit1286 q → hit1932 q → hit2128 q → False :=
  fun h888 h1286 h1932 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1286 h1286))) (Strict.weak (up1932 h1932))) (Strict.weak (up2128 h2128))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban888_1286_1754 (_rows : Prices q) : hit888 q → hit1286 q → hit1754 q → False :=
  fun h888 h1286 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1286 h1286))) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban888_1247_1754 (_rows : Prices q) : hit888 q → hit1247 q → hit1754 q → False :=
  fun h888 h1247 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1247 h1247))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban888_1140_1731_2001 (_rows : Prices q) : hit888 q → hit1140 q → hit1731 q → hit2001 q → False :=
  fun h888 h1140 h1731 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1140 h1140))) (Strict.weak (up1731 h1731))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban888_1120_2123 (_rows : Prices q) : hit888 q → hit1120 q → hit2123 q → False :=
  fun h888 h1120 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1120 h1120))) (Strict.weak (up2123 h2123))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban888_1117_2123 (_rows : Prices q) : hit888 q → hit1117 q → hit2123 q → False :=
  fun h888 h1117 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1117 h1117))) (Strict.weak (up2123 h2123))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban888_1042_1125_2001 (_rows : Prices q) : hit888 q → hit1042 q → hit1125 q → hit2001 q → False :=
  fun h888 h1042 h1125 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1042 h1042))) (Strict.weak (up1125 h1125))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban888_952_2001 (_rows : Prices q) : hit888 q → hit952 q → hit2001 q → False :=
  fun h888 h952 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up952 h952))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban887_2107 (_rows : Prices q) : hit887 q → hit2107 q → False :=
  fun h887 h2107 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2107 h2107))) (rowBound82 _rows)) rfl

theorem ban887_2072_2108 (_rows : Prices q) : hit887 q → hit2072 q → hit2108 q → False :=
  fun h887 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban887_2071 (_rows : Prices q) : hit887 q → hit2071 q → False :=
  fun h887 h2071 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) rfl

theorem ban887_2068 (_rows : Prices q) : hit887 q → hit2068 q → False :=
  fun h887 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban887_2062 (_rows : Prices q) : hit887 q → hit2062 q → False :=
  fun h887 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban887_2052_2120 (_rows : Prices q) : hit887 q → hit2052 q → hit2120 q → False :=
  fun h887 h2052 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up2052 h2052))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban887_2050 (_rows : Prices q) : hit887 q → hit2050 q → False :=
  fun h887 h2050 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2050 h2050))) (rowBound79 _rows)) rfl

theorem ban887_2043 (_rows : Prices q) : hit887 q → hit2043 q → False :=
  fun h887 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2043 h2043))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban887_2040_2153 (_rows : Prices q) : hit887 q → hit2040 q → hit2153 q → False :=
  fun h887 h2040 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2153 h2153))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban887_2039 (_rows : Prices q) : hit887 q → hit2039 q → False :=
  fun h887 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban887_1993 (_rows : Prices q) : hit887 q → hit1993 q → False :=
  fun h887 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1993 h1993))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1973 (_rows : Prices q) : hit887 q → hit1973 q → False :=
  fun h887 h1973 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1973 h1973))) (rowBound78 _rows)) rfl

theorem ban887_1731_1986 (_rows : Prices q) : hit887 q → hit1731 q → hit1986 q → False :=
  fun h887 h1731 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1731 h1731))) (Strict.weak (up1986 h1986))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban887_1286_2210 (_rows : Prices q) : hit887 q → hit1286 q → hit2210 q → False :=
  fun h887 h1286 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1286 h1286))) (Strict.weak (up2210 h2210))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban887_1236 (_rows : Prices q) : hit887 q → hit1236 q → False :=
  fun h887 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1236 h1236))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban887_1111_2052_2108 (_rows : Prices q) : hit887 q → hit1111 q → hit2052 q → hit2108 q → False :=
  fun h887 h1111 h2052 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1111 h1111))) (Strict.weak (up2052 h2052))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1042 (_rows : Prices q) : hit887 q → hit1042 q → False :=
  fun h887 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1042 h1042))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban887_1021_1291 (_rows : Prices q) : hit887 q → hit1021 q → hit1291 q → False :=
  fun h887 h1021 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1021 h1021))) (Strict.weak (up1291 h1291))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban887_912 (_rows : Prices q) : hit887 q → hit912 q → False :=
  fun h887 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up912 h912))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban887_910 (_rows : Prices q) : hit887 q → hit910 q → False :=
  fun h887 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up910 h910))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_n1933 (_rows : Prices q) : hit887 q → ¬ hit1933 q → False :=
  fun h887 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1933 h1933)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban886_2024 (_rows : Prices q) : hit886 q → hit2024 q → False :=
  fun h886 h2024 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2024 h2024))) (rowBound82 _rows)) rfl

theorem ban886_2001_2025 (_rows : Prices q) : hit886 q → hit2001 q → hit2025 q → False :=
  fun h886 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban886_2000 (_rows : Prices q) : hit886 q → hit2000 q → False :=
  fun h886 h2000 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) rfl

theorem ban886_1993 (_rows : Prices q) : hit886 q → hit1993 q → False :=
  fun h886 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1993 h1993))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban886_1986_2209 (_rows : Prices q) : hit886 q → hit1986 q → hit2209 q → False :=
  fun h886 h1986 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1986 h1986))) (Strict.weak (up2209 h2209))) (rowBound45 _rows)) rfl

theorem ban886_1973 (_rows : Prices q) : hit886 q → hit1973 q → False :=
  fun h886 h1973 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) rfl

theorem ban886_1971 (_rows : Prices q) : hit886 q → hit1971 q → False :=
  fun h886 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1971 h1971))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1966 (_rows : Prices q) : hit886 q → hit1966 q → False :=
  fun h886 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1966 h1966))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1965 (_rows : Prices q) : hit886 q → hit1965 q → False :=
  fun h886 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1957_2034 (_rows : Prices q) : hit886 q → hit1957 q → hit2034 q → False :=
  fun h886 h1957 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1957 h1957))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1955 (_rows : Prices q) : hit886 q → hit1955 q → False :=
  fun h886 h1955 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1955 h1955))) (rowBound79 _rows)) rfl

theorem ban886_1953_2220 (_rows : Prices q) : hit886 q → hit1953 q → hit2220 q → False :=
  fun h886 h1953 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1953 h1953))) (Strict.weak (up2220 h2220))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1953_2216 (_rows : Prices q) : hit886 q → hit1953 q → hit2216 q → False :=
  fun h886 h1953 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1953 h1953))) (Strict.weak (up2216 h2216))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1948 (_rows : Prices q) : hit886 q → hit1948 q → False :=
  fun h886 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1855_2025 (_rows : Prices q) : hit886 q → hit1855 q → hit2025 q → False :=
  fun h886 h1855 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1855 h1855))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban886_1734_2034 (_rows : Prices q) : hit886 q → hit1734 q → hit2034 q → False :=
  fun h886 h1734 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1734 h1734))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban886_1286_1737 (_rows : Prices q) : hit886 q → hit1286 q → hit1737 q → False :=
  fun h886 h1286 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1286 h1286))) (Strict.weak (up1737 h1737))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1262 (_rows : Prices q) : hit886 q → hit1262 q → False :=
  fun h886 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban886_1252_1743 (_rows : Prices q) : hit886 q → hit1252 q → hit1743 q → False :=
  fun h886 h1252 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1252 h1252))) (Strict.weak (up1743 h1743))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban886_1236 (_rows : Prices q) : hit886 q → hit1236 q → False :=
  fun h886 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1236 h1236))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban886_1133_1975 (_rows : Prices q) : hit886 q → hit1133 q → hit1975 q → False :=
  fun h886 h1133 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1133 h1133))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1111_1957_2025 (_rows : Prices q) : hit886 q → hit1111 q → hit1957 q → hit2025 q → False :=
  fun h886 h1111 h1957 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1111 h1111))) (Strict.weak (up1957 h1957))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1042 (_rows : Prices q) : hit886 q → hit1042 q → False :=
  fun h886 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1042 h1042))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1041 (_rows : Prices q) : hit886 q → hit1041 q → False :=
  fun h886 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1041 h1041))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_912 (_rows : Prices q) : hit886 q → hit912 q → False :=
  fun h886 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up912 h912))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_911 (_rows : Prices q) : hit886 q → hit911 q → False :=
  fun h886 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up911 h911))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_n1933 (_rows : Prices q) : hit886 q → ¬ hit1933 q → False :=
  fun h886 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1933 h1933)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1932 (_rows : Prices q) : hit884 q → hit1932 q → False :=
  fun h884 h1932 => Strict.close (Strict.combine (up884 h884) (Strict.weak (up1932 h1932))) rfl

theorem ban884_1567_1746 (_rows : Prices q) : hit884 q → hit1567 q → hit1746 q → False :=
  fun h884 h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1567 h1567))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1223_1740 (_rows : Prices q) : hit884 q → hit1223 q → hit1740 q → False :=
  fun h884 h1223 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1223 h1223))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1212_2107 (_rows : Prices q) : hit884 q → hit1212 q → hit2107 q → False :=
  fun h884 h1212 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2107 h2107))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban884_1212_1755 (_rows : Prices q) : hit884 q → hit1212 q → hit1755 q → False :=
  fun h884 h1212 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1212 h1212))) (Strict.weak (up1755 h1755))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban884_1199_2185 (_rows : Prices q) : hit884 q → hit1199 q → hit2185 q → False :=
  fun h884 h1199 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1199 h1199))) (Strict.weak (up2185 h2185))) (rowBound46 _rows)) rfl

theorem ban884_1199_1973_2178 (_rows : Prices q) : hit884 q → hit1199 q → hit1973 q → hit2178 q → False :=
  fun h884 h1199 h1973 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1199 h1199))) (Strict.weak (up1973 h1973))) (Strict.weak (up2178 h2178))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban884_1194_2017 (_rows : Prices q) : hit884 q → hit1194 q → hit2017 q → False :=
  fun h884 h1194 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1194 h1194))) (Strict.weak (up2017 h2017))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban884_1126_1987 (_rows : Prices q) : hit884 q → hit1126 q → hit1987 q → False :=
  fun h884 h1126 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1126 h1126))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1125_1993 (_rows : Prices q) : hit884 q → hit1125 q → hit1993 q → False :=
  fun h884 h1125 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1125 h1125))) (Strict.weak (up1993 h1993))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1109_2107 (_rows : Prices q) : hit884 q → hit1109 q → hit2107 q → False :=
  fun h884 h1109 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1109 h1109))) (Strict.weak (up2107 h2107))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1103_2024 (_rows : Prices q) : hit884 q → hit1103 q → hit2024 q → False :=
  fun h884 h1103 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1103 h1103))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1079_1732 (_rows : Prices q) : hit884 q → hit1079 q → hit1732 q → False :=
  fun h884 h1079 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1079 h1079))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1072_1731 (_rows : Prices q) : hit884 q → hit1072 q → hit1731 q → False :=
  fun h884 h1072 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1072 h1072))) (Strict.weak (up1731 h1731))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1055_1557_2108 (_rows : Prices q) : hit884 q → hit1055 q → hit1557 q → hit2108 q → False :=
  fun h884 h1055 h1557 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban884_1041_1193 (_rows : Prices q) : hit884 q → hit1041 q → hit1193 q → False :=
  fun h884 h1041 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1041 h1041))) (Strict.weak (up1193 h1193))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban884_1025_1761 (_rows : Prices q) : hit884 q → hit1025 q → hit1761 q → False :=
  fun h884 h1025 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1025 h1025))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban884_1025_1585 (_rows : Prices q) : hit884 q → hit1025 q → hit1585 q → False :=
  fun h884 h1025 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban884_1022 (_rows : Prices q) : hit884 q → hit1022 q → False :=
  fun h884 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1022 h1022))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban884_923_1671 (_rows : Prices q) : hit884 q → hit923 q → hit1671 q → False :=
  fun h884 h923 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up923 h923))) (Strict.weak (up1671 h1671))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban883_1557_1739 (_rows : Prices q) : hit883 q → hit1557 q → hit1739 q → False :=
  fun h883 h1557 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1557 h1557))) (Strict.weak (up1739 h1739))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1530_1626_2050 (_rows : Prices q) : hit883 q → hit1530 q → hit1626 q → hit2050 q → False :=
  fun h883 h1530 h1626 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1530 h1530))) (Strict.weak (up1626 h1626))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1522_1738 (_rows : Prices q) : hit883 q → hit1522 q → hit1738 q → False :=
  fun h883 h1522 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1522 h1522))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1512_1744 (_rows : Prices q) : hit883 q → hit1512 q → hit1744 q → False :=
  fun h883 h1512 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1512 h1512))) (Strict.weak (up1744 h1744))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1454_1465_1731 (_rows : Prices q) : hit883 q → hit1454 q → hit1465 q → hit1731 q → False :=
  fun h883 h1454 h1465 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1454 h1454))) (Strict.weak (up1465 h1465))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban883_1223_1739 (_rows : Prices q) : hit883 q → hit1223 q → hit1739 q → False :=
  fun h883 h1223 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1223 h1223))) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1223_1526_1955 (_rows : Prices q) : hit883 q → hit1223 q → hit1526 q → hit1955 q → False :=
  fun h883 h1223 h1526 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1223 h1223))) (Strict.weak (up1526 h1526))) (Strict.weak (up1955 h1955))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban883_1199_1746 (_rows : Prices q) : hit883 q → hit1199 q → hit1746 q → False :=
  fun h883 h1199 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1199 h1199))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1198_2122 (_rows : Prices q) : hit883 q → hit1198 q → hit2122 q → False :=
  fun h883 h1198 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1198 h1198))) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) rfl

theorem ban883_1140_1987_2219 (_rows : Prices q) : hit883 q → hit1140 q → hit1987 q → hit2219 q → False :=
  fun h883 h1140 h1987 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1140 h1140))) (Strict.weak (up1987 h1987))) (Strict.weak (up2219 h2219))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1125_1987 (_rows : Prices q) : hit883 q → hit1125 q → hit1987 q → False :=
  fun h883 h1125 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1125 h1125))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1111_2024_2219 (_rows : Prices q) : hit883 q → hit1111 q → hit2024 q → hit2219 q → False :=
  fun h883 h1111 h2024 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1111 h1111))) (Strict.weak (up2024 h2024))) (Strict.weak (up2219 h2219))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1103_1973 (_rows : Prices q) : hit883 q → hit1103 q → hit1973 q → False :=
  fun h883 h1103 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1103 h1103))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1100_1993 (_rows : Prices q) : hit883 q → hit1100 q → hit1993 q → False :=
  fun h883 h1100 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1100 h1100))) (Strict.weak (up1993 h1993))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1072_1731 (_rows : Prices q) : hit883 q → hit1072 q → hit1731 q → False :=
  fun h883 h1072 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1072 h1072))) (Strict.weak (up1731 h1731))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1053_1125_2001 (_rows : Prices q) : hit883 q → hit1053 q → hit1125 q → hit2001 q → False :=
  fun h883 h1053 h1125 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1053 h1053))) (Strict.weak (up1125 h1125))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban883_1025 (_rows : Prices q) : hit883 q → hit1025 q → False :=
  fun h883 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1025 h1025))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1022 (_rows : Prices q) : hit883 q → hit1022 q → False :=
  fun h883 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1022 h1022))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban883_1021_1759 (_rows : Prices q) : hit883 q → hit1021 q → hit1759 q → False :=
  fun h883 h1021 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1021 h1021))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban883_1019 (_rows : Prices q) : hit883 q → hit1019 q → False :=
  fun h883 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1019 h1019))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban883_919 (_rows : Prices q) : hit883 q → hit919 q → False :=
  fun h883 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up919 h919))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Loop.F324212
