import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2080_2016 (_rows : Prices q) : ¬ hit2080 q → hit2016 q → False :=
  fun h2080 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2080 h2080)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2080_1420_2071_2081 (_rows : Prices q) : ¬ hit2080 q → hit1420 q → hit2071 q → hit2081 q → False :=
  fun h2080 h1420 h2071 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2080 h2080)) (Strict.weak (up1420 h1420))) (Strict.weak (up2071 h2071))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2080_1420_1473_1561_1992_2082 (_rows : Prices q) : ¬ hit2080 q → hit1420 q → hit1473 q → hit1561 q → hit1992 q → hit2082 q → False :=
  fun _h2080 h1420 h1473 _h1561 _h1992 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1473 h1473))) (Strict.weak (up2082 h2082))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2080_n1420_1473_1561_2082 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1420 q → hit1473 q → hit1561 q → hit2082 q → False :=
  fun _h2080 _h1420 h1473 _h1561 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2082 h2082))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2080_n1423_1420_2071 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1423 q → hit1420 q → hit2071 q → False :=
  fun h2080 h1423 h1420 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2080 h2080)) (down1423 h1423)) (down1423 h1423)) (Strict.weak (up1420 h1420))) (Strict.weak (up2071 h2071))) rfl

theorem bann2080_n1560_n1420_1423_1561_2055_2082 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1560 q → ¬ hit1420 q → hit1423 q → hit1561 q → hit2055 q → hit2082 q → False :=
  fun _h2080 _h1560 _h1420 h1423 _h1561 h2055 _h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2055 h2055))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2080_n1938_1423_1474_1561_1956_2082 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1938 q → hit1423 q → hit1474 q → hit1561 q → hit1956 q → hit2082 q → False :=
  fun h2080 h1938 h1423 h1474 h1561 h1956 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down1938 h1938)) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2080_n1938_1423_1474_1561_1666_2082 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1938 q → hit1423 q → hit1474 q → hit1561 q → hit1666 q → hit2082 q → False :=
  fun h2080 h1938 h1423 h1474 h1561 h1666 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (down1938 h1938)) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2080_n1993_1992_2084 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1993 q → hit1992 q → hit2084 q → False :=
  fun h2080 h1993 h1992 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2080 h2080)) (down1993 h1993)) (Strict.weak (up2084 h2084))) rfl

theorem bann2080_n2070_n1464_2079 (_rows : Prices q) : ¬ hit2080 q → ¬ hit2070 q → ¬ hit1464 q → hit2079 q → False :=
  fun h2080 h2070 h1464 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2080 h2080)) (down2070 h2070)) (down2070 h2070)) (down1464 h1464)) (Strict.weak (up2079 h2079))) rfl

theorem bann2081_2056 (_rows : Prices q) : ¬ hit2081 q → hit2056 q → False :=
  fun h2081 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2081 h2081)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2082_2017_2084 (_rows : Prices q) : ¬ hit2082 q → hit2017 q → hit2084 q → False :=
  fun h2082 h2017 _h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2082 h2082)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2082_2017_2080 (_rows : Prices q) : ¬ hit2082 q → hit2017 q → hit2080 q → False :=
  fun h2082 h2017 _h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2082 h2082)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2082_2016_2080 (_rows : Prices q) : ¬ hit2082 q → hit2016 q → hit2080 q → False :=
  fun h2082 h2016 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2082 h2082)) (down2082 h2082)) (Strict.weak (up2080 h2080))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2082_n1423_1420_2072 (_rows : Prices q) : ¬ hit2082 q → ¬ hit1423 q → hit1420 q → hit2072 q → False :=
  fun h2082 h1423 h1420 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2082 h2082)) (down1423 h1423)) (down1423 h1423)) (Strict.weak (up1420 h1420))) (Strict.weak (up2072 h2072))) rfl

theorem bann2082_n1956_n1484_1955 (_rows : Prices q) : ¬ hit2082 q → ¬ hit1956 q → ¬ hit1484 q → hit1955 q → False :=
  fun h2082 h1956 h1484 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2082 h2082)) (down1956 h1956)) (down1956 h1956)) (down1484 h1484)) (Strict.weak (up1955 h1955))) rfl

theorem bann2091_2092 (_rows : Prices q) : ¬ hit2091 q → hit2092 q → False :=
  fun h2091 h2092 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2091 h2091)) (rowBound137 _rows)) rfl

theorem bann2091_2087 (_rows : Prices q) : ¬ hit2091 q → hit2087 q → False :=
  fun h2091 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2091 h2091)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem bann2094_2096 (_rows : Prices q) : ¬ hit2094 q → hit2096 q → False :=
  fun h2094 h2096 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2094 h2094)) (rowBound169 _rows)) rfl

theorem bann2094_2091 (_rows : Prices q) : ¬ hit2094 q → hit2091 q → False :=
  fun h2094 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2094 h2094)) (down2094 h2094)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem bann2094_2083 (_rows : Prices q) : ¬ hit2094 q → hit2083 q → False :=
  fun h2094 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2094 h2094)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem bann2094_2081 (_rows : Prices q) : ¬ hit2094 q → hit2081 q → False :=
  fun h2094 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2094 h2094)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem bann2094_2078 (_rows : Prices q) : ¬ hit2094 q → hit2078 q → False :=
  fun h2094 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2094 h2094)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann2094_1708_2134 (_rows : Prices q) : ¬ hit2094 q → hit1708 q → hit2134 q → False :=
  fun h2094 h1708 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2094 h2094)) (Strict.weak (up2134 h2134))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem bann2094_1573_2184 (_rows : Prices q) : ¬ hit2094 q → hit1573 q → hit2184 q → False :=
  fun h2094 h1573 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2094 h2094)) (Strict.weak (up2184 h2184))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2094_1529_1573_1701 (_rows : Prices q) : ¬ hit2094 q → hit1529 q → hit1573 q → hit1701 q → False :=
  fun h2094 h1529 h1573 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2094 h2094)) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1573 h1573))) (Strict.weak (up1701 h1701))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2094_1471_2154 (_rows : Prices q) : ¬ hit2094 q → hit1471 q → hit2154 q → False :=
  fun h2094 h1471 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2094 h2094)) (Strict.weak (up2154 h2154))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem bann2094_n1423_1431 (_rows : Prices q) : ¬ hit2094 q → ¬ hit1423 q → hit1431 q → False :=
  fun h2094 h1423 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2094 h2094)) (down1423 h1423)) (rowBound169 _rows)) rfl

theorem bann2094_n1726_1573 (_rows : Prices q) : ¬ hit2094 q → ¬ hit1726 q → hit1573 q → False :=
  fun h2094 h1726 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2094 h2094)) (down1726 h1726)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2094_n1915_1573_2031_2059 (_rows : Prices q) : ¬ hit2094 q → ¬ hit1915 q → hit1573 q → hit2031 q → hit2059 q → False :=
  fun h2094 h1915 h1573 h2031 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2094 h2094)) (down1915 h1915)) (Strict.weak (up1573 h1573))) (Strict.weak (up2031 h2031))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2094_n1915_1573_1692_2072_2181 (_rows : Prices q) : ¬ hit2094 q → ¬ hit1915 q → hit1573 q → hit1692 q → hit2072 q → hit2181 q → False :=
  fun h2094 h1915 h1573 h1692 _h2072 _h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2094 h2094)) (down1915 h1915)) (Strict.weak (up1692 h1692))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2094_n1915_1569 (_rows : Prices q) : ¬ hit2094 q → ¬ hit1915 q → hit1569 q → False :=
  fun h2094 _h1915 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2094 h2094)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2094_n1956_1955 (_rows : Prices q) : ¬ hit2094 q → ¬ hit1956 q → hit1955 q → False :=
  fun h2094 h1956 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2094 h2094)) (down1956 h1956)) (rowBound157 _rows)) rfl

theorem bann2096_1573_2154 (_rows : Prices q) : ¬ hit2096 q → hit1573 q → hit2154 q → False :=
  fun h2096 h1573 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2096 h2096)) (Strict.weak (up2154 h2154))) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem bann2097_1969_2094_2102 (_rows : Prices q) : ¬ hit2097 q → hit1969 q → hit2094 q → hit2102 q → False :=
  fun h2097 h1969 h2094 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2097 h2097)) (Strict.weak (up2094 h2094))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2100_n2022_1969_2099 (_rows : Prices q) : ¬ hit2100 q → ¬ hit2022 q → hit1969 q → hit2099 q → False :=
  fun h2100 h2022 h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2100 h2100)) (down2022 h2022)) (Strict.weak (up2099 h2099))) rfl

theorem bann2109_2059_2191 (_rows : Prices q) : ¬ hit2109 q → hit2059 q → hit2191 q → False :=
  fun h2109 h2059 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2109 h2109)) (Strict.weak (up2191 h2191))) (rowBound157 _rows)) rfl

theorem bann2109_1547_2059_2072 (_rows : Prices q) : ¬ hit2109 q → hit1547 q → hit2059 q → hit2072 q → False :=
  fun h2109 h1547 h2059 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2109 h2109)) (Strict.weak (up2059 h2059))) (Strict.weak (up2072 h2072))) rfl

theorem bann2109_n1420_1423_2134 (_rows : Prices q) : ¬ hit2109 q → ¬ hit1420 q → hit1423 q → hit2134 q → False :=
  fun h2109 h1420 h1423 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2109 h2109)) (down1420 h1420)) (Strict.weak (up2134 h2134))) rfl

theorem bann2125_2097 (_rows : Prices q) : ¬ hit2125 q → hit2097 q → False :=
  fun h2125 h2097 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2125 h2125)) (rowBound137 _rows)) rfl

theorem bann2126_2098 (_rows : Prices q) : ¬ hit2126 q → hit2098 q → False :=
  fun h2126 h2098 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2126 h2126)) (rowBound137 _rows)) rfl

theorem bann2126_1956 (_rows : Prices q) : ¬ hit2126 q → hit1956 q → False :=
  fun h2126 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2126 h2126)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2127_2099 (_rows : Prices q) : ¬ hit2127 q → hit2099 q → False :=
  fun h2127 h2099 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2127 h2127)) (rowBound137 _rows)) rfl

theorem bann2134_1471_1808_2059_2100 (_rows : Prices q) : ¬ hit2134 q → hit1471 q → hit1808 q → hit2059 q → hit2100 q → False :=
  fun h2134 h1471 h1808 h2059 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2134 h2134)) (Strict.weak (up1471 h1471))) (Strict.weak (up1808 h1808))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2100 h2100))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2134_1471_1808_2059_2099 (_rows : Prices q) : ¬ hit2134 q → hit1471 q → hit1808 q → hit2059 q → hit2099 q → False :=
  fun _h2134 h1471 h1808 h2059 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1808 h1808))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2099 h2099))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2134_1471_1808_2059_2098 (_rows : Prices q) : ¬ hit2134 q → hit1471 q → hit1808 q → hit2059 q → hit2098 q → False :=
  fun h2134 h1471 h1808 h2059 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2134 h2134)) (Strict.weak (up1471 h1471))) (Strict.weak (up1808 h1808))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2098 h2098))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2134_1471_1808_2059_2097 (_rows : Prices q) : ¬ hit2134 q → hit1471 q → hit1808 q → hit2059 q → hit2097 q → False :=
  fun _h2134 h1471 h1808 h2059 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1808 h1808))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2134_n1666_1420_1573_1708_1969_2059_2097 (_rows : Prices q) : ¬ hit2134 q → ¬ hit1666 q → hit1420 q → hit1573 q → hit1708 q → hit1969 q → hit2059 q → hit2097 q → False :=
  fun _h2134 h1666 h1420 _h1573 h1708 _h1969 h2059 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1666 h1666)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2134_n2100_1969_2097 (_rows : Prices q) : ¬ hit2134 q → ¬ hit2100 q → hit1969 q → hit2097 q → False :=
  fun h2134 h2100 h1969 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2134 h2134)) (down2100 h2100)) (Strict.weak (up2097 h2097))) rfl

theorem bann2150_2215 (_rows : Prices q) : ¬ hit2150 q → hit2215 q → False :=
  fun h2150 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2150 h2150)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2150_2159 (_rows : Prices q) : ¬ hit2150 q → hit2159 q → False :=
  fun h2150 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2150 h2150)) (rowBound128 _rows)) rfl

theorem bann2150_1808 (_rows : Prices q) : ¬ hit2150 q → hit1808 q → False :=
  fun h2150 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2150 h2150)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2150_1670 (_rows : Prices q) : ¬ hit2150 q → hit1670 q → False :=
  fun h2150 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2150 h2150)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2150_1573_2216 (_rows : Prices q) : ¬ hit2150 q → hit1573 q → hit2216 q → False :=
  fun h2150 h1573 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2150 h2150)) (Strict.weak (up2216 h2216))) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2150_1426_2097_2134 (_rows : Prices q) : ¬ hit2150 q → hit1426 q → hit2097 q → hit2134 q → False :=
  fun _h2150 h1426 h2097 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem bann2150_n1752_n1431_1573 (_rows : Prices q) : ¬ hit2150 q → ¬ hit1752 q → ¬ hit1431 q → hit1573 q → False :=
  fun h2150 h1752 h1431 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2150 h2150)) (down1752 h1752)) (down1431 h1431)) rfl

theorem bann2150_n1928_2184 (_rows : Prices q) : ¬ hit2150 q → ¬ hit1928 q → hit2184 q → False :=
  fun h2150 h1928 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2150 h2150)) (down1928 h1928)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem bann2151_2117 (_rows : Prices q) : ¬ hit2151 q → hit2117 q → False :=
  fun h2151 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2151 h2151)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann2151_2029_2194 (_rows : Prices q) : ¬ hit2151 q → hit2029 q → hit2194 q → False :=
  fun h2151 h2029 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2151 h2151)) (Strict.weak (up2194 h2194))) (rowBound131 _rows)) rfl

theorem bann2151_2029_2191 (_rows : Prices q) : ¬ hit2151 q → hit2029 q → hit2191 q → False :=
  fun h2151 h2029 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2151 h2151)) (Strict.weak (up2191 h2191))) (rowBound132 _rows)) rfl

theorem bann2151_1992_2184 (_rows : Prices q) : ¬ hit2151 q → hit1992 q → hit2184 q → False :=
  fun h2151 h1992 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2151 h2151)) (Strict.weak (up2184 h2184))) (rowBound131 _rows)) rfl

theorem bann2151_1992_2181 (_rows : Prices q) : ¬ hit2151 q → hit1992 q → hit2181 q → False :=
  fun h2151 h1992 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2151 h2151)) (Strict.weak (up2181 h2181))) (rowBound132 _rows)) rfl

theorem bann2151_1992_2028_2194 (_rows : Prices q) : ¬ hit2151 q → hit1992 q → hit2028 q → hit2194 q → False :=
  fun h2151 h1992 h2028 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2151 h2151)) (down2151 h2151)) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2151_1977 (_rows : Prices q) : ¬ hit2151 q → hit1977 q → False :=
  fun h2151 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2151 h2151)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann2151_1911_1954_2072 (_rows : Prices q) : ¬ hit2151 q → hit1911 q → hit1954 q → hit2072 q → False :=
  fun h2151 h1911 h1954 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2151 h2151)) (down2151 h2151)) (Strict.weak (up1911 h1911))) (Strict.weak (up1954 h1954))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann2151_1778 (_rows : Prices q) : ¬ hit2151 q → hit1778 q → False :=
  fun h2151 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2151 h2151)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2151_1648 (_rows : Prices q) : ¬ hit2151 q → hit1648 q → False :=
  fun h2151 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2151 h2151)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2151_1581 (_rows : Prices q) : ¬ hit2151 q → hit1581 q → False :=
  fun h2151 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2151 h2151)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2151_1573_2030_2072_2191 (_rows : Prices q) : ¬ hit2151 q → hit1573 q → hit2030 q → hit2072 q → hit2191 q → False :=
  fun _h2151 h1573 h2030 _h2072 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2030 h2030))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann2151_1497_1561_1567_2008 (_rows : Prices q) : ¬ hit2151 q → hit1497 q → hit1561 q → hit1567 q → hit2008 q → False :=
  fun _h2151 h1497 _h1561 _h1567 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2008 h2008))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2151_1431_2028_2072_2191 (_rows : Prices q) : ¬ hit2151 q → hit1431 q → hit2028 q → hit2072 q → hit2191 q → False :=
  fun _h2151 h1431 h2028 _h2072 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2028 h2028))) (Strict.weak (up2191 h2191))) (rowBound169 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann2151_1426_1573_2098_2126_2216 (_rows : Prices q) : ¬ hit2151 q → hit1426 q → hit1573 q → hit2098 q → hit2126 q → hit2216 q → False :=
  fun h2151 h1426 h1573 h2098 h2126 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2151 h2151)) (down2151 h2151)) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2098 h2098))) (Strict.weak (up2126 h2126))) (Strict.weak (up2216 h2216))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2151_n1708_1431_1693_2059_2072 (_rows : Prices q) : ¬ hit2151 q → ¬ hit1708 q → hit1431 q → hit1693 q → hit2059 q → hit2072 q → False :=
  fun _h2151 h1708 h1431 h1693 _h2059 _h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1708 h1708)) (Strict.weak (up1693 h1693))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2151_n1763_1769_2059_2181 (_rows : Prices q) : ¬ hit2151 q → ¬ hit1763 q → hit1769 q → hit2059 q → hit2181 q → False :=
  fun h2151 h1763 h1769 h2059 _h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2151 h2151)) (down1763 h1763)) (Strict.weak (up1769 h1769))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem bann2151_n1938_1726_1771 (_rows : Prices q) : ¬ hit2151 q → ¬ hit1938 q → hit1726 q → hit1771 q → False :=
  fun h2151 h1938 h1726 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2151 h2151)) (down1938 h1938)) (Strict.weak (up1771 h1771))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2151_n2094_2150 (_rows : Prices q) : ¬ hit2151 q → ¬ hit2094 q → hit2150 q → False :=
  fun h2151 h2094 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2151 h2151)) (down2094 h2094)) (rowBound157 _rows)) rfl

theorem bann2151_n2094_1573_1765_2059 (_rows : Prices q) : ¬ hit2151 q → ¬ hit2094 q → hit1573 q → hit1765 q → hit2059 q → False :=
  fun h2151 h2094 h1573 h1765 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2151 h2151)) (down2094 h2094)) (Strict.weak (up1765 h1765))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2154_2159 (_rows : Prices q) : ¬ hit2154 q → hit2159 q → False :=
  fun h2154 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2154 h2154)) (rowBound129 _rows)) rfl

theorem bann2154_n1420_1708_1958 (_rows : Prices q) : ¬ hit2154 q → ¬ hit1420 q → hit1708 q → hit1958 q → False :=
  fun h2154 h1420 h1708 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2154 h2154)) (down1420 h1420)) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2154_n1938_2184 (_rows : Prices q) : ¬ hit2154 q → ¬ hit1938 q → hit2184 q → False :=
  fun h2154 _h1938 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2154 h2154)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem bann2155_1972 (_rows : Prices q) : ¬ hit2155 q → hit1972 q → False :=
  fun h2155 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2155 h2155)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2155_1928_1956_2059_2072 (_rows : Prices q) : ¬ hit2155 q → hit1928 q → hit1956 q → hit2059 q → hit2072 q → False :=
  fun h2155 h1928 h1956 _h2059 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2155 h2155)) (down2155 h2155)) (Strict.weak (up1956 h1956))) (Strict.weak (up2072 h2072))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2155_1792 (_rows : Prices q) : ¬ hit2155 q → hit1792 q → False :=
  fun h2155 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2155 h2155)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2155_1726_2216 (_rows : Prices q) : ¬ hit2155 q → hit1726 q → hit2216 q → False :=
  fun h2155 h1726 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2155 h2155)) (Strict.weak (up2216 h2216))) (rowBound169 _rows)) (rowBound127 _rows)) rfl

theorem bann2155_1512 (_rows : Prices q) : ¬ hit2155 q → hit1512 q → False :=
  fun h2155 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2155 h2155)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2155_n2150_1957_2059 (_rows : Prices q) : ¬ hit2155 q → ¬ hit2150 q → hit1957 q → hit2059 q → False :=
  fun h2155 h2150 h1957 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2155 h2155)) (down2155 h2155)) (down2150 h2150)) (Strict.weak (up1957 h1957))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2157_2159 (_rows : Prices q) : ¬ hit2157 q → hit2159 q → False :=
  fun h2157 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2157 h2157)) (rowBound130 _rows)) rfl

theorem bann2157_n1928_2184 (_rows : Prices q) : ¬ hit2157 q → ¬ hit1928 q → hit2184 q → False :=
  fun h2157 h1928 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2157 h2157)) (down1928 h1928)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem bann2158_1726_2220 (_rows : Prices q) : ¬ hit2158 q → hit1726 q → hit2220 q → False :=
  fun h2158 h1726 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2158 h2158)) (Strict.weak (up2220 h2220))) (rowBound169 _rows)) (rowBound127 _rows)) rfl

theorem bann2158_1592 (_rows : Prices q) : ¬ hit2158 q → hit1592 q → False :=
  fun h2158 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2158 h2158)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2158_1590 (_rows : Prices q) : ¬ hit2158 q → hit1590 q → False :=
  fun h2158 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2158 h2158)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2158_n1420_1423_2157 (_rows : Prices q) : ¬ hit2158 q → ¬ hit1420 q → hit1423 q → hit2157 q → False :=
  fun h2158 h1420 h1423 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2158 h2158)) (down1420 h1420)) (Strict.weak (up2157 h2157))) rfl

theorem bann2159_2213 (_rows : Prices q) : ¬ hit2159 q → hit2213 q → False :=
  fun h2159 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2159 h2159)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2159_1808 (_rows : Prices q) : ¬ hit2159 q → hit1808 q → False :=
  fun h2159 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2159 h2159)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2159_1670 (_rows : Prices q) : ¬ hit2159 q → hit1670 q → False :=
  fun h2159 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2159 h2159)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2159_1601 (_rows : Prices q) : ¬ hit2159 q → hit1601 q → False :=
  fun h2159 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2159 h2159)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2159_1573_1957 (_rows : Prices q) : ¬ hit2159 q → hit1573 q → hit1957 q → False :=
  fun h2159 h1573 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2159 h2159)) (Strict.weak (up1573 h1573))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2159_1420_1708_1954_2059 (_rows : Prices q) : ¬ hit2159 q → hit1420 q → hit1708 q → hit1954 q → hit2059 q → False :=
  fun h2159 h1420 h1708 h1954 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2159 h2159)) (Strict.weak (up1708 h1708))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2059 h2059))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2159_n1692_1691_2059 (_rows : Prices q) : ¬ hit2159 q → ¬ hit1692 q → hit1691 q → hit2059 q → False :=
  fun h2159 h1692 h1691 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2159 h2159)) (down1692 h1692)) (Strict.weak (up2059 h2059))) (rowBound130 _rows)) rfl

theorem bann2159_n1928_2184 (_rows : Prices q) : ¬ hit2159 q → ¬ hit1928 q → hit2184 q → False :=
  fun h2159 h1928 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2159 h2159)) (down1928 h1928)) (rowBound137 _rows)) rfl

theorem bann2159_n1938_2194 (_rows : Prices q) : ¬ hit2159 q → ¬ hit1938 q → hit2194 q → False :=
  fun h2159 h1938 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2159 h2159)) (down1938 h1938)) (rowBound137 _rows)) rfl

theorem bann2159_n2155_2216 (_rows : Prices q) : ¬ hit2159 q → ¬ hit2155 q → hit2216 q → False :=
  fun h2159 h2155 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2159 h2159)) (down2155 h2155)) (rowBound127 _rows)) rfl

theorem bann2159_n2158_2220 (_rows : Prices q) : ¬ hit2159 q → ¬ hit2158 q → hit2220 q → False :=
  fun h2159 h2158 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2159 h2159)) (down2158 h2158)) (rowBound127 _rows)) rfl

theorem bann2170_n2073_2072_2181 (_rows : Prices q) : ¬ hit2170 q → ¬ hit2073 q → hit2072 q → hit2181 q → False :=
  fun h2170 h2073 h2072 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2170 h2170)) (down2073 h2073)) (Strict.weak (up2181 h2181))) rfl

theorem bann2181_1573_1928_1956 (_rows : Prices q) : ¬ hit2181 q → hit1573 q → hit1928 q → hit1956 q → False :=
  fun h2181 h1573 h1928 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2181 h2181)) (Strict.weak (up1928 h1928))) (Strict.weak (up1956 h1956))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2181_1431_1928_1955_2059_2097 (_rows : Prices q) : ¬ hit2181 q → hit1431 q → hit1928 q → hit1955 q → hit2059 q → hit2097 q → False :=
  fun h2181 h1431 h1928 h1955 h2059 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2181 h2181)) (Strict.weak (up1431 h1431))) (Strict.weak (up1928 h1928))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2097 h2097))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2181_1431_1471_1928_1955_2059_2100 (_rows : Prices q) : ¬ hit2181 q → hit1431 q → hit1471 q → hit1928 q → hit1955 q → hit2059 q → hit2100 q → False :=
  fun h2181 h1431 h1471 h1928 h1955 h2059 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2181 h2181)) (Strict.weak (up1471 h1471))) (Strict.weak (up1928 h1928))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2100 h2100))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2181_1431_1471_1928_1955_2059_2098 (_rows : Prices q) : ¬ hit2181 q → hit1431 q → hit1471 q → hit1928 q → hit1955 q → hit2059 q → hit2098 q → False :=
  fun h2181 h1431 h1471 h1928 h1955 h2059 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2181 h2181)) (Strict.weak (up1471 h1471))) (Strict.weak (up1928 h1928))) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2098 h2098))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2181_n1838_1833_2191 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1838 q → hit1833 q → hit2191 q → False :=
  fun h2181 h1838 h1833 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2181 h2181)) (down1838 h1838)) (Strict.weak (up2191 h2191))) rfl

theorem bann2181_n1938_1928_2191 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1938 q → hit1928 q → hit2191 q → False :=
  fun h2181 h1938 h1928 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2181 h2181)) (down1938 h1938)) (Strict.weak (up2191 h2191))) rfl

theorem bann2181_n1954_1956_2134 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1954 q → hit1956 q → hit2134 q → False :=
  fun h2181 h1954 h1956 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2181 h2181)) (down1954 h1954)) (Strict.weak (up2134 h2134))) rfl

theorem bann2181_n1954_1426_1561_1956_2094 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1954 q → hit1426 q → hit1561 q → hit1956 q → hit2094 q → False :=
  fun h2181 h1954 h1426 h1561 h1956 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2181 h2181)) (down1954 h1954)) (down1954 h1954)) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2181_n2072_n1464_2191 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2072 q → ¬ hit1464 q → hit2191 q → False :=
  fun h2181 h2072 h1464 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2181 h2181)) (down2072 h2072)) (down1464 h1464)) rfl

theorem bann2181_n2151_1769_2059_2191 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2151 q → hit1769 q → hit2059 q → hit2191 q → False :=
  fun _h2181 h2151 h1769 h2059 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2151 h2151)) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2191 h2191))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann2181_n2151_1763_2059 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2151 q → hit1763 q → hit2059 q → False :=
  fun h2181 h2151 h1763 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2181 h2181)) (down2151 h2151)) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2184_1924 (_rows : Prices q) : ¬ hit2184 q → hit1924 q → False :=
  fun h2184 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2184 h2184)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann2184_1691_1969 (_rows : Prices q) : ¬ hit2184 q → hit1691 q → hit1969 q → False :=
  fun h2184 h1691 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2184 h2184)) (Strict.weak (up1969 h1969))) (rowBound131 _rows)) rfl

theorem bann2184_1573_1928_1957 (_rows : Prices q) : ¬ hit2184 q → hit1573 q → hit1928 q → hit1957 q → False :=
  fun h2184 h1573 h1928 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2184 h2184)) (Strict.weak (up1573 h1573))) (Strict.weak (up1928 h1928))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2184_n1915_1696_2181 (_rows : Prices q) : ¬ hit2184 q → ¬ hit1915 q → hit1696 q → hit2181 q → False :=
  fun h2184 h1915 h1696 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2184 h2184)) (down1915 h1915)) (Strict.weak (up2181 h2181))) (rowBound137 _rows)) rfl

theorem bann2184_n1954_1957_2134 (_rows : Prices q) : ¬ hit2184 q → ¬ hit1954 q → hit1957 q → hit2134 q → False :=
  fun h2184 h1954 h1957 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2184 h2184)) (down1954 h1954)) (Strict.weak (up2134 h2134))) rfl

theorem bann2184_n2151_1765 (_rows : Prices q) : ¬ hit2184 q → ¬ hit2151 q → hit1765 q → False :=
  fun h2184 h2151 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2184 h2184)) (down2151 h2151)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2187_n1484_1994_2094_2181 (_rows : Prices q) : ¬ hit2187 q → ¬ hit1484 q → hit1994 q → hit2094 q → hit2181 q → False :=
  fun _h2187 _h1484 h1994 h2094 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2094 h2094))) (Strict.weak (up2181 h2181))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann2191_1719_2157 (_rows : Prices q) : ¬ hit2191 q → hit1719 q → hit2157 q → False :=
  fun h2191 h1719 h2157 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down2191 h2191)) (Strict.weak (up2157 h2157))) rfl

theorem bann2191_1494 (_rows : Prices q) : ¬ hit2191 q → hit1494 q → False :=
  fun h2191 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2191 h2191)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2191_n2151_n1763_1769_2059 (_rows : Prices q) : ¬ hit2191 q → ¬ hit2151 q → ¬ hit1763 q → hit1769 q → hit2059 q → False :=
  fun h2191 h2151 h1763 h1769 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2191 h2191)) (down2151 h2151)) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2194_n2151_n1915_1911_1958_2072 (_rows : Prices q) : ¬ hit2194 q → ¬ hit2151 q → ¬ hit1915 q → hit1911 q → hit1958 q → hit2072 q → False :=
  fun _h2194 h2151 h1915 h1911 h1958 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2151 h2151)) (down2151 h2151)) (down1915 h1915)) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1958 h1958))) (Strict.weak (up2072 h2072))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2194_n2184_n2151_n1915_1911_1957_2072 (_rows : Prices q) : ¬ hit2194 q → ¬ hit2184 q → ¬ hit2151 q → ¬ hit1915 q → hit1911 q → hit1957 q → hit2072 q → False :=
  fun h2194 h2184 h2151 h1915 h1911 h1957 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2194 h2194)) (down2184 h2184)) (down2184 h2184)) (down2184 h2184)) (down2184 h2184)) (down2151 h2151)) (down2151 h2151)) (down2151 h2151)) (down2151 h2151)) (down2151 h2151)) (down2151 h2151)) (down2151 h2151)) (down2151 h2151)) (down2151 h2151)) (down1915 h1915)) (down1915 h1915)) (down1915 h1915)) (down1915 h1915)) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2213_2219 (_rows : Prices q) : ¬ hit2213 q → hit2219 q → False :=
  fun h2213 h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2213 h2213)) (rowBound129 _rows)) rfl

theorem bann2213_2215 (_rows : Prices q) : ¬ hit2213 q → hit2215 q → False :=
  fun h2213 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2213 h2213)) (rowBound130 _rows)) rfl

theorem bann2215_1420_1696_1954 (_rows : Prices q) : ¬ hit2215 q → hit1420 q → hit1696 q → hit1954 q → False :=
  fun h2215 _h1420 h1696 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2215 h2215)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2215_n1420_1573_1957 (_rows : Prices q) : ¬ hit2215 q → ¬ hit1420 q → hit1573 q → hit1957 q → False :=
  fun h2215 h1420 h1573 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2215 h2215)) (down1420 h1420)) (Strict.weak (up1573 h1573))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2215_n1420_1426_1573_1955 (_rows : Prices q) : ¬ hit2215 q → ¬ hit1420 q → hit1426 q → hit1573 q → hit1955 q → False :=
  fun h2215 h1420 h1426 h1573 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2215 h2215)) (down1420 h1420)) (Strict.weak (up1573 h1573))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2216_2222 (_rows : Prices q) : ¬ hit2216 q → hit2222 q → False :=
  fun h2216 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2216 h2216)) (rowBound129 _rows)) rfl

theorem bann2216_2215 (_rows : Prices q) : ¬ hit2216 q → hit2215 q → False :=
  fun h2216 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (rowBound135 _rows)) rfl

theorem bann2220_2219 (_rows : Prices q) : ¬ hit2220 q → hit2219 q → False :=
  fun h2220 h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (rowBound135 _rows)) rfl

theorem bann2222_1426_1954 (_rows : Prices q) : ¬ hit2222 q → hit1426 q → hit1954 q → False :=
  fun h2222 h1426 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2222 h2222)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Thinb43221kb
