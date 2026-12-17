import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann959_958 (_rows : Prices q) : ¬ hit959 q → hit958 q → False :=
  fun h959 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down959 h959)) (rowBound88 _rows)) rfl

theorem bann959_955_2104 (_rows : Prices q) : ¬ hit959 q → hit955 q → hit2104 q → False :=
  fun h959 h955 h2104 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down959 h959)) (Strict.weak (up2104 h2104))) rfl

theorem bann959_952_1716 (_rows : Prices q) : ¬ hit959 q → hit952 q → hit1716 q → False :=
  fun h959 h952 h1716 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down959 h959)) (Strict.weak (up1716 h1716))) rfl

theorem bann959_951_1716 (_rows : Prices q) : ¬ hit959 q → hit951 q → hit1716 q → False :=
  fun h959 h951 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down959 h959)) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann959_n955_962_2158 (_rows : Prices q) : ¬ hit959 q → ¬ hit955 q → hit962 q → hit2158 q → False :=
  fun h959 h955 h962 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down959 h959)) (down955 h955)) (Strict.weak (up962 h962))) (Strict.weak (up2158 h2158))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann960_972_1831 (_rows : Prices q) : ¬ hit960 q → hit972 q → hit1831 q → False :=
  fun h960 h972 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down960 h960)) (Strict.weak (up1831 h1831))) (rowBound87 _rows)) rfl

theorem bann960_971 (_rows : Prices q) : ¬ hit960 q → hit971 q → False :=
  fun h960 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down960 h960)) (rowBound85 _rows)) rfl

theorem bann960_964_1717_1830_2136_2222 (_rows : Prices q) : ¬ hit960 q → hit964 q → hit1717 q → hit1830 q → hit2136 q → hit2222 q → False :=
  fun _h960 h964 _h1717 h1830 h2136 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1830 h1830))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann960_964_1015_2288_2348 (_rows : Prices q) : ¬ hit960 q → hit964 q → hit1015 q → hit2288 q → hit2348 q → False :=
  fun h960 h964 h1015 h2288 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down960 h960)) (Strict.weak (up964 h964))) (Strict.weak (up1015 h1015))) (Strict.weak (up2288 h2288))) (Strict.weak (up2348 h2348))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann960_962_1599_1717_2136_2222_2349 (_rows : Prices q) : ¬ hit960 q → hit962 q → hit1599 q → hit1717 q → hit2136 q → hit2222 q → hit2349 q → False :=
  fun h960 h962 h1599 h1717 h2136 _h2222 _h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann960_962_1599_1700_1703_2246 (_rows : Prices q) : ¬ hit960 q → hit962 q → hit1599 q → hit1700 q → hit1703 q → hit2246 q → False :=
  fun h960 h962 h1599 _h1700 h1703 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up1599 h1599))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann960_962_1597_1717_1896_2206 (_rows : Prices q) : ¬ hit960 q → hit962 q → hit1597 q → hit1717 q → hit1896 q → hit2206 q → False :=
  fun h960 h962 h1597 h1717 h1896 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1896 h1896))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann960_962_1427_1597_1700_2246 (_rows : Prices q) : ¬ hit960 q → hit962 q → hit1427 q → hit1597 q → hit1700 q → hit2246 q → False :=
  fun h960 h962 h1427 h1597 h1700 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1427 h1427))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann960_959_2297 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit2297 q → False :=
  fun h960 h959 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (Strict.weak (up2297 h2297))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem bann960_959_1700_1830_2136_2222 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1700 q → hit1830 q → hit2136 q → hit2222 q → False :=
  fun _h960 h959 _h1700 h1830 h2136 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1830 h1830))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann960_959_1651_1700_2172_2222 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1651 q → hit1700 q → hit2172 q → hit2222 q → False :=
  fun h960 h959 h1651 h1700 h2172 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (down960 h960)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1651 h1651))) (Strict.weak (up1700 h1700))) (Strict.weak (up2172 h2172))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann960_959_1651_1700_2116 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1651 q → hit1700 q → hit2116 q → False :=
  fun h960 h959 h1651 h1700 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (down960 h960)) (down960 h960)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2116 h2116))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann960_959_1421_1585_1997 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1421 q → hit1585 q → hit1997 q → False :=
  fun h960 h959 h1421 h1585 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (Strict.weak (up959 h959))) (Strict.weak (up1421 h1421))) (Strict.weak (up1585 h1585))) (Strict.weak (up1997 h1997))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann960_959_1415_1585_1717 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1415 q → hit1585 q → hit1717 q → False :=
  fun h960 h959 h1415 h1585 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (down960 h960)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1415 h1415))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann960_959_1056_2246 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1056 q → hit2246 q → False :=
  fun h960 h959 h1056 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (Strict.weak (up1056 h1056))) (Strict.weak (up2246 h2246))) (rowBound82 _rows)) rfl

theorem bann960_959_1004_1585_1700_2222 (_rows : Prices q) : ¬ hit960 q → hit959 q → hit1004 q → hit1585 q → hit1700 q → hit2222 q → False :=
  fun h960 h959 h1004 h1585 h1700 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1004 h1004))) (Strict.weak (up1585 h1585))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann960_958 (_rows : Prices q) : ¬ hit960 q → hit958 q → False :=
  fun h960 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down960 h960)) (rowBound89 _rows)) rfl

theorem bann960_955_1700_2098 (_rows : Prices q) : ¬ hit960 q → hit955 q → hit1700 q → hit2098 q → False :=
  fun h960 h955 h1700 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down960 h960)) (Strict.weak (up955 h955))) (Strict.weak (up1700 h1700))) (Strict.weak (up2098 h2098))) rfl

theorem bann960_954_1717 (_rows : Prices q) : ¬ hit960 q → hit954 q → hit1717 q → False :=
  fun h960 h954 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down960 h960)) (Strict.weak (up1717 h1717))) (rowBound82 _rows)) rfl

theorem bann960_951_1717 (_rows : Prices q) : ¬ hit960 q → hit951 q → hit1717 q → False :=
  fun h960 h951 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down960 h960)) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann960_n959_964_1845 (_rows : Prices q) : ¬ hit960 q → ¬ hit959 q → hit964 q → hit1845 q → False :=
  fun h960 _h959 h964 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down960 h960)) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann960_n959_964_1651_1700_1832_2136_2222 (_rows : Prices q) : ¬ hit960 q → ¬ hit959 q → hit964 q → hit1651 q → hit1700 q → hit1832 q → hit2136 q → hit2222 q → False :=
  fun h960 h959 h964 h1651 h1700 h1832 h2136 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down960 h960)) (down960 h960)) (down960 h960)) (down959 h959)) (down959 h959)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1700 h1700))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann960_n959_962_1599_1716_2149_2222 (_rows : Prices q) : ¬ hit960 q → ¬ hit959 q → hit962 q → hit1599 q → hit1716 q → hit2149 q → hit2222 q → False :=
  fun h960 h959 h962 h1599 h1716 h2149 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up2149 h2149))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann960_n959_962_1416_1597_1700_2246 (_rows : Prices q) : ¬ hit960 q → ¬ hit959 q → hit962 q → hit1416 q → hit1597 q → hit1700 q → hit2246 q → False :=
  fun h960 h959 h962 h1416 h1597 h1700 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (down960 h960)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1416 h1416))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann960_n959_962_1216_1597_1700_2206 (_rows : Prices q) : ¬ hit960 q → ¬ hit959 q → hit962 q → hit1216 q → hit1597 q → hit1700 q → hit2206 q → False :=
  fun h960 h959 h962 h1216 h1597 h1700 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (down960 h960)) (down960 h960)) (down960 h960)) (down960 h960)) (down959 h959)) (down959 h959)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1216 h1216))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann960_n959_962_981_1700_2268 (_rows : Prices q) : ¬ hit960 q → ¬ hit959 q → hit962 q → hit981 q → hit1700 q → hit2268 q → False :=
  fun h960 h959 h962 h981 h1700 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (down959 h959)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up981 h981))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann962_961 (_rows : Prices q) : ¬ hit962 q → hit961 q → False :=
  fun h962 h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down962 h962)) (rowBound89 _rows)) rfl

theorem bann962_960_1364_1585_1831 (_rows : Prices q) : ¬ hit962 q → hit960 q → hit1364 q → hit1585 q → hit1831 q → False :=
  fun h962 h960 h1364 h1585 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down962 h962)) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) rfl

theorem bann962_960_1173_1590_1985 (_rows : Prices q) : ¬ hit962 q → hit960 q → hit1173 q → hit1590 q → hit1985 q → False :=
  fun _h962 _h960 h1173 h1590 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1590 h1590))) (Strict.weak (up1985 h1985))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem bann962_954_1719 (_rows : Prices q) : ¬ hit962 q → hit954 q → hit1719 q → False :=
  fun h962 h954 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down962 h962)) (Strict.weak (up1719 h1719))) (rowBound82 _rows)) rfl

theorem bann962_951_1719 (_rows : Prices q) : ¬ hit962 q → hit951 q → hit1719 q → False :=
  fun h962 h951 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down962 h962)) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann962_n960_959_1039_1597_1717_2206 (_rows : Prices q) : ¬ hit962 q → ¬ hit960 q → hit959 q → hit1039 q → hit1597 q → hit1717 q → hit2206 q → False :=
  fun _h962 _h960 h959 h1039 h1597 _h1717 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1039 h1039))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann964_963 (_rows : Prices q) : ¬ hit964 q → hit963 q → False :=
  fun h964 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (rowBound89 _rows)) rfl

theorem bann964_960_1850 (_rows : Prices q) : ¬ hit964 q → hit960 q → hit1850 q → False :=
  fun h964 h960 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down964 h964)) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann964_955_960_1611_1700_1830 (_rows : Prices q) : ¬ hit964 q → hit955 q → hit960 q → hit1611 q → hit1700 q → hit1830 q → False :=
  fun h964 h955 h960 h1611 h1700 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down964 h964)) (Strict.weak (up960 h960))) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann964_954_1721 (_rows : Prices q) : ¬ hit964 q → hit954 q → hit1721 q → False :=
  fun h964 h954 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down964 h964)) (Strict.weak (up1721 h1721))) (rowBound82 _rows)) rfl

theorem bann964_953_1599_1721 (_rows : Prices q) : ¬ hit964 q → hit953 q → hit1599 q → hit1721 q → False :=
  fun h964 h953 h1599 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down964 h964)) (Strict.weak (up1599 h1599))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) rfl

theorem bann964_951_1721 (_rows : Prices q) : ¬ hit964 q → hit951 q → hit1721 q → False :=
  fun h964 h951 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down964 h964)) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann971_972_1829 (_rows : Prices q) : ¬ hit971 q → hit972 q → hit1829 q → False :=
  fun h971 h972 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down971 h971)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann978_979_1831 (_rows : Prices q) : ¬ hit978 q → hit979 q → hit1831 q → False :=
  fun h978 h979 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down978 h978)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) rfl

theorem bann978_960_983_1993_2222 (_rows : Prices q) : ¬ hit978 q → hit960 q → hit983 q → hit1993 q → hit2222 q → False :=
  fun h978 h960 h983 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down978 h978)) (Strict.weak (up983 h983))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem bann981_978_1710 (_rows : Prices q) : ¬ hit981 q → hit978 q → hit1710 q → False :=
  fun h981 h978 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down981 h981)) (Strict.weak (up1710 h1710))) (rowBound86 _rows)) rfl

theorem bann981_962_1603_1700_1717 (_rows : Prices q) : ¬ hit981 q → hit962 q → hit1603 q → hit1700 q → hit1717 q → False :=
  fun h981 h962 h1603 h1700 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down981 h981)) (Strict.weak (up962 h962))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann981_960_1717_1782 (_rows : Prices q) : ¬ hit981 q → hit960 q → hit1717 q → hit1782 q → False :=
  fun h981 h960 h1717 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down981 h981)) (Strict.weak (up1717 h1717))) (Strict.weak (up1782 h1782))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann981_960_1717_1766 (_rows : Prices q) : ¬ hit981 q → hit960 q → hit1717 q → hit1766 q → False :=
  fun h981 h960 h1717 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down981 h981)) (Strict.weak (up1717 h1717))) (Strict.weak (up1766 h1766))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann981_960_1611_1721 (_rows : Prices q) : ¬ hit981 q → hit960 q → hit1611 q → hit1721 q → False :=
  fun h981 h960 h1611 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down981 h981)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann982_979_1711 (_rows : Prices q) : ¬ hit982 q → hit979 q → hit1711 q → False :=
  fun h982 h979 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down982 h982)) (Strict.weak (up1711 h1711))) (rowBound82 _rows)) rfl

theorem bann982_978_1711 (_rows : Prices q) : ¬ hit982 q → hit978 q → hit1711 q → False :=
  fun h982 h978 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down982 h982)) (Strict.weak (up1711 h1711))) (rowBound86 _rows)) rfl

theorem bann983_979_1713 (_rows : Prices q) : ¬ hit983 q → hit979 q → hit1713 q → False :=
  fun h983 h979 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down983 h983)) (Strict.weak (up1713 h1713))) (rowBound82 _rows)) rfl

theorem bann983_978_1713 (_rows : Prices q) : ¬ hit983 q → hit978 q → hit1713 q → False :=
  fun h983 h978 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down983 h983)) (Strict.weak (up1713 h1713))) (rowBound86 _rows)) rfl

theorem bann983_964_1611 (_rows : Prices q) : ¬ hit983 q → hit964 q → hit1611 q → False :=
  fun h983 h964 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down983 h983)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann983_962_1719_1738 (_rows : Prices q) : ¬ hit983 q → hit962 q → hit1719 q → hit1738 q → False :=
  fun h983 h962 h1719 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down983 h983)) (Strict.weak (up1719 h1719))) (Strict.weak (up1738 h1738))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann983_960_1611_1782 (_rows : Prices q) : ¬ hit983 q → hit960 q → hit1611 q → hit1782 q → False :=
  fun h983 h960 h1611 _h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down983 h983)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann984_979_1716 (_rows : Prices q) : ¬ hit984 q → hit979 q → hit1716 q → False :=
  fun h984 h979 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down984 h984)) (Strict.weak (up1716 h1716))) (rowBound82 _rows)) rfl

theorem bann984_978_1716 (_rows : Prices q) : ¬ hit984 q → hit978 q → hit1716 q → False :=
  fun h984 h978 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down984 h984)) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann984_962_1737 (_rows : Prices q) : ¬ hit984 q → hit962 q → hit1737 q → False :=
  fun h984 h962 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down984 h984)) (Strict.weak (up1737 h1737))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann984_959_1783 (_rows : Prices q) : ¬ hit984 q → hit959 q → hit1783 q → False :=
  fun h984 h959 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down984 h984)) (Strict.weak (up1783 h1783))) (rowBound73 _rows)) rfl

theorem bann984_959_1599_1717 (_rows : Prices q) : ¬ hit984 q → hit959 q → hit1599 q → hit1717 q → False :=
  fun h984 h959 h1599 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down984 h984)) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann984_959_982_1590 (_rows : Prices q) : ¬ hit984 q → hit959 q → hit982 q → hit1590 q → False :=
  fun h984 h959 h982 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down984 h984)) (down984 h984)) (down984 h984)) (Strict.weak (up959 h959))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1590 h1590))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem bann1007_1099 (_rows : Prices q) : ¬ hit1007 q → hit1099 q → False :=
  fun h1007 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1007 h1007)) (rowBound65 _rows)) rfl

theorem bann1009_1103_1717 (_rows : Prices q) : ¬ hit1009 q → hit1103 q → hit1717 q → False :=
  fun h1009 h1103 _h1717 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1009 h1009)) (rowBound65 _rows)) rfl

theorem bann1010_1106_1721 (_rows : Prices q) : ¬ hit1010 q → hit1106 q → hit1721 q → False :=
  fun h1010 h1106 _h1721 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1010 h1010)) (rowBound65 _rows)) rfl

theorem bann1010_1106_1716 (_rows : Prices q) : ¬ hit1010 q → hit1106 q → hit1716 q → False :=
  fun h1010 h1106 _h1716 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1010 h1010)) (rowBound65 _rows)) rfl

theorem bann1011_1109 (_rows : Prices q) : ¬ hit1011 q → hit1109 q → False :=
  fun h1011 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1011 h1011)) (rowBound65 _rows)) rfl

theorem bann1015_1027_1721 (_rows : Prices q) : ¬ hit1015 q → hit1027 q → hit1721 q → False :=
  fun h1015 h1027 _h1721 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1015 h1015)) (rowBound66 _rows)) rfl

theorem bann1015_1027_1717 (_rows : Prices q) : ¬ hit1015 q → hit1027 q → hit1717 q → False :=
  fun h1015 h1027 _h1717 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1015 h1015)) (rowBound66 _rows)) rfl

theorem bann1015_1027_1716 (_rows : Prices q) : ¬ hit1015 q → hit1027 q → hit1716 q → False :=
  fun h1015 h1027 _h1716 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1015 h1015)) (rowBound66 _rows)) rfl

theorem bann1015_960_1609_1717_1964 (_rows : Prices q) : ¬ hit1015 q → hit960 q → hit1609 q → hit1717 q → hit1964 q → False :=
  fun h1015 h960 h1609 h1717 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1015 h1015)) (Strict.weak (up960 h960))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1044_1046 (_rows : Prices q) : ¬ hit1044 q → hit1046 q → False :=
  fun h1044 h1046 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1044 h1044)) (rowBound87 _rows)) rfl

theorem bann1044_1043 (_rows : Prices q) : ¬ hit1044 q → hit1043 q → False :=
  fun h1044 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1044 h1044)) (rowBound88 _rows)) rfl

theorem bann1045_1043 (_rows : Prices q) : ¬ hit1045 q → hit1043 q → False :=
  fun h1045 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1045 h1045)) (rowBound89 _rows)) rfl

theorem bann1051_1385_1599_1717 (_rows : Prices q) : ¬ hit1051 q → hit1385 q → hit1599 q → hit1717 q → False :=
  fun _h1051 h1385 h1599 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann1051_1384_1599_1717 (_rows : Prices q) : ¬ hit1051 q → hit1384 q → hit1599 q → hit1717 q → False :=
  fun h1051 h1384 h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1051 h1051)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_1384_1599_1716 (_rows : Prices q) : ¬ hit1051 q → hit1384 q → hit1599 q → hit1716 q → False :=
  fun _h1051 h1384 h1599 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_1382_1599_1716 (_rows : Prices q) : ¬ hit1051 q → hit1382 q → hit1599 q → hit1716 q → False :=
  fun h1051 h1382 h1599 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_1366_1599_1717 (_rows : Prices q) : ¬ hit1051 q → hit1366 q → hit1599 q → hit1717 q → False :=
  fun h1051 h1366 h1599 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1051 h1051)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann1051_1359_1599_1717 (_rows : Prices q) : ¬ hit1051 q → hit1359 q → hit1599 q → hit1717 q → False :=
  fun h1051 h1359 h1599 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1051 h1051)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_1359_1599_1716 (_rows : Prices q) : ¬ hit1051 q → hit1359 q → hit1599 q → hit1716 q → False :=
  fun h1051 h1359 h1599 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1051 h1051)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_1079_1721 (_rows : Prices q) : ¬ hit1051 q → hit1079 q → hit1721 q → False :=
  fun h1051 h1079 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1051 h1051)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann1051_1068 (_rows : Prices q) : ¬ hit1051 q → hit1068 q → False :=
  fun h1051 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1051 h1051)) (rowBound66 _rows)) rfl

theorem bann1051_960_1703_1782 (_rows : Prices q) : ¬ hit1051 q → hit960 q → hit1703 q → hit1782 q → False :=
  fun h1051 h960 h1703 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1051 h1051)) (Strict.weak (up1703 h1703))) (Strict.weak (up1782 h1782))) (rowBound74 _rows)) rfl

theorem bann1051_960_1015_2297_2348 (_rows : Prices q) : ¬ hit1051 q → hit960 q → hit1015 q → hit2297 q → hit2348 q → False :=
  fun h1051 _h960 h1015 h2297 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1051 h1051)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up2297 h2297))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_960_1015_2288_2348 (_rows : Prices q) : ¬ hit1051 q → hit960 q → hit1015 q → hit2288 q → hit2348 q → False :=
  fun _h1051 h960 h1015 h2288 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up2288 h2288))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1051_959_1427_1597_1716 (_rows : Prices q) : ¬ hit1051 q → hit959 q → hit1427 q → hit1597 q → hit1716 q → False :=
  fun h1051 _h959 h1427 h1597 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1051 h1051)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_n962_960_1597_2259 (_rows : Prices q) : ¬ hit1051 q → ¬ hit962 q → hit960 q → hit1597 q → hit2259 q → False :=
  fun _h1051 _h962 _h960 h1597 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2259 h2259))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1052_1081 (_rows : Prices q) : ¬ hit1052 q → hit1081 q → False :=
  fun h1052 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1052 h1052)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann1052_1079 (_rows : Prices q) : ¬ hit1052 q → hit1079 q → False :=
  fun h1052 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1052 h1052)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1052_1059 (_rows : Prices q) : ¬ hit1052 q → hit1059 q → False :=
  fun h1052 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1052 h1052)) (rowBound84 _rows)) rfl

theorem bann1053_1084 (_rows : Prices q) : ¬ hit1053 q → hit1084 q → False :=
  fun h1053 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1053 h1053)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann1053_1061 (_rows : Prices q) : ¬ hit1053 q → hit1061 q → False :=
  fun h1053 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1053 h1053)) (rowBound84 _rows)) rfl

theorem bann1053_1056 (_rows : Prices q) : ¬ hit1053 q → hit1056 q → False :=
  fun h1053 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1053 h1053)) (rowBound87 _rows)) rfl

theorem bann1053_960_1415_1585_1700 (_rows : Prices q) : ¬ hit1053 q → hit960 q → hit1415 q → hit1585 q → hit1700 q → False :=
  fun h1053 h960 h1415 h1585 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1053 h1053)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1415 h1415))) (Strict.weak (up1585 h1585))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1053_n962_n959_960_1040_1597_1700 (_rows : Prices q) : ¬ hit1053 q → ¬ hit962 q → ¬ hit959 q → hit960 q → hit1040 q → hit1597 q → hit1700 q → False :=
  fun h1053 h962 h959 h960 h1040 h1597 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1053 h1053)) (down1053 h1053)) (down1053 h1053)) (down1053 h1053)) (down1053 h1053)) (down1053 h1053)) (down962 h962)) (down962 h962)) (down962 h962)) (down962 h962)) (down959 h959)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1054_1355_1597_1599_2179 (_rows : Prices q) : ¬ hit1054 q → hit1355 q → hit1597 q → hit1599 q → hit2179 q → False :=
  fun h1054 h1355 h1597 _h1599 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1054 h1054)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2179 h2179))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1055_1076 (_rows : Prices q) : ¬ hit1055 q → hit1076 q → False :=
  fun h1055 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1055 h1055)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1055_1056 (_rows : Prices q) : ¬ hit1055 q → hit1056 q → False :=
  fun h1055 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1055 h1055)) (rowBound88 _rows)) rfl

theorem bann1056_1076 (_rows : Prices q) : ¬ hit1056 q → hit1076 q → False :=
  fun h1056 h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1056 h1056)) (rowBound66 _rows)) rfl

theorem bann1059_1081 (_rows : Prices q) : ¬ hit1059 q → hit1081 q → False :=
  fun h1059 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1059 h1059)) (rowBound66 _rows)) rfl

theorem bann1059_n960_959_1015_2297_2348 (_rows : Prices q) : ¬ hit1059 q → ¬ hit960 q → hit959 q → hit1015 q → hit2297 q → hit2348 q → False :=
  fun h1059 h960 h959 h1015 h2297 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1059 h1059)) (down1059 h1059)) (down960 h960)) (down960 h960)) (down960 h960)) (down960 h960)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up2297 h2297))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1059_n960_959_1015_2288_2348 (_rows : Prices q) : ¬ hit1059 q → ¬ hit960 q → hit959 q → hit1015 q → hit2288 q → hit2348 q → False :=
  fun h1059 h960 h959 h1015 h2288 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1059 h1059)) (down960 h960)) (down960 h960)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up2288 h2288))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1060_1084_1717 (_rows : Prices q) : ¬ hit1060 q → hit1084 q → hit1717 q → False :=
  fun h1060 h1084 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1060 h1060)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1060_1061 (_rows : Prices q) : ¬ hit1060 q → hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1060 h1060)) (rowBound88 _rows)) rfl

theorem bann1060_1059 (_rows : Prices q) : ¬ hit1060 q → hit1059 q → False :=
  fun h1060 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound89 _rows)) rfl

theorem bann1060_964_1046_2019 (_rows : Prices q) : ¬ hit1060 q → hit964 q → hit1046 q → hit2019 q → False :=
  fun _h1060 h964 h1046 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1046 h1046))) (Strict.weak (up2019 h2019))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1100_1103 (_rows : Prices q) : ¬ hit1100 q → hit1103 q → False :=
  fun h1100 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1100 h1100)) (rowBound84 _rows)) rfl

theorem bann1100_1099 (_rows : Prices q) : ¬ hit1100 q → hit1099 q → False :=
  fun h1100 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1100 h1100)) (rowBound87 _rows)) rfl

theorem bann1101_1099 (_rows : Prices q) : ¬ hit1101 q → hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1101 h1101)) (rowBound88 _rows)) rfl

theorem bann1104_1103 (_rows : Prices q) : ¬ hit1104 q → hit1103 q → False :=
  fun h1104 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound88 _rows)) rfl

theorem bann1110_1109 (_rows : Prices q) : ¬ hit1110 q → hit1109 q → False :=
  fun h1110 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound86 _rows)) rfl

theorem bann1141_1103_1721 (_rows : Prices q) : ¬ hit1141 q → hit1103 q → hit1721 q → False :=
  fun h1141 h1103 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1141 h1141)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1141_1007_1719 (_rows : Prices q) : ¬ hit1141 q → hit1007 q → hit1719 q → False :=
  fun h1141 h1007 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1141 h1141)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann1141_1007_1716 (_rows : Prices q) : ¬ hit1141 q → hit1007 q → hit1716 q → False :=
  fun h1141 h1007 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1141 h1141)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann1142_1106 (_rows : Prices q) : ¬ hit1142 q → hit1106 q → False :=
  fun h1142 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1142 h1142)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1144_1104_1716 (_rows : Prices q) : ¬ hit1144 q → hit1104 q → hit1716 q → False :=
  fun h1144 h1104 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1144 h1144)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem bann1145_1147_1525_1721_2222 (_rows : Prices q) : ¬ hit1145 q → hit1147 q → hit1525 q → hit1721 q → hit2222 q → False :=
  fun h1145 h1147 h1525 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1145 h1145)) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1525 h1525))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1154_964_1716_2030 (_rows : Prices q) : ¬ hit1154 q → hit964 q → hit1716 q → hit2030 q → False :=
  fun h1154 h964 h1716 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1154 h1154)) (Strict.weak (up1716 h1716))) (Strict.weak (up2030 h2030))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem bann1154_959_1160_1716 (_rows : Prices q) : ¬ hit1154 q → hit959 q → hit1160 q → hit1716 q → False :=
  fun h1154 h959 h1160 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1154 h1154)) (down1154 h1154)) (Strict.weak (up1160 h1160))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1155_1369_1717_2098 (_rows : Prices q) : ¬ hit1155 q → hit1369 q → hit1717 q → hit2098 q → False :=
  fun h1155 h1369 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1155 h1155)) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound86 _rows)) rfl

theorem bann1155_n1154_960_1160_1717 (_rows : Prices q) : ¬ hit1155 q → ¬ hit1154 q → hit960 q → hit1160 q → hit1717 q → False :=
  fun h1155 _h1154 h960 h1160 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1155 h1155)) (down1155 h1155)) (Strict.weak (up1160 h1160))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem bann1163_1027_1717_2231 (_rows : Prices q) : ¬ hit1163 q → hit1027 q → hit1717 q → hit2231 q → False :=
  fun h1163 h1027 h1717 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1163 h1163)) (Strict.weak (up1027 h1027))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1163_1027_1717_2222 (_rows : Prices q) : ¬ hit1163 q → hit1027 q → hit1717 q → hit2222 q → False :=
  fun h1163 h1027 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1163 h1163)) (Strict.weak (up1027 h1027))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1164_1597_1716_1719_1931 (_rows : Prices q) : ¬ hit1164 q → hit1597 q → hit1716 q → hit1719 q → hit1931 q → False :=
  fun h1164 h1597 h1716 _h1719 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1164 h1164)) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem bann1165_n1059_n960_964_1015_2297_2348 (_rows : Prices q) : ¬ hit1165 q → ¬ hit1059 q → ¬ hit960 q → hit964 q → hit1015 q → hit2297 q → hit2348 q → False :=
  fun _h1165 h1059 h960 h964 h1015 h2297 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1059 h1059)) (down1059 h1059)) (down960 h960)) (down960 h960)) (down960 h960)) (down960 h960)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up2297 h2297))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1169_1181_1585 (_rows : Prices q) : ¬ hit1169 q → hit1181 q → hit1585 q → False :=
  fun h1169 h1181 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1169 h1169)) (Strict.weak (up1181 h1181))) (Strict.weak (up1585 h1585))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1169_1173_1585 (_rows : Prices q) : ¬ hit1169 q → hit1173 q → hit1585 q → False :=
  fun h1169 h1173 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1169 h1169)) (Strict.weak (up1173 h1173))) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1169_1099 (_rows : Prices q) : ¬ hit1169 q → hit1099 q → False :=
  fun h1169 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1169 h1169)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1172_1520 (_rows : Prices q) : ¬ hit1172 q → hit1520 q → False :=
  fun h1172 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1172 h1172)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1172_1328_1717 (_rows : Prices q) : ¬ hit1172 q → hit1328 q → hit1717 q → False :=
  fun h1172 h1328 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1172 h1172)) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann1172_1327_1719 (_rows : Prices q) : ¬ hit1172 q → hit1327 q → hit1719 q → False :=
  fun h1172 h1327 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1172 h1172)) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1172_1326 (_rows : Prices q) : ¬ hit1172 q → hit1326 q → False :=
  fun h1172 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1172 h1172)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1172_1325_1721 (_rows : Prices q) : ¬ hit1172 q → hit1325 q → hit1721 q → False :=
  fun h1172 h1325 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1172 h1172)) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1172_1319_1717_2222 (_rows : Prices q) : ¬ hit1172 q → hit1319 q → hit1717 q → hit2222 q → False :=
  fun h1172 h1319 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1172 h1172)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1172_1303_1367_1716_2209 (_rows : Prices q) : ¬ hit1172 q → hit1303 q → hit1367 q → hit1716 q → hit2209 q → False :=
  fun h1172 h1303 h1367 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1172 h1172)) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1264_1305_1716 (_rows : Prices q) : ¬ hit1172 q → hit1264 q → hit1305 q → hit1716 q → False :=
  fun h1172 h1264 h1305 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1305 h1305))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1228_1303_1716 (_rows : Prices q) : ¬ hit1172 q → hit1228 q → hit1303 q → hit1716 q → False :=
  fun h1172 h1228 h1303 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1303 h1303))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1225_1262_1716 (_rows : Prices q) : ¬ hit1172 q → hit1225 q → hit1262 q → hit1716 q → False :=
  fun h1172 h1225 h1262 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1262 h1262))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1181_1590_1716_1829_1991 (_rows : Prices q) : ¬ hit1172 q → hit1181 q → hit1590 q → hit1716 q → hit1829 q → hit1991 q → False :=
  fun h1172 h1181 h1590 h1716 h1829 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1991 h1991))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1179 (_rows : Prices q) : ¬ hit1172 q → hit1179 q → False :=
  fun h1172 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1172 h1172)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1172_1178_1590_1716_1963 (_rows : Prices q) : ¬ hit1172 q → hit1178 q → hit1590 q → hit1716 q → hit1963 q → False :=
  fun h1172 h1178 h1590 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1172 h1172)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1177 (_rows : Prices q) : ¬ hit1172 q → hit1177 q → False :=
  fun h1172 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1172 h1172)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1172_1168_1831_2102 (_rows : Prices q) : ¬ hit1172 q → hit1168 q → hit1831 q → hit2102 q → False :=
  fun h1172 h1168 h1831 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1168 h1168))) (Strict.weak (up1831 h1831))) (Strict.weak (up2102 h2102))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1172_1168_1721_1829 (_rows : Prices q) : ¬ hit1172 q → hit1168 q → hit1721 q → hit1829 q → False :=
  fun h1172 h1168 h1721 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1172 h1172)) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1168_1717_1829 (_rows : Prices q) : ¬ hit1172 q → hit1168 q → hit1717 q → hit1829 q → False :=
  fun h1172 h1168 _h1717 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1172 h1172)) (Strict.weak (up1829 h1829))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1168_1717_1782 (_rows : Prices q) : ¬ hit1172 q → hit1168 q → hit1717 q → hit1782 q → False :=
  fun h1172 h1168 h1717 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1168 h1168))) (Strict.weak (up1717 h1717))) (Strict.weak (up1782 h1782))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1172_1168_1716 (_rows : Prices q) : ¬ hit1172 q → hit1168 q → hit1716 q → False :=
  fun h1172 h1168 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1172 h1172)) (Strict.weak (up1716 h1716))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_959_1305_1364_1585_1716 (_rows : Prices q) : ¬ hit1172 q → hit959 q → hit1305 q → hit1364 q → hit1585 q → hit1716 q → False :=
  fun h1172 h959 h1305 h1364 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1305 h1305))) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_959_1181_1593_1716_2032 (_rows : Prices q) : ¬ hit1172 q → hit959 q → hit1181 q → hit1593 q → hit1716 q → hit2032 q → False :=
  fun h1172 _h959 h1181 h1593 _h1716 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1172 h1172)) (Strict.weak (up1181 h1181))) (Strict.weak (up1593 h1593))) (Strict.weak (up2032 h2032))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem bann1172_959_1167 (_rows : Prices q) : ¬ hit1172 q → hit959 q → hit1167 q → False :=
  fun h1172 h959 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1172 h1172)) (Strict.weak (up1167 h1167))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem bann1172_n960_959_1173 (_rows : Prices q) : ¬ hit1172 q → ¬ hit960 q → hit959 q → hit1173 q → False :=
  fun h1172 h960 h959 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1172 h1172)) (down960 h960)) (Strict.weak (up1173 h1173))) rfl

theorem bann1172_n962_959_1174 (_rows : Prices q) : ¬ hit1172 q → ¬ hit962 q → hit959 q → hit1174 q → False :=
  fun h1172 h962 h959 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1172 h1172)) (down962 h962)) (Strict.weak (up1174 h1174))) rfl

theorem bann1172_n964_959_1178 (_rows : Prices q) : ¬ hit1172 q → ¬ hit964 q → hit959 q → hit1178 q → False :=
  fun h1172 h964 h959 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1172 h1172)) (down964 h964)) (Strict.weak (up1178 h1178))) rfl

theorem bann1173_1306_1716 (_rows : Prices q) : ¬ hit1173 q → hit1306 q → hit1716 q → False :=
  fun h1173 h1306 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1173 h1173)) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann1173_1305_1719 (_rows : Prices q) : ¬ hit1173 q → hit1305 q → hit1719 q → False :=
  fun h1173 h1305 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1173 h1173)) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1173_1303_1721 (_rows : Prices q) : ¬ hit1173 q → hit1303 q → hit1721 q → False :=
  fun h1173 h1303 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1173 h1173)) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1173_1262_1421_1717 (_rows : Prices q) : ¬ hit1173 q → hit1262 q → hit1421 q → hit1717 q → False :=
  fun h1173 h1262 h1421 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1173 h1173)) (down1173 h1173)) (Strict.weak (up1421 h1421))) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1173_1225_1262_1717 (_rows : Prices q) : ¬ hit1173 q → hit1225 q → hit1262 q → hit1717 q → False :=
  fun h1173 h1225 h1262 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1173 h1173)) (down1173 h1173)) (Strict.weak (up1262 h1262))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1173_1181_1590_1830_1964 (_rows : Prices q) : ¬ hit1173 q → hit1181 q → hit1590 q → hit1830 q → hit1964 q → False :=
  fun h1173 h1181 h1590 h1830 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1173 h1173)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1830 h1830))) (Strict.weak (up1964 h1964))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1173_1181_1590_1717_1830_1987 (_rows : Prices q) : ¬ hit1173 q → hit1181 q → hit1590 q → hit1717 q → hit1830 q → hit1987 q → False :=
  fun h1173 h1181 h1590 h1717 h1830 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1173 h1173)) (down1173 h1173)) (down1173 h1173)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up1987 h1987))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1173_1181_1590_1717_1830_1984 (_rows : Prices q) : ¬ hit1173 q → hit1181 q → hit1590 q → hit1717 q → hit1830 q → hit1984 q → False :=
  fun h1173 h1181 h1590 h1717 h1830 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1173 h1173)) (down1173 h1173)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up1984 h1984))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1173_1180 (_rows : Prices q) : ¬ hit1173 q → hit1180 q → False :=
  fun h1173 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1173 h1173)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1173_1175 (_rows : Prices q) : ¬ hit1173 q → hit1175 q → False :=
  fun h1173 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1173 h1173)) (rowBound87 _rows)) rfl

theorem bann1173_962_1482_1719_2222 (_rows : Prices q) : ¬ hit1173 q → hit962 q → hit1482 q → hit1719 q → hit2222 q → False :=
  fun h1173 h962 h1482 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1173 h1173)) (Strict.weak (up1482 h1482))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1173_960_1168_1717 (_rows : Prices q) : ¬ hit1173 q → hit960 q → hit1168 q → hit1717 q → False :=
  fun h1173 h960 h1168 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1173 h1173)) (down1173 h1173)) (Strict.weak (up1168 h1168))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1173_960_1167_1717 (_rows : Prices q) : ¬ hit1173 q → hit960 q → hit1167 q → hit1717 q → False :=
  fun h1173 h960 h1167 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1173 h1173)) (down1173 h1173)) (Strict.weak (up1167 h1167))) (Strict.weak (up1717 h1717))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem bann1173_n959_960_1172 (_rows : Prices q) : ¬ hit1173 q → ¬ hit959 q → hit960 q → hit1172 q → False :=
  fun h1173 h959 h960 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1173 h1173)) (down959 h959)) (Strict.weak (up1172 h1172))) rfl

theorem bann1173_n964_960_1178 (_rows : Prices q) : ¬ hit1173 q → ¬ hit964 q → hit960 q → hit1178 q → False :=
  fun h1173 h964 h960 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1173 h1173)) (down964 h964)) (Strict.weak (up1178 h1178))) rfl

theorem bann1173_n1172_1174_1595_1716_2098 (_rows : Prices q) : ¬ hit1173 q → ¬ hit1172 q → hit1174 q → hit1595 q → hit1716 q → hit2098 q → False :=
  fun h1173 h1172 h1174 h1595 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1173 h1173)) (down1172 h1172)) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1174_1369_1523 (_rows : Prices q) : ¬ hit1174 q → hit1369 q → hit1523 q → False :=
  fun h1174 h1369 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up1523 h1523))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1174_1368_1505_1719_2222 (_rows : Prices q) : ¬ hit1174 q → hit1368 q → hit1505 q → hit1719 q → hit2222 q → False :=
  fun h1174 h1368 h1505 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1174 h1174)) (down1174 h1174)) (down1174 h1174)) (down1174 h1174)) (down1174 h1174)) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1174_1367_1486 (_rows : Prices q) : ¬ hit1174 q → hit1367 q → hit1486 q → False :=
  fun h1174 h1367 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up1486 h1486))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1174_1304_1719 (_rows : Prices q) : ¬ hit1174 q → hit1304 q → hit1719 q → False :=
  fun h1174 h1304 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1174 h1174)) (Strict.weak (up1719 h1719))) (rowBound88 _rows)) rfl

theorem bann1174_1263_1719 (_rows : Prices q) : ¬ hit1174 q → hit1263 q → hit1719 q → False :=
  fun h1174 h1263 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1174 h1174)) (Strict.weak (up1719 h1719))) (rowBound87 _rows)) rfl

theorem bann1174_1263_1717 (_rows : Prices q) : ¬ hit1174 q → hit1263 q → hit1717 q → False :=
  fun h1174 h1263 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1174 h1174)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1174_1262_1721 (_rows : Prices q) : ¬ hit1174 q → hit1262 q → hit1721 q → False :=
  fun h1174 h1262 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1174 h1174)) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1174_1171 (_rows : Prices q) : ¬ hit1174 q → hit1171 q → False :=
  fun h1174 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1174 h1174)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1174_1168_1719 (_rows : Prices q) : ¬ hit1174 q → hit1168 q → hit1719 q → False :=
  fun h1174 h1168 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1174 h1174)) (Strict.weak (up1719 h1719))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1174_962_1500 (_rows : Prices q) : ¬ hit1174 q → hit962 q → hit1500 q → False :=
  fun h1174 h962 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1174 h1174)) (down1174 h1174)) (Strict.weak (up1500 h1500))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1174_n960_962_1173 (_rows : Prices q) : ¬ hit1174 q → ¬ hit960 q → hit962 q → hit1173 q → False :=
  fun h1174 h960 h962 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1174 h1174)) (down960 h960)) (Strict.weak (up1173 h1173))) rfl

theorem bann1178_1453 (_rows : Prices q) : ¬ hit1178 q → hit1453 q → False :=
  fun h1178 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1178 h1178)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1178_1418 (_rows : Prices q) : ¬ hit1178 q → hit1418 q → False :=
  fun h1178 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1178 h1178)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1178_1367_1421 (_rows : Prices q) : ¬ hit1178 q → hit1367 q → hit1421 q → False :=
  fun h1178 h1367 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1421 h1421))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1178_1358 (_rows : Prices q) : ¬ hit1178 q → hit1358 q → False :=
  fun h1178 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1178 h1178)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1178_1305_1367_1721 (_rows : Prices q) : ¬ hit1178 q → hit1305 q → hit1367 q → hit1721 q → False :=
  fun h1178 h1305 h1367 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1367 h1367))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1178_1304_1721 (_rows : Prices q) : ¬ hit1178 q → hit1304 q → hit1721 q → False :=
  fun h1178 h1304 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1178 h1178)) (Strict.weak (up1721 h1721))) (rowBound88 _rows)) rfl

theorem bann1178_1265_1456_1721 (_rows : Prices q) : ¬ hit1178 q → hit1265 q → hit1456 q → hit1721 q → False :=
  fun h1178 h1265 h1456 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1456 h1456))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1178_1264_1305_1721 (_rows : Prices q) : ¬ hit1178 q → hit1264 q → hit1305 q → hit1721 q → False :=
  fun h1178 h1264 h1305 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1305 h1305))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_1260_1721 (_rows : Prices q) : ¬ hit1178 q → hit1260 q → hit1721 q → False :=
  fun h1178 h1260 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1178 h1178)) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1178_1230_1716 (_rows : Prices q) : ¬ hit1178 q → hit1230 q → hit1716 q → False :=
  fun h1178 h1230 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1178 h1178)) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann1178_1228_1717 (_rows : Prices q) : ¬ hit1178 q → hit1228 q → hit1717 q → False :=
  fun h1178 h1228 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1178 h1178)) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann1178_1225_1719 (_rows : Prices q) : ¬ hit1178 q → hit1225 q → hit1719 q → False :=
  fun h1178 h1225 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1178 h1178)) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1178_1181_1593_1721_2032 (_rows : Prices q) : ¬ hit1178 q → hit1181 q → hit1593 q → hit1721 q → hit2032 q → False :=
  fun h1178 h1181 h1593 h1721 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up2032 h2032))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_1181_1590_1832_1964 (_rows : Prices q) : ¬ hit1178 q → hit1181 q → hit1590 q → hit1832 q → hit1964 q → False :=
  fun h1178 h1181 h1590 h1832 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1832 h1832))) (Strict.weak (up1964 h1964))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_1181_1590_1721_1832_1991 (_rows : Prices q) : ¬ hit1178 q → hit1181 q → hit1590 q → hit1721 q → hit1832 q → hit1991 q → False :=
  fun h1178 h1181 h1590 h1721 h1832 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1991 h1991))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_1172_1721_2306 (_rows : Prices q) : ¬ hit1178 q → hit1172 q → hit1721 q → hit2306 q → False :=
  fun h1178 h1172 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1178 h1178)) (Strict.weak (up1172 h1172))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_1168_1721 (_rows : Prices q) : ¬ hit1178 q → hit1168 q → hit1721 q → False :=
  fun h1178 h1168 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1178 h1178)) (Strict.weak (up1721 h1721))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_964_1482_1721_2222 (_rows : Prices q) : ¬ hit1178 q → hit964 q → hit1482 q → hit1721 q → hit2222 q → False :=
  fun h1178 h964 h1482 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1178_964_1167_1721_2222 (_rows : Prices q) : ¬ hit1178 q → hit964 q → hit1167 q → hit1721 q → hit2222 q → False :=
  fun h1178 h964 h1167 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up964 h964))) (Strict.weak (up1167 h1167))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_964_1044_2222 (_rows : Prices q) : ¬ hit1178 q → hit964 q → hit1044 q → hit2222 q → False :=
  fun h1178 h964 h1044 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up964 h964))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1178_959_1172_1593_1721_2039 (_rows : Prices q) : ¬ hit1178 q → hit959 q → hit1172 q → hit1593 q → hit1721 q → hit2039 q → False :=
  fun h1178 h959 h1172 h1593 h1721 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up2039 h2039))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_n1172_959_1181_1593_2029 (_rows : Prices q) : ¬ hit1178 q → ¬ hit1172 q → hit959 q → hit1181 q → hit1593 q → hit2029 q → False :=
  fun h1178 h1172 h959 h1181 h1593 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1178 h1178)) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2029 h2029))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann1180_1384_1523_1595 (_rows : Prices q) : ¬ hit1180 q → hit1384 q → hit1523 q → hit1595 q → False :=
  fun h1180 h1384 h1523 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1180 h1180)) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1180_1328_1498_1595_1719 (_rows : Prices q) : ¬ hit1180 q → hit1328 q → hit1498 q → hit1595 q → hit1719 q → False :=
  fun h1180 h1328 h1498 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1180 h1180)) (Strict.weak (up1498 h1498))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem bann1203_1181_1716 (_rows : Prices q) : ¬ hit1203 q → hit1181 q → hit1716 q → False :=
  fun h1203 h1181 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1203 h1203)) (Strict.weak (up1716 h1716))) (rowBound81 _rows)) rfl

theorem bann1203_1178_1716 (_rows : Prices q) : ¬ hit1203 q → hit1178 q → hit1716 q → False :=
  fun h1203 h1178 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1203 h1203)) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) rfl

theorem bann1203_1173_1716 (_rows : Prices q) : ¬ hit1203 q → hit1173 q → hit1716 q → False :=
  fun h1203 h1173 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1203 h1203)) (Strict.weak (up1716 h1716))) (rowBound74 _rows)) rfl

theorem bann1205_1367_1486_1716 (_rows : Prices q) : ¬ hit1205 q → hit1367 q → hit1486 q → hit1716 q → False :=
  fun h1205 h1367 h1486 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1486 h1486))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1205_1178_1719 (_rows : Prices q) : ¬ hit1205 q → hit1178 q → hit1719 q → False :=
  fun h1205 h1178 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1205 h1205)) (Strict.weak (up1719 h1719))) (rowBound78 _rows)) rfl

theorem bann1205_1174_1719 (_rows : Prices q) : ¬ hit1205 q → hit1174 q → hit1719 q → False :=
  fun h1205 h1174 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1205 h1205)) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) rfl

theorem bann1205_1174_1716 (_rows : Prices q) : ¬ hit1205 q → hit1174 q → hit1716 q → False :=
  fun h1205 h1174 _h1716 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1205 h1205)) (rowBound66 _rows)) rfl

theorem bann1205_962_1168_1719 (_rows : Prices q) : ¬ hit1205 q → hit962 q → hit1168 q → hit1719 q → False :=
  fun h1205 h962 h1168 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1205 h1205)) (down1205 h1205)) (Strict.weak (up1168 h1168))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem bann1205_962_1167_1719_2222 (_rows : Prices q) : ¬ hit1205 q → hit962 q → hit1167 q → hit1719 q → hit2222 q → False :=
  fun h1205 h962 h1167 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1205 h1205)) (Strict.weak (up1167 h1167))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1206_1172_1721 (_rows : Prices q) : ¬ hit1206 q → hit1172 q → hit1721 q → False :=
  fun h1206 h1172 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1206 h1206)) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) rfl

theorem bann1219_959_1044_2222 (_rows : Prices q) : ¬ hit1219 q → hit959 q → hit1044 q → hit2222 q → False :=
  fun h1219 h959 h1044 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1219 h1219)) (Strict.weak (up1044 h1044))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1220_1224_1832 (_rows : Prices q) : ¬ hit1220 q → hit1224 q → hit1832 q → False :=
  fun h1220 h1224 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1220 h1220)) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) rfl

theorem bann1220_1224_1830 (_rows : Prices q) : ¬ hit1220 q → hit1224 q → hit1830 q → False :=
  fun h1220 h1224 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1220 h1220)) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) rfl

theorem bann1220_1224_1829 (_rows : Prices q) : ¬ hit1220 q → hit1224 q → hit1829 q → False :=
  fun h1220 h1224 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1220 h1220)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann1220_1219 (_rows : Prices q) : ¬ hit1220 q → hit1219 q → False :=
  fun h1220 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1220 h1220)) (rowBound82 _rows)) rfl

theorem bann1220_960_1215 (_rows : Prices q) : ¬ hit1220 q → hit960 q → hit1215 q → False :=
  fun h1220 h960 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1220 h1220)) (Strict.weak (up1215 h1215))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem bann1223_1230 (_rows : Prices q) : ¬ hit1223 q → hit1230 q → False :=
  fun h1223 h1230 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1223 h1223)) (rowBound82 _rows)) rfl

theorem bann1224_1260_1421_1593_1716 (_rows : Prices q) : ¬ hit1224 q → hit1260 q → hit1421 q → hit1593 q → hit1716 q → False :=
  fun h1224 h1260 h1421 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1224 h1224)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1224_1219 (_rows : Prices q) : ¬ hit1224 q → hit1219 q → False :=
  fun h1224 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1224 h1224)) (rowBound86 _rows)) rfl

theorem bann1225_1363_1716_2266 (_rows : Prices q) : ¬ hit1225 q → hit1363 q → hit1716 q → hit2266 q → False :=
  fun h1225 h1363 _h1716 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1225 h1225)) (Strict.weak (up2266 h2266))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1225_1219 (_rows : Prices q) : ¬ hit1225 q → hit1219 q → False :=
  fun h1225 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1225 h1225)) (rowBound87 _rows)) rfl

theorem bann1225_1215_2348 (_rows : Prices q) : ¬ hit1225 q → hit1215 q → hit2348 q → False :=
  fun h1225 h1215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1225 h1225)) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1228_1368_1716_2266 (_rows : Prices q) : ¬ hit1228 q → hit1368 q → hit1716 q → hit2266 q → False :=
  fun h1228 h1368 h1716 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1228 h1228)) (Strict.weak (up1716 h1716))) (Strict.weak (up2266 h2266))) (rowBound86 _rows)) rfl

theorem bann1228_1364_2266 (_rows : Prices q) : ¬ hit1228 q → hit1364 q → hit2266 q → False :=
  fun h1228 h1364 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1228 h1228)) (Strict.weak (up2266 h2266))) (rowBound85 _rows)) rfl

theorem bann1228_1364_1831_2268 (_rows : Prices q) : ¬ hit1228 q → hit1364 q → hit1831 q → hit2268 q → False :=
  fun h1228 h1364 h1831 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1228 h1228)) (Strict.weak (up1831 h1831))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1228_1361_1456_1585 (_rows : Prices q) : ¬ hit1228 q → hit1361 q → hit1456 q → hit1585 q → False :=
  fun h1228 h1361 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1228 h1228)) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (rowBound89 _rows)) rfl

theorem bann1228_959_1367_1590 (_rows : Prices q) : ¬ hit1228 q → hit959 q → hit1367 q → hit1590 q → False :=
  fun h1228 h959 h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1228 h1228)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1230_1369_1590 (_rows : Prices q) : ¬ hit1230 q → hit1369 q → hit1590 q → False :=
  fun h1230 h1369 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1230 h1230)) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) rfl

theorem bann1230_1236 (_rows : Prices q) : ¬ hit1230 q → hit1236 q → False :=
  fun h1230 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1230 h1230)) (rowBound56 _rows)) rfl

theorem bann1230_959_1044_2222 (_rows : Prices q) : ¬ hit1230 q → hit959 q → hit1044 q → hit2222 q → False :=
  fun h1230 h959 h1044 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1230 h1230)) (Strict.weak (up1044 h1044))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1230_n959_962_1225 (_rows : Prices q) : ¬ hit1230 q → ¬ hit959 q → hit962 q → hit1225 q → False :=
  fun h1230 h959 h962 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1230 h1230)) (down959 h959)) (Strict.weak (up1225 h1225))) rfl

theorem bann1230_n959_960_1228 (_rows : Prices q) : ¬ hit1230 q → ¬ hit959 q → hit960 q → hit1228 q → False :=
  fun h1230 h959 h960 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1230 h1230)) (down959 h959)) (Strict.weak (up1228 h1228))) rfl

theorem bann1239_1238 (_rows : Prices q) : ¬ hit1239 q → hit1238 q → False :=
  fun h1239 h1238 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (rowBound86 _rows)) rfl

theorem bann1247_1230_2092 (_rows : Prices q) : ¬ hit1247 q → hit1230 q → hit2092 q → False :=
  fun h1247 h1230 h2092 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1247 h1247)) (Strict.weak (up2092 h2092))) rfl

theorem bann1247_1228_2042 (_rows : Prices q) : ¬ hit1247 q → hit1228 q → hit2042 q → False :=
  fun h1247 h1228 h2042 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1247 h1247)) (Strict.weak (up2042 h2042))) rfl

theorem bann1247_1181_1901 (_rows : Prices q) : ¬ hit1247 q → hit1181 q → hit1901 q → False :=
  fun h1247 h1181 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1247 h1247)) (Strict.weak (up1181 h1181))) (Strict.weak (up1901 h1901))) (rowBound81 _rows)) rfl

theorem bann1258_1254 (_rows : Prices q) : ¬ hit1258 q → hit1254 q → False :=
  fun h1258 h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1258 h1258)) (rowBound88 _rows)) rfl

theorem bann1260_964_1046_2206 (_rows : Prices q) : ¬ hit1260 q → hit964 q → hit1046 q → hit2206 q → False :=
  fun h1260 h964 h1046 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1260 h1260)) (Strict.weak (up1046 h1046))) (Strict.weak (up2206 h2206))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1260_959_1259_2222 (_rows : Prices q) : ¬ hit1260 q → hit959 q → hit1259 q → hit2222 q → False :=
  fun h1260 h959 h1259 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1260 h1260)) (Strict.weak (up1259 h1259))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1261_1275_2256 (_rows : Prices q) : ¬ hit1261 q → hit1275 q → hit2256 q → False :=
  fun h1261 h1275 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1261 h1261)) (Strict.weak (up2256 h2256))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1261_1263_1829 (_rows : Prices q) : ¬ hit1261 q → hit1263 q → hit1829 q → False :=
  fun h1261 h1263 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1261 h1261)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann1261_1260 (_rows : Prices q) : ¬ hit1261 q → hit1260 q → False :=
  fun h1261 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1261 h1261)) (rowBound82 _rows)) rfl

theorem bann1261_1254 (_rows : Prices q) : ¬ hit1261 q → hit1254 q → False :=
  fun h1261 h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1261 h1261)) (rowBound60 _rows)) rfl

theorem bann1262_1603_1717_2222 (_rows : Prices q) : ¬ hit1262 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun h1262 h1603 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1262 h1262)) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem bann1262_1523_1595 (_rows : Prices q) : ¬ hit1262 q → hit1523 q → hit1595 q → False :=
  fun h1262 h1523 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1262 h1262)) (Strict.weak (up1595 h1595))) (rowBound57 _rows)) rfl

theorem bann1262_1267 (_rows : Prices q) : ¬ hit1262 q → hit1267 q → False :=
  fun h1262 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1262 h1262)) (rowBound56 _rows)) rfl

theorem bann1262_1260 (_rows : Prices q) : ¬ hit1262 q → hit1260 q → False :=
  fun h1262 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1262 h1262)) (rowBound84 _rows)) rfl

theorem bann1262_962_1486_1523_2222 (_rows : Prices q) : ¬ hit1262 q → hit962 q → hit1486 q → hit1523 q → hit2222 q → False :=
  fun h1262 h962 h1486 h1523 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1262 h1262)) (down1262 h1262)) (down1262 h1262)) (Strict.weak (up962 h962))) (Strict.weak (up1486 h1486))) (Strict.weak (up1523 h1523))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1262_960_2121 (_rows : Prices q) : ¬ hit1262 q → hit960 q → hit2121 q → False :=
  fun h1262 h960 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1262 h1262)) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1262_n960_962_1597_1700_2246 (_rows : Prices q) : ¬ hit1262 q → ¬ hit960 q → hit962 q → hit1597 q → hit1700 q → hit2246 q → False :=
  fun h1262 h960 h962 h1597 h1700 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1262 h1262)) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1263_1265_1611 (_rows : Prices q) : ¬ hit1263 q → hit1265 q → hit1611 q → False :=
  fun h1263 h1265 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1263 h1263)) (Strict.weak (up1611 h1611))) (rowBound78 _rows)) rfl

theorem bann1263_1262_1611 (_rows : Prices q) : ¬ hit1263 q → hit1262 q → hit1611 q → False :=
  fun h1263 h1262 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1263 h1263)) (Strict.weak (up1611 h1611))) (rowBound73 _rows)) rfl

theorem bann1263_1260 (_rows : Prices q) : ¬ hit1263 q → hit1260 q → False :=
  fun h1263 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1263 h1263)) (rowBound86 _rows)) rfl

theorem bann1264_959_1367_1585 (_rows : Prices q) : ¬ hit1264 q → hit959 q → hit1367 q → hit1585 q → False :=
  fun h1264 h959 h1367 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1264 h1264)) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1265_1277 (_rows : Prices q) : ¬ hit1265 q → hit1277 q → False :=
  fun h1265 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1265 h1265)) (down1265 h1265)) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1282_1583_2222 (_rows : Prices q) : ¬ hit1282 q → hit1583 q → hit2222 q → False :=
  fun h1282 h1583 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1282 h1282)) (Strict.weak (up1583 h1583))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1282_1421_1845 (_rows : Prices q) : ¬ hit1282 q → hit1421 q → hit1845 q → False :=
  fun _h1282 h1421 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1845 h1845))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann1282_1283_1830 (_rows : Prices q) : ¬ hit1282 q → hit1283 q → hit1830 q → False :=
  fun h1282 h1283 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) rfl

theorem bann1282_1283_1829 (_rows : Prices q) : ¬ hit1282 q → hit1283 q → hit1829 q → False :=
  fun h1282 h1283 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1282 h1282)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann1282_1281_1590_1717 (_rows : Prices q) : ¬ hit1282 q → hit1281 q → hit1590 q → hit1717 q → False :=
  fun h1282 h1281 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1282 h1282)) (Strict.weak (up1281 h1281))) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1282_1103_1283_1590_1717 (_rows : Prices q) : ¬ hit1282 q → hit1103 q → hit1283 q → hit1590 q → hit1717 q → False :=
  fun _h1282 h1103 h1283 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1282_959_1280 (_rows : Prices q) : ¬ hit1282 q → hit959 q → hit1280 q → False :=
  fun h1282 h959 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1282 h1282)) (Strict.weak (up1280 h1280))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1287_964_1531_2222 (_rows : Prices q) : ¬ hit1287 q → hit964 q → hit1531 q → hit2222 q → False :=
  fun h1287 h964 h1531 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1287 h1287)) (Strict.weak (up1531 h1531))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) rfl

theorem bann1290_1322_1719_2222 (_rows : Prices q) : ¬ hit1290 q → hit1322 q → hit1719 q → hit2222 q → False :=
  fun h1290 h1322 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1290 h1290)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1292_1293_1719_2310 (_rows : Prices q) : ¬ hit1292 q → hit1293 q → hit1719 q → hit2310 q → False :=
  fun h1292 h1293 h1719 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1292 h1292)) (down1292 h1292)) (Strict.weak (up1293 h1293))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2310 h2310))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1302_1304_1831 (_rows : Prices q) : ¬ hit1302 q → hit1304 q → hit1831 q → False :=
  fun h1302 h1304 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) rfl

theorem bann1302_1304_1829 (_rows : Prices q) : ¬ hit1302 q → hit1304 q → hit1829 q → False :=
  fun h1302 h1304 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann1302_1301 (_rows : Prices q) : ¬ hit1302 q → hit1301 q → False :=
  fun h1302 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1302 h1302)) (rowBound82 _rows)) rfl

theorem bann1303_1717_2312 (_rows : Prices q) : ¬ hit1303 q → hit1717 q → hit2312 q → False :=
  fun h1303 h1717 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1303 h1303)) (Strict.weak (up2312 h2312))) (rowBound57 _rows)) rfl

theorem bann1303_1637_1716_2222 (_rows : Prices q) : ¬ hit1303 q → hit1637 q → hit1716 q → hit2222 q → False :=
  fun h1303 h1637 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1303 h1303)) (Strict.weak (up1637 h1637))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1303_1553_1595 (_rows : Prices q) : ¬ hit1303 q → hit1553 q → hit1595 q → False :=
  fun h1303 h1553 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1303 h1303)) (Strict.weak (up1595 h1595))) (rowBound57 _rows)) rfl

theorem bann1303_1505_2222 (_rows : Prices q) : ¬ hit1303 q → hit1505 q → hit2222 q → False :=
  fun h1303 h1505 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1303 h1303)) (Strict.weak (up1505 h1505))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1303_1486_1829_2268 (_rows : Prices q) : ¬ hit1303 q → hit1486 q → hit1829 q → hit2268 q → False :=
  fun h1303 h1486 h1829 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1303 h1303)) (down1303 h1303)) (Strict.weak (up1486 h1486))) (Strict.weak (up1829 h1829))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1303_1486_1719_2268 (_rows : Prices q) : ¬ hit1303 q → hit1486 q → hit1719 q → hit2268 q → False :=
  fun h1303 h1486 _h1719 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1303 h1303)) (down1303 h1303)) (Strict.weak (up1486 h1486))) (Strict.weak (up2268 h2268))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1303_1308 (_rows : Prices q) : ¬ hit1303 q → hit1308 q → False :=
  fun h1303 h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1303 h1303)) (rowBound56 _rows)) rfl

theorem bann1303_1301 (_rows : Prices q) : ¬ hit1303 q → hit1301 q → False :=
  fun h1303 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1303 h1303)) (rowBound84 _rows)) rfl

theorem bann1303_1262_1305_1716_2207 (_rows : Prices q) : ¬ hit1303 q → hit1262 q → hit1305 q → hit1716 q → hit2207 q → False :=
  fun h1303 h1262 h1305 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1303 h1303)) (Strict.weak (up1305 h1305))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1303_962_1597_1700_2246 (_rows : Prices q) : ¬ hit1303 q → hit962 q → hit1597 q → hit1700 q → hit2246 q → False :=
  fun h1303 h962 h1597 h1700 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1303 h1303)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2246 h2246))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1303_959_1523_1657 (_rows : Prices q) : ¬ hit1303 q → hit959 q → hit1523 q → hit1657 q → False :=
  fun h1303 _h959 h1523 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1303 h1303)) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1305_1717_2267 (_rows : Prices q) : ¬ hit1305 q → hit1717 q → hit2267 q → False :=
  fun h1305 h1717 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1305 h1305)) (Strict.weak (up2267 h2267))) (rowBound57 _rows)) rfl

theorem bann1305_1421_2310 (_rows : Prices q) : ¬ hit1305 q → hit1421 q → hit2310 q → False :=
  fun h1305 h1421 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1421 h1421))) (Strict.weak (up2310 h2310))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1305_1421_1716_2310 (_rows : Prices q) : ¬ hit1305 q → hit1421 q → hit1716 q → hit2310 q → False :=
  fun h1305 h1421 _h1716 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1305 h1305)) (Strict.weak (up2310 h2310))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1305_1421_1716_1829_2312 (_rows : Prices q) : ¬ hit1305 q → hit1421 q → hit1716 q → hit1829 q → hit2312 q → False :=
  fun h1305 h1421 _h1716 h1829 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1421 h1421))) (Strict.weak (up1829 h1829))) (Strict.weak (up2312 h2312))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1305_1315 (_rows : Prices q) : ¬ hit1305 q → hit1315 q → False :=
  fun h1305 h1315 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1305 h1305)) (rowBound55 _rows)) rfl

theorem bann1305_1310 (_rows : Prices q) : ¬ hit1305 q → hit1310 q → False :=
  fun h1305 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1305 h1305)) (rowBound56 _rows)) rfl

theorem bann1305_1301 (_rows : Prices q) : ¬ hit1305 q → hit1301 q → False :=
  fun h1305 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1305 h1305)) (rowBound87 _rows)) rfl

theorem bann1305_1296_1367_1585 (_rows : Prices q) : ¬ hit1305 q → hit1296 q → hit1367 q → hit1585 q → False :=
  fun h1305 h1296 h1367 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1305 h1305)) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1305_959_1625_1716_2222 (_rows : Prices q) : ¬ hit1305 q → hit959 q → hit1625 q → hit1716 q → hit2222 q → False :=
  fun h1305 h959 h1625 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1305 h1305)) (Strict.weak (up959 h959))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1305_959_1303_1687 (_rows : Prices q) : ¬ hit1305 q → hit959 q → hit1303 q → hit1687 q → False :=
  fun h1305 _h959 h1303 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1305 h1305)) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) rfl

theorem bann1306_1431_2333 (_rows : Prices q) : ¬ hit1306 q → hit1431 q → hit2333 q → False :=
  fun h1306 h1431 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1306 h1306)) (Strict.weak (up1431 h1431))) (Strict.weak (up2333 h2333))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1311_1285 (_rows : Prices q) : ¬ hit1311 q → hit1285 q → False :=
  fun h1311 h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1311 h1311)) (rowBound87 _rows)) rfl

theorem bann1315_1303_1920 (_rows : Prices q) : ¬ hit1315 q → hit1303 q → hit1920 q → False :=
  fun h1315 h1303 h1920 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1315 h1315)) (Strict.weak (up1920 h1920))) rfl

theorem bann1318_1305_1993 (_rows : Prices q) : ¬ hit1318 q → hit1305 q → hit1993 q → False :=
  fun h1318 h1305 h1993 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1318 h1318)) (Strict.weak (up1993 h1993))) rfl

theorem bann1318_1303_1931 (_rows : Prices q) : ¬ hit1318 q → hit1303 q → hit1931 q → False :=
  fun h1318 h1303 h1931 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1318 h1318)) (Strict.weak (up1931 h1931))) rfl

theorem bann1323_1287 (_rows : Prices q) : ¬ hit1323 q → hit1287 q → False :=
  fun h1323 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1323 h1323)) (rowBound87 _rows)) rfl

theorem bann1324_1326_1831 (_rows : Prices q) : ¬ hit1324 q → hit1326 q → hit1831 q → False :=
  fun h1324 h1326 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1324 h1324)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) rfl

theorem bann1324_1323 (_rows : Prices q) : ¬ hit1324 q → hit1323 q → False :=
  fun h1324 h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1324 h1324)) (rowBound82 _rows)) rfl

theorem bann1324_1319_2348 (_rows : Prices q) : ¬ hit1324 q → hit1319 q → hit2348 q → False :=
  fun h1324 h1319 _h2348 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1324 h1324)) (rowBound60 _rows)) rfl

theorem bann1324_1275_1721_2266 (_rows : Prices q) : ¬ hit1324 q → hit1275 q → hit1721 q → hit2266 q → False :=
  fun h1324 h1275 _h1721 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1324 h1324)) (Strict.weak (up2266 h2266))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1325_1330 (_rows : Prices q) : ¬ hit1325 q → hit1330 q → False :=
  fun h1325 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1325 h1325)) (rowBound56 _rows)) rfl

theorem bann1325_959_1716_2312 (_rows : Prices q) : ¬ hit1325 q → hit959 q → hit1716 q → hit2312 q → False :=
  fun h1325 h959 h1716 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1325 h1325)) (Strict.weak (up1716 h1716))) (Strict.weak (up2312 h2312))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1328_1716_2236 (_rows : Prices q) : ¬ hit1328 q → hit1716 q → hit2236 q → False :=
  fun h1328 h1716 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1328 h1328)) (Strict.weak (up2236 h2236))) (rowBound57 _rows)) rfl

theorem bann1328_1333 (_rows : Prices q) : ¬ hit1328 q → hit1333 q → False :=
  fun h1328 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1328 h1328)) (rowBound56 _rows)) rfl

theorem bann1336_1340 (_rows : Prices q) : ¬ hit1336 q → hit1340 q → False :=
  fun h1336 h1340 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1336 h1336)) (rowBound84 _rows)) rfl

theorem bann1341_1432_1525_1590 (_rows : Prices q) : ¬ hit1341 q → hit1432 q → hit1525 q → hit1590 q → False :=
  fun h1341 h1432 h1525 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1341 h1341)) (Strict.weak (up1525 h1525))) (Strict.weak (up1590 h1590))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1341_1328_2042 (_rows : Prices q) : ¬ hit1341 q → hit1328 q → hit2042 q → False :=
  fun h1341 h1328 h2042 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1341 h1341)) (Strict.weak (up2042 h2042))) rfl

theorem bann1341_1325_1931 (_rows : Prices q) : ¬ hit1341 q → hit1325 q → hit1931 q → False :=
  fun h1341 h1325 h1931 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1341 h1341)) (Strict.weak (up1931 h1931))) rfl

theorem bann1341_1181_2096 (_rows : Prices q) : ¬ hit1341 q → hit1181 q → hit2096 q → False :=
  fun h1341 h1181 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1341 h1341)) (Strict.weak (up1181 h1181))) (Strict.weak (up2096 h2096))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1341_1181_1590_1917_1967 (_rows : Prices q) : ¬ hit1341 q → hit1181 q → hit1590 q → hit1917 q → hit1967 q → False :=
  fun h1341 h1181 h1590 h1917 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1341 h1341)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1917 h1917))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1344_1456 (_rows : Prices q) : ¬ hit1344 q → hit1456 q → False :=
  fun h1344 h1456 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1344 h1344)) (rowBound89 _rows)) rfl

theorem bann1344_1421 (_rows : Prices q) : ¬ hit1344 q → hit1421 q → False :=
  fun h1344 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1344 h1344)) (rowBound88 _rows)) rfl

theorem bann1345_1364_1829_2268 (_rows : Prices q) : ¬ hit1345 q → hit1364 q → hit1829 q → hit2268 q → False :=
  fun h1345 h1364 h1829 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1345 h1345)) (down1345 h1345)) (Strict.weak (up1364 h1364))) (Strict.weak (up1829 h1829))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1345_1228_1716 (_rows : Prices q) : ¬ hit1345 q → hit1228 q → hit1716 q → False :=
  fun h1345 h1228 _h1716 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1345 h1345)) (rowBound65 _rows)) rfl

theorem bann1345_1181_1907 (_rows : Prices q) : ¬ hit1345 q → hit1181 q → hit1907 q → False :=
  fun h1345 h1181 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1345 h1345)) (Strict.weak (up1181 h1181))) (Strict.weak (up1907 h1907))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1345_1174_1907 (_rows : Prices q) : ¬ hit1345 q → hit1174 q → hit1907 q → False :=
  fun h1345 h1174 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1345 h1345)) (Strict.weak (up1174 h1174))) (Strict.weak (up1907 h1907))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1345_959_1367_1590_1716 (_rows : Prices q) : ¬ hit1345 q → hit959 q → hit1367 q → hit1590 q → hit1716 q → False :=
  fun h1345 _h959 h1367 _h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1345 h1345)) (rowBound87 _rows)) rfl

theorem bann1357_1415_2289 (_rows : Prices q) : ¬ hit1357 q → hit1415 q → hit2289 q → False :=
  fun h1357 h1415 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1357 h1357)) (Strict.weak (up1415 h1415))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1357_1384 (_rows : Prices q) : ¬ hit1357 q → hit1384 q → False :=
  fun h1357 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1357 h1357)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem bann1357_1258_1611_1716 (_rows : Prices q) : ¬ hit1357 q → hit1258 q → hit1611 q → hit1716 q → False :=
  fun h1357 h1258 h1611 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1357 h1357)) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1357_1046_2348 (_rows : Prices q) : ¬ hit1357 q → hit1046 q → hit2348 q → False :=
  fun h1357 h1046 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1357 h1357)) (Strict.weak (up1046 h1046))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1358_1354_1719_2222 (_rows : Prices q) : ¬ hit1358 q → hit1354 q → hit1719 q → hit2222 q → False :=
  fun h1358 h1354 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1358 h1358)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1358_1328_1409_1499_1595_1719 (_rows : Prices q) : ¬ hit1358 q → hit1328 q → hit1409 q → hit1499 q → hit1595 q → hit1719 q → False :=
  fun _h1358 h1328 h1409 h1499 h1595 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1409 h1409))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1358_1180 (_rows : Prices q) : ¬ hit1358 q → hit1180 q → False :=
  fun h1358 h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1358 h1358)) (rowBound74 _rows)) rfl

theorem bann1358_959_1354_1366_1716_2222 (_rows : Prices q) : ¬ hit1358 q → hit959 q → hit1354 q → hit1366 q → hit1716 q → hit2222 q → False :=
  fun h1358 h959 h1354 h1366 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1358 h1358)) (down1358 h1358)) (down1358 h1358)) (Strict.weak (up1354 h1354))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1359_1418_1831 (_rows : Prices q) : ¬ hit1359 q → hit1418 q → hit1831 q → False :=
  fun h1359 h1418 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1359 h1359)) (Strict.weak (up1831 h1831))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1359_1405_1832 (_rows : Prices q) : ¬ hit1359 q → hit1405 q → hit1832 q → False :=
  fun h1359 h1405 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1359 h1359)) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1359_1405_1829 (_rows : Prices q) : ¬ hit1359 q → hit1405 q → hit1829 q → False :=
  fun h1359 h1405 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1359 h1359)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1359_1404 (_rows : Prices q) : ¬ hit1359 q → hit1404 q → False :=
  fun h1359 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1359 h1359)) (rowBound89 _rows)) rfl

theorem bann1359_1366_1829 (_rows : Prices q) : ¬ hit1359 q → hit1366 q → hit1829 q → False :=
  fun h1359 h1366 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1359 h1359)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann1359_1358 (_rows : Prices q) : ¬ hit1359 q → hit1358 q → False :=
  fun h1359 h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (rowBound82 _rows)) rfl

theorem bann1359_1106 (_rows : Prices q) : ¬ hit1359 q → hit1106 q → False :=
  fun h1359 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1359 h1359)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann1359_1046_2222 (_rows : Prices q) : ¬ hit1359 q → hit1046 q → hit2222 q → False :=
  fun h1359 h1046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1359 h1359)) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann1359_964_1583 (_rows : Prices q) : ¬ hit1359 q → hit964 q → hit1583 q → False :=
  fun h1359 h964 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1359 h1359)) (Strict.weak (up1583 h1583))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem bann1359_959_1664 (_rows : Prices q) : ¬ hit1359 q → hit959 q → hit1664 q → False :=
  fun h1359 h959 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1359 h1359)) (Strict.weak (up1664 h1664))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1359_959_1582 (_rows : Prices q) : ¬ hit1359 q → hit959 q → hit1582 q → False :=
  fun h1359 h959 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1359 h1359)) (Strict.weak (up1582 h1582))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1359_959_1402_1586 (_rows : Prices q) : ¬ hit1359 q → hit959 q → hit1402 q → hit1586 q → False :=
  fun _h1359 h959 h1402 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1402 h1402))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1359_959_1401 (_rows : Prices q) : ¬ hit1359 q → hit959 q → hit1401 q → False :=
  fun h1359 h959 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1359 h1359)) (Strict.weak (up1401 h1401))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1359_959_1378_2256 (_rows : Prices q) : ¬ hit1359 q → hit959 q → hit1378 q → hit2256 q → False :=
  fun h1359 h959 h1378 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1359 h1359)) (Strict.weak (up1378 h1378))) (Strict.weak (up2256 h2256))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1359_959_1047_1716_1829_2222 (_rows : Prices q) : ¬ hit1359 q → hit959 q → hit1047 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1359 h959 h1047 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1359 h1359)) (Strict.weak (up1047 h1047))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1360_1385 (_rows : Prices q) : ¬ hit1360 q → hit1385 q → False :=
  fun h1360 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1360 h1360)) (rowBound81 _rows)) rfl

theorem bann1360_1359_1717 (_rows : Prices q) : ¬ hit1360 q → hit1359 q → hit1717 q → False :=
  fun h1360 h1359 _h1717 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1360 h1360)) (rowBound65 _rows)) rfl

theorem bann1360_n959_962_1355 (_rows : Prices q) : ¬ hit1360 q → ¬ hit959 q → hit962 q → hit1355 q → False :=
  fun h1360 h959 h962 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1360 h1360)) (down1360 h1360)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up1355 h1355))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1360_n960_962_1415_1700_2246 (_rows : Prices q) : ¬ hit1360 q → ¬ hit960 q → hit962 q → hit1415 q → hit1700 q → hit2246 q → False :=
  fun h1360 h960 h962 h1415 h1700 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1360 h1360)) (down960 h960)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1415 h1415))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1361_1505_1907_2222 (_rows : Prices q) : ¬ hit1361 q → hit1505 q → hit1907 q → hit2222 q → False :=
  fun _h1361 h1505 h1907 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1907 h1907))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1361_1371_1716_1829_2222_2268_2312 (_rows : Prices q) : ¬ hit1361 q → hit1371 q → hit1716 q → hit1829 q → hit2222 q → hit2268 q → hit2312 q → False :=
  fun h1361 h1371 _h1716 _h1829 h2222 _h2268 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1361 h1361)) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1361_1368_1603_1831 (_rows : Prices q) : ¬ hit1361 q → hit1368 q → hit1603 q → hit1831 q → False :=
  fun h1361 h1368 h1603 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1361 h1361)) (Strict.weak (up1603 h1603))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1361_1367 (_rows : Prices q) : ¬ hit1361 q → hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1361 h1361)) (rowBound82 _rows)) rfl

theorem bann1361_1359 (_rows : Prices q) : ¬ hit1361 q → hit1359 q → False :=
  fun h1361 h1359 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1361 h1361)) (rowBound88 _rows)) rfl

theorem bann1361_1106 (_rows : Prices q) : ¬ hit1361 q → hit1106 q → False :=
  fun h1361 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1361 h1361)) (Strict.weak (up1106 h1106))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1361_1099_1365_2099_2222 (_rows : Prices q) : ¬ hit1361 q → hit1099 q → hit1365 q → hit2099 q → hit2222 q → False :=
  fun h1361 h1099 h1365 _h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1361 h1361)) (Strict.weak (up1365 h1365))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1361_962_1371_2222 (_rows : Prices q) : ¬ hit1361 q → hit962 q → hit1371 q → hit2222 q → False :=
  fun h1361 h962 h1371 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1361 h1361)) (Strict.weak (up1371 h1371))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem bann1361_959_2229 (_rows : Prices q) : ¬ hit1361 q → hit959 q → hit2229 q → False :=
  fun h1361 _h959 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down1361 h1361)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem bann1361_959_1716_2242 (_rows : Prices q) : ¬ hit1361 q → hit959 q → hit1716 q → hit2242 q → False :=
  fun h1361 h959 h1716 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1361 h1361)) (Strict.weak (up1716 h1716))) (Strict.weak (up2242 h2242))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1361_959_1356 (_rows : Prices q) : ¬ hit1361 q → hit959 q → hit1356 q → False :=
  fun h1361 h959 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1361 h1361)) (Strict.weak (up1356 h1356))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann1361_n1181_1341_1368 (_rows : Prices q) : ¬ hit1361 q → ¬ hit1181 q → hit1341 q → hit1368 q → False :=
  fun h1361 h1181 h1341 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1361 h1361)) (down1181 h1181)) (Strict.weak (up1368 h1368))) rfl

theorem bann1362_2219 (_rows : Prices q) : ¬ hit1362 q → hit2219 q → False :=
  fun h1362 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1362 h1362)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1362_1376 (_rows : Prices q) : ¬ hit1362 q → hit1376 q → False :=
  fun h1362 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1362_1369 (_rows : Prices q) : ¬ hit1362 q → hit1369 q → False :=
  fun h1362 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1362 h1362)) (rowBound82 _rows)) rfl

theorem bann1362_1359 (_rows : Prices q) : ¬ hit1362 q → hit1359 q → False :=
  fun h1362 h1359 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1362 h1362)) (rowBound89 _rows)) rfl

theorem bann1362_1263_1721 (_rows : Prices q) : ¬ hit1362 q → hit1263 q → hit1721 q → False :=
  fun h1362 h1263 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1362 h1362)) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1364_1368_1718 (_rows : Prices q) : ¬ hit1364 q → hit1368 q → hit1718 q → False :=
  fun h1364 h1368 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1364 h1364)) (Strict.weak (up1718 h1718))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1364_1368_1505_1716_1831_2047_2222 (_rows : Prices q) : ¬ hit1364 q → hit1368 q → hit1505 q → hit1716 q → hit1831 q → hit2047 q → hit2222 q → False :=
  fun h1364 h1368 h1505 h1716 _h1831 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1364 h1364)) (down1364 h1364)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1505 h1505))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1364_1367_1719 (_rows : Prices q) : ¬ hit1364 q → hit1367 q → hit1719 q → False :=
  fun h1364 h1367 _h1719 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1364 h1364)) (rowBound65 _rows)) rfl

theorem bann1364_1367_1716 (_rows : Prices q) : ¬ hit1364 q → hit1367 q → hit1716 q → False :=
  fun h1364 h1367 _h1716 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1364 h1364)) (rowBound65 _rows)) rfl

theorem bann1364_1358_1717 (_rows : Prices q) : ¬ hit1364 q → hit1358 q → hit1717 q → False :=
  fun h1364 h1358 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1364 h1364)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann1364_1010_1716_2222 (_rows : Prices q) : ¬ hit1364 q → hit1010 q → hit1716 q → hit2222 q → False :=
  fun h1364 h1010 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1364 h1364)) (Strict.weak (up1010 h1010))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1364_n1362_1379_2222 (_rows : Prices q) : ¬ hit1364 q → ¬ hit1362 q → hit1379 q → hit2222 q → False :=
  fun h1364 h1362 h1379 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1364 h1364)) (down1362 h1362)) (Strict.weak (up1379 h1379))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1365_1372 (_rows : Prices q) : ¬ hit1365 q → hit1372 q → False :=
  fun h1365 h1372 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1365 h1365)) (rowBound56 _rows)) rfl

theorem bann1365_1369_1719 (_rows : Prices q) : ¬ hit1365 q → hit1369 q → hit1719 q → False :=
  fun h1365 h1369 _h1719 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1365 h1365)) (rowBound65 _rows)) rfl

theorem bann1365_960_1356_1717_2222 (_rows : Prices q) : ¬ hit1365 q → hit960 q → hit1356 q → hit1717 q → hit2222 q → False :=
  fun h1365 h960 h1356 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1365 h1365)) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1366_1358 (_rows : Prices q) : ¬ hit1366 q → hit1358 q → False :=
  fun h1366 h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1366 h1366)) (rowBound86 _rows)) rfl

theorem bann1366_959_1354_1716_2222 (_rows : Prices q) : ¬ hit1366 q → hit959 q → hit1354 q → hit1716 q → hit2222 q → False :=
  fun h1366 h959 h1354 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1366 h1366)) (Strict.weak (up1354 h1354))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_1456_1486_1970 (_rows : Prices q) : ¬ hit1367 q → hit1456 q → hit1486 q → hit1970 q → False :=
  fun h1367 h1456 h1486 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1367 h1367)) (Strict.weak (up1456 h1456))) (Strict.weak (up1486 h1486))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_1421_1523_1907 (_rows : Prices q) : ¬ hit1367 q → hit1421 q → hit1523 q → hit1907 q → False :=
  fun h1367 h1421 h1523 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1367 h1367)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_1405_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit1405 q → hit1716 q → hit2222 q → False :=
  fun h1367 h1405 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1367 h1367)) (down1367 h1367)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_1403_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit1403 q → hit1716 q → hit2222 q → False :=
  fun h1367 h1403 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1367 h1367)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_1385_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit1385 q → hit1716 q → hit2222 q → False :=
  fun h1367 h1385 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1367 h1367)) (Strict.weak (up1385 h1385))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1367_1374 (_rows : Prices q) : ¬ hit1367 q → hit1374 q → False :=
  fun h1367 h1374 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1367 h1367)) (rowBound56 _rows)) rfl

theorem bann1367_1359_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit1359 q → hit1716 q → hit2222 q → False :=
  fun h1367 h1359 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1367 h1367)) (Strict.weak (up1359 h1359))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_1358 (_rows : Prices q) : ¬ hit1367 q → hit1358 q → False :=
  fun h1367 h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1367 h1367)) (rowBound88 _rows)) rfl

theorem bann1367_1264_1692_1716 (_rows : Prices q) : ¬ hit1367 q → hit1264 q → hit1692 q → hit1716 q → False :=
  fun h1367 h1264 h1692 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1367 h1367)) (down1367 h1367)) (Strict.weak (up1264 h1264))) (Strict.weak (up1692 h1692))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1367_1106_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit1106 q → hit1716 q → hit2222 q → False :=
  fun h1367 h1106 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1367 h1367)) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_964_1258_2222 (_rows : Prices q) : ¬ hit1367 q → hit964 q → hit1258 q → hit2222 q → False :=
  fun h1367 h964 h1258 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1367 h1367)) (Strict.weak (up1258 h1258))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1367_959_1413_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit959 q → hit1413 q → hit1716 q → hit2222 q → False :=
  fun h1367 h959 h1413 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1367 h1367)) (Strict.weak (up1413 h1413))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_959_1400_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit959 q → hit1400 q → hit1716 q → hit2222 q → False :=
  fun h1367 h959 h1400 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1367 h1367)) (Strict.weak (up959 h959))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_959_1382_1716_2222 (_rows : Prices q) : ¬ hit1367 q → hit959 q → hit1382 q → hit1716 q → hit2222 q → False :=
  fun h1367 h959 h1382 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1367 h1367)) (Strict.weak (up1382 h1382))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_959_1046_1716_1829_2222 (_rows : Prices q) : ¬ hit1367 q → hit959 q → hit1046 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1367 h959 h1046 _h1716 _h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1367 h1367)) (Strict.weak (up959 h959))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1367_n1150_1010_1716 (_rows : Prices q) : ¬ hit1367 q → ¬ hit1150 q → hit1010 q → hit1716 q → False :=
  fun h1367 h1150 h1010 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1367 h1367)) (down1150 h1150)) (Strict.weak (up1010 h1010))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1368_1367 (_rows : Prices q) : ¬ hit1368 q → hit1367 q → False :=
  fun h1368 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (rowBound89 _rows)) rfl

theorem bann1369_1547_2348 (_rows : Prices q) : ¬ hit1369 q → hit1547 q → hit2348 q → False :=
  fun h1369 h1547 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1369 h1369)) (Strict.weak (up1547 h1547))) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1369_1419_1719_2222 (_rows : Prices q) : ¬ hit1369 q → hit1419 q → hit1719 q → hit2222 q → False :=
  fun h1369 h1419 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1369 h1369)) (Strict.weak (up1419 h1419))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1369_1384 (_rows : Prices q) : ¬ hit1369 q → hit1384 q → False :=
  fun h1369 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1369 h1369)) (down1369 h1369)) (Strict.weak (up1384 h1384))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1369_1380_2333 (_rows : Prices q) : ¬ hit1369 q → hit1380 q → hit2333 q → False :=
  fun h1369 h1380 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1369 h1369)) (down1369 h1369)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1369_1376 (_rows : Prices q) : ¬ hit1369 q → hit1376 q → False :=
  fun h1369 h1376 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1369 h1369)) (rowBound56 _rows)) rfl

theorem bann1369_1363_1717_2222 (_rows : Prices q) : ¬ hit1369 q → hit1363 q → hit1717 q → hit2222 q → False :=
  fun h1369 h1363 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1369 h1369)) (Strict.weak (up1363 h1363))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1369_1359_1717_2222 (_rows : Prices q) : ¬ hit1369 q → hit1359 q → hit1717 q → hit2222 q → False :=
  fun h1369 h1359 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1369 h1369)) (Strict.weak (up1359 h1359))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1369_1358 (_rows : Prices q) : ¬ hit1369 q → hit1358 q → False :=
  fun h1369 h1358 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1369 h1369)) (rowBound89 _rows)) rfl

theorem bann1369_1283_1721 (_rows : Prices q) : ¬ hit1369 q → hit1283 q → hit1721 q → False :=
  fun h1369 h1283 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1369 h1369)) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) rfl

theorem bann1369_1011_2348 (_rows : Prices q) : ¬ hit1369 q → hit1011 q → hit2348 q → False :=
  fun h1369 h1011 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1369 h1369)) (Strict.weak (up1011 h1011))) (Strict.weak (up2348 h2348))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1369_962_1415_1719_2246 (_rows : Prices q) : ¬ hit1369 q → hit962 q → hit1415 q → hit1719 q → hit2246 q → False :=
  fun h1369 h962 h1415 h1719 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1369 h1369)) (Strict.weak (up1415 h1415))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2246 h2246))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1369_n1359_1366_1717_2222 (_rows : Prices q) : ¬ hit1369 q → ¬ hit1359 q → hit1366 q → hit1717 q → hit2222 q → False :=
  fun h1369 _h1359 h1366 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1369 h1369)) (Strict.weak (up1366 h1366))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1374_1382_1829 (_rows : Prices q) : ¬ hit1374 q → hit1382 q → hit1829 q → False :=
  fun h1374 h1382 _h1829 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1374 h1374)) (rowBound82 _rows)) rfl

theorem bann1379_1616 (_rows : Prices q) : ¬ hit1379 q → hit1616 q → False :=
  fun h1379 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1379 h1379)) (Strict.weak (up1616 h1616))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1382_959_1046_1593 (_rows : Prices q) : ¬ hit1382 q → hit959 q → hit1046 q → hit1593 q → False :=
  fun h1382 h959 h1046 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1382 h1382)) (Strict.weak (up1046 h1046))) (Strict.weak (up1593 h1593))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1382_n1367_952_1378_2246_2305 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1367 q → hit952 q → hit1378 q → hit2246 q → hit2305 q → False :=
  fun h1382 h1367 h952 h1378 h2246 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1382 h1382)) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (Strict.weak (up952 h952))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up2246 h2246))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1384_960_1354_1595_1717 (_rows : Prices q) : ¬ hit1384 q → hit960 q → hit1354 q → hit1595 q → hit1717 q → False :=
  fun h1384 _h960 h1354 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1384 h1384)) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) rfl

theorem bann1385_1369_2092 (_rows : Prices q) : ¬ hit1385 q → hit1369 q → hit2092 q → False :=
  fun h1385 h1369 h2092 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1385 h1385)) (Strict.weak (up2092 h2092))) rfl

theorem bann1385_1366_1717_2373 (_rows : Prices q) : ¬ hit1385 q → hit1366 q → hit1717 q → hit2373 q → False :=
  fun h1385 h1366 h1717 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1385 h1385)) (Strict.weak (up1717 h1717))) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) rfl

theorem bann1385_1279_1611_1716 (_rows : Prices q) : ¬ hit1385 q → hit1279 q → hit1611 q → hit1716 q → False :=
  fun h1385 h1279 h1611 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1385 h1385)) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1416_1043 (_rows : Prices q) : ¬ hit1416 q → hit1043 q → False :=
  fun h1416 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1416 h1416)) (rowBound73 _rows)) rfl

theorem bann1418_1180 (_rows : Prices q) : ¬ hit1418 q → hit1180 q → False :=
  fun h1418 h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1418 h1418)) (rowBound75 _rows)) rfl

theorem bann1419_1441_1829 (_rows : Prices q) : ¬ hit1419 q → hit1441 q → hit1829 q → False :=
  fun h1419 h1441 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1419 h1419)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1419_1420_1832 (_rows : Prices q) : ¬ hit1419 q → hit1420 q → hit1832 q → False :=
  fun h1419 h1420 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1419 h1419)) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) rfl

theorem bann1419_1420_1831 (_rows : Prices q) : ¬ hit1419 q → hit1420 q → hit1831 q → False :=
  fun h1419 h1420 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1419 h1419)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) rfl

theorem bann1419_1420_1829 (_rows : Prices q) : ¬ hit1419 q → hit1420 q → hit1829 q → False :=
  fun h1419 h1420 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1419 h1419)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann1419_959_1581 (_rows : Prices q) : ¬ hit1419 q → hit959 q → hit1581 q → False :=
  fun h1419 h959 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1419 h1419)) (Strict.weak (up1581 h1581))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1420_1441 (_rows : Prices q) : ¬ hit1420 q → hit1441 q → False :=
  fun h1420 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1420 h1420)) (rowBound89 _rows)) rfl

theorem bann1420_1418 (_rows : Prices q) : ¬ hit1420 q → hit1418 q → False :=
  fun h1420 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1420 h1420)) (rowBound86 _rows)) rfl

theorem bann1420_964_1416_1700_2222 (_rows : Prices q) : ¬ hit1420 q → hit964 q → hit1416 q → hit1700 q → hit2222 q → False :=
  fun h1420 h964 h1416 _h1700 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1420 h1420)) (Strict.weak (up1416 h1416))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1421_1425 (_rows : Prices q) : ¬ hit1421 q → hit1425 q → False :=
  fun h1421 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1421 h1421)) (rowBound56 _rows)) rfl

theorem bann1421_964_2151 (_rows : Prices q) : ¬ hit1421 q → hit964 q → hit2151 q → False :=
  fun h1421 h964 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1421 h1421)) (Strict.weak (up2151 h2151))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann1421_959_1609_1716_2222 (_rows : Prices q) : ¬ hit1421 q → hit959 q → hit1609 q → hit1716 q → hit2222 q → False :=
  fun h1421 h959 h1609 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1421 h1421)) (Strict.weak (up959 h959))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1429_n1324_1338 (_rows : Prices q) : ¬ hit1429 q → ¬ hit1324 q → hit1338 q → False :=
  fun h1429 h1324 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1429 h1429)) (down1324 h1324)) (Strict.weak (up1338 h1338))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1438_1439 (_rows : Prices q) : ¬ hit1438 q → hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (rowBound66 _rows)) rfl

theorem bann1439_1441 (_rows : Prices q) : ¬ hit1439 q → hit1441 q → False :=
  fun h1439 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1439 h1439)) (rowBound82 _rows)) rfl

theorem bann1441_959_1415_1716_2222 (_rows : Prices q) : ¬ hit1441 q → hit959 q → hit1415 q → hit1716 q → hit2222 q → False :=
  fun h1441 h959 h1415 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1441 h1441)) (Strict.weak (up1415 h1415))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1454_1453_1830 (_rows : Prices q) : ¬ hit1454 q → hit1453 q → hit1830 q → False :=
  fun h1454 h1453 _h1830 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound82 _rows)) rfl

theorem bann1454_1338 (_rows : Prices q) : ¬ hit1454 q → hit1338 q → False :=
  fun h1454 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1454 h1454)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1454_1238 (_rows : Prices q) : ¬ hit1454 q → hit1238 q → False :=
  fun h1454 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1454 h1454)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann1454_1106 (_rows : Prices q) : ¬ hit1454 q → hit1106 q → False :=
  fun h1454 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1454 h1454)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem bann1455_1456_1603_1716 (_rows : Prices q) : ¬ hit1455 q → hit1456 q → hit1603 q → hit1716 q → False :=
  fun h1455 h1456 h1603 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1455 h1455)) (Strict.weak (up1603 h1603))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1456_1466_1717_2222 (_rows : Prices q) : ¬ hit1456 q → hit1466 q → hit1717 q → hit2222 q → False :=
  fun h1456 h1466 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1456 h1456)) (Strict.weak (up1466 h1466))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1456_1463 (_rows : Prices q) : ¬ hit1456 q → hit1463 q → False :=
  fun h1456 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1456 h1456)) (rowBound55 _rows)) rfl

theorem bann1456_1459 (_rows : Prices q) : ¬ hit1456 q → hit1459 q → False :=
  fun h1456 h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1456 h1456)) (rowBound56 _rows)) rfl

theorem bann1456_1453 (_rows : Prices q) : ¬ hit1456 q → hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1456 h1456)) (rowBound87 _rows)) rfl

theorem bann1456_1225_1719_2097 (_rows : Prices q) : ¬ hit1456 q → hit1225 q → hit1719 q → hit2097 q → False :=
  fun h1456 h1225 h1719 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1456 h1456)) (Strict.weak (up1225 h1225))) (Strict.weak (up1719 h1719))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1456_962_1046_1719_2222 (_rows : Prices q) : ¬ hit1456 q → hit962 q → hit1046 q → hit1719 q → hit2222 q → False :=
  fun h1456 _h962 h1046 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1456 h1456)) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1466_n962_964_1536 (_rows : Prices q) : ¬ hit1466 q → ¬ hit962 q → hit964 q → hit1536 q → False :=
  fun h1466 h962 h964 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1466 h1466)) (down962 h962)) (Strict.weak (up1536 h1536))) rfl

theorem bann1468_1367_1486 (_rows : Prices q) : ¬ hit1468 q → hit1367 q → hit1486 q → False :=
  fun h1468 h1367 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1468 h1468)) (down1468 h1468)) (Strict.weak (up1486 h1486))) rfl

theorem bann1483_1482_1721_2222 (_rows : Prices q) : ¬ hit1483 q → hit1482 q → hit1721 q → hit2222 q → False :=
  fun h1483 h1482 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1483 h1483)) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1484_1509_1829 (_rows : Prices q) : ¬ hit1484 q → hit1509 q → hit1829 q → False :=
  fun h1484 h1509 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1484 h1484)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1484_1504 (_rows : Prices q) : ¬ hit1484 q → hit1504 q → False :=
  fun h1484 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1484 h1484)) (rowBound89 _rows)) rfl

theorem bann1484_1483 (_rows : Prices q) : ¬ hit1484 q → hit1483 q → False :=
  fun h1484 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound82 _rows)) rfl

theorem bann1484_1311 (_rows : Prices q) : ¬ hit1484 q → hit1311 q → False :=
  fun h1484 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1484 h1484)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1484_1282_1505 (_rows : Prices q) : ¬ hit1484 q → hit1282 q → hit1505 q → False :=
  fun h1484 h1282 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1484 h1484)) (down1484 h1484)) (Strict.weak (up1505 h1505))) rfl

theorem bann1484_1281 (_rows : Prices q) : ¬ hit1484 q → hit1281 q → False :=
  fun h1484 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1484 h1484)) (rowBound66 _rows)) rfl

theorem bann1484_1280 (_rows : Prices q) : ¬ hit1484 q → hit1280 q → False :=
  fun h1484 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1484 h1484)) (rowBound58 _rows)) rfl

theorem bann1485_1509_1716 (_rows : Prices q) : ¬ hit1485 q → hit1509 q → hit1716 q → False :=
  fun h1485 h1509 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1485 h1485)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann1486_1499_1716_2222 (_rows : Prices q) : ¬ hit1486 q → hit1499 q → hit1716 q → hit2222 q → False :=
  fun h1486 h1499 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1486 h1486)) (Strict.weak (up1499 h1499))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1486_1496 (_rows : Prices q) : ¬ hit1486 q → hit1496 q → False :=
  fun h1486 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1496 h1496))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1486_1490 (_rows : Prices q) : ¬ hit1486 q → hit1490 q → False :=
  fun h1486 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1486 h1486)) (rowBound56 _rows)) rfl

theorem bann1486_959_1502_1716_2312 (_rows : Prices q) : ¬ hit1486 q → hit959 q → hit1502 q → hit1716 q → hit2312 q → False :=
  fun h1486 h959 h1502 h1716 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1502 h1502))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1486_959_1501_1716_1829_2312 (_rows : Prices q) : ¬ hit1486 q → hit959 q → hit1501 q → hit1716 q → hit1829 q → hit2312 q → False :=
  fun h1486 h959 h1501 h1716 h1829 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1501 h1501))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1486_n959_960_1523 (_rows : Prices q) : ¬ hit1486 q → ¬ hit959 q → hit960 q → hit1523 q → False :=
  fun h1486 h959 h960 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1486 h1486)) (down959 h959)) (Strict.weak (up1523 h1523))) rfl

theorem bann1487_1483 (_rows : Prices q) : ¬ hit1487 q → hit1483 q → False :=
  fun h1487 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1487 h1487)) (rowBound86 _rows)) rfl

theorem bann1488_1498 (_rows : Prices q) : ¬ hit1488 q → hit1498 q → False :=
  fun h1488 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1488 h1488)) (rowBound55 _rows)) rfl

theorem bann1488_1492 (_rows : Prices q) : ¬ hit1488 q → hit1492 q → False :=
  fun h1488 h1492 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1488 h1488)) (rowBound56 _rows)) rfl

theorem bann1488_1483 (_rows : Prices q) : ¬ hit1488 q → hit1483 q → False :=
  fun h1488 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1488 h1488)) (rowBound89 _rows)) rfl

theorem bann1488_1174_1593_2030 (_rows : Prices q) : ¬ hit1488 q → hit1174 q → hit1593 q → hit2030 q → False :=
  fun _h1488 h1174 h1593 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2030 h2030))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1488_964_1583_1721_2222 (_rows : Prices q) : ¬ hit1488 q → hit964 q → hit1583 q → hit1721 q → hit2222 q → False :=
  fun h1488 h964 h1583 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1488 h1488)) (Strict.weak (up964 h964))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1495_1498_1719 (_rows : Prices q) : ¬ hit1495 q → hit1498 q → hit1719 q → False :=
  fun h1495 h1498 _h1719 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1495 h1495)) (rowBound65 _rows)) rfl

theorem bann1499_1301_1993 (_rows : Prices q) : ¬ hit1499 q → hit1301 q → hit1993 q → False :=
  fun h1499 h1301 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1499 h1499)) (Strict.weak (up1993 h1993))) (rowBound65 _rows)) rfl

theorem bann1504_1500 (_rows : Prices q) : ¬ hit1504 q → hit1500 q → False :=
  fun h1504 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1504 h1504)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem bann1505_1637_1719 (_rows : Prices q) : ¬ hit1505 q → hit1637 q → hit1719 q → False :=
  fun h1505 h1637 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1505 h1505)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem bann1505_1518 (_rows : Prices q) : ¬ hit1505 q → hit1518 q → False :=
  fun h1505 h1518 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1505 h1505)) (rowBound81 _rows)) rfl

theorem bann1505_1516 (_rows : Prices q) : ¬ hit1505 q → hit1516 q → False :=
  fun h1505 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1505 h1505)) (down1505 h1505)) (down1505 h1505)) (Strict.weak (up1516 h1516))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann1505_1509 (_rows : Prices q) : ¬ hit1505 q → hit1509 q → False :=
  fun h1505 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1505 h1505)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann1505_1507_1831 (_rows : Prices q) : ¬ hit1505 q → hit1507 q → hit1831 q → False :=
  fun h1505 h1507 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1505 h1505)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) rfl

theorem bann1505_1507_1829 (_rows : Prices q) : ¬ hit1505 q → hit1507 q → hit1829 q → False :=
  fun h1505 h1507 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1505 h1505)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann1505_1506 (_rows : Prices q) : ¬ hit1505 q → hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1505 h1505)) (rowBound66 _rows)) rfl

theorem bann1505_1504_1717 (_rows : Prices q) : ¬ hit1505 q → hit1504 q → hit1717 q → False :=
  fun h1505 h1504 _h1717 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound65 _rows)) rfl

theorem bann1505_1504_1716 (_rows : Prices q) : ¬ hit1505 q → hit1504 q → hit1716 q → False :=
  fun h1505 h1504 _h1716 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound65 _rows)) rfl

theorem bann1505_1311_1716 (_rows : Prices q) : ¬ hit1505 q → hit1311 q → hit1716 q → False :=
  fun h1505 h1311 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1505 h1505)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem bann1505_959_1500 (_rows : Prices q) : ¬ hit1505 q → hit959 q → hit1500 q → False :=
  fun h1505 h959 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1505 h1505)) (Strict.weak (up1500 h1500))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem bann1505_n1289_1521 (_rows : Prices q) : ¬ hit1505 q → ¬ hit1289 q → hit1521 q → False :=
  fun h1505 h1289 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1505 h1505)) (down1289 h1289)) (Strict.weak (up1521 h1521))) rfl

theorem bann1506_1504 (_rows : Prices q) : ¬ hit1506 q → hit1504 q → False :=
  fun h1506 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1506 h1506)) (rowBound86 _rows)) rfl

theorem bann1506_1503 (_rows : Prices q) : ¬ hit1506 q → hit1503 q → False :=
  fun h1506 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1506 h1506)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1506_1280_1716_2222 (_rows : Prices q) : ¬ hit1506 q → hit1280 q → hit1716 q → hit2222 q → False :=
  fun h1506 h1280 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1506 h1506)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1506_1261_1782 (_rows : Prices q) : ¬ hit1506 q → hit1261 q → hit1782 q → False :=
  fun h1506 h1261 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1506 h1506)) (Strict.weak (up1782 h1782))) (rowBound73 _rows)) rfl

theorem bann1509_959_1482_1716_2222 (_rows : Prices q) : ¬ hit1509 q → hit959 q → hit1482 q → hit1716 q → hit2222 q → False :=
  fun h1509 h959 h1482 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1509 h1509)) (Strict.weak (up1482 h1482))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1520_964_1046_1721_2222 (_rows : Prices q) : ¬ hit1520 q → hit964 q → hit1046 q → hit1721 q → hit2222 q → False :=
  fun h1520 _h964 h1046 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1520 h1520)) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1521_1523_1813 (_rows : Prices q) : ¬ hit1521 q → hit1523 q → hit1813 q → False :=
  fun h1521 h1523 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1521 h1521)) (Strict.weak (up1813 h1813))) (rowBound78 _rows)) rfl

theorem bann1521_1520 (_rows : Prices q) : ¬ hit1521 q → hit1520 q → False :=
  fun h1521 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1521 h1521)) (rowBound82 _rows)) rfl

theorem bann1521_1340 (_rows : Prices q) : ¬ hit1521 q → hit1340 q → False :=
  fun h1521 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1521 h1521)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1521_1334 (_rows : Prices q) : ¬ hit1521 q → hit1334 q → False :=
  fun h1521 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1521 h1521)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1521_1311 (_rows : Prices q) : ¬ hit1521 q → hit1311 q → False :=
  fun h1521 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1521 h1521)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann1521_1281_1716 (_rows : Prices q) : ¬ hit1521 q → hit1281 q → hit1716 q → False :=
  fun h1521 h1281 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1521 h1521)) (Strict.weak (up1716 h1716))) (rowBound74 _rows)) rfl

theorem bann1521_1272 (_rows : Prices q) : ¬ hit1521 q → hit1272 q → False :=
  fun h1521 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1521 h1521)) (rowBound75 _rows)) rfl

theorem bann1521_1106 (_rows : Prices q) : ¬ hit1521 q → hit1106 q → False :=
  fun h1521 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1521 h1521)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann1521_1104_1716_2312 (_rows : Prices q) : ¬ hit1521 q → hit1104 q → hit1716 q → hit2312 q → False :=
  fun h1521 h1104 h1716 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1521 h1521)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1521_1099 (_rows : Prices q) : ¬ hit1521 q → hit1099 q → False :=
  fun h1521 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1521 h1521)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem bann1521_959_1523_1820 (_rows : Prices q) : ¬ hit1521 q → hit959 q → hit1523 q → hit1820 q → False :=
  fun h1521 h959 h1523 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1521 h1521)) (Strict.weak (up1523 h1523))) (Strict.weak (up1820 h1820))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1521_959_1500 (_rows : Prices q) : ¬ hit1521 q → hit959 q → hit1500 q → False :=
  fun h1521 h959 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1521 h1521)) (Strict.weak (up1500 h1500))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1521_959_1046_1721_2206 (_rows : Prices q) : ¬ hit1521 q → hit959 q → hit1046 q → hit1721 q → hit2206 q → False :=
  fun h1521 h959 h1046 _h1721 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1521 h1521)) (Strict.weak (up1046 h1046))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1521_n1311_1504 (_rows : Prices q) : ¬ hit1521 q → ¬ hit1311 q → hit1504 q → False :=
  fun h1521 _h1311 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1521 h1521)) (rowBound88 _rows)) rfl

theorem bann1523_1579_2222 (_rows : Prices q) : ¬ hit1523 q → hit1579 q → hit2222 q → False :=
  fun h1523 h1579 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1523 h1523)) (Strict.weak (up1579 h1579))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann1523_1536_1717_2222 (_rows : Prices q) : ¬ hit1523 q → hit1536 q → hit1717 q → hit2222 q → False :=
  fun h1523 h1536 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1523 h1523)) (Strict.weak (up1536 h1536))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1523_1533 (_rows : Prices q) : ¬ hit1523 q → hit1533 q → False :=
  fun h1523 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1523 h1523)) (rowBound55 _rows)) rfl

theorem bann1523_1527 (_rows : Prices q) : ¬ hit1523 q → hit1527 q → False :=
  fun h1523 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1523 h1523)) (rowBound56 _rows)) rfl

theorem bann1523_1522_1717_2222 (_rows : Prices q) : ¬ hit1523 q → hit1522 q → hit1717 q → hit2222 q → False :=
  fun h1523 h1522 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1523 h1523)) (Strict.weak (up1522 h1522))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1523_1521_1717_2222 (_rows : Prices q) : ¬ hit1523 q → hit1521 q → hit1717 q → hit2222 q → False :=
  fun h1523 h1521 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1523 h1523)) (Strict.weak (up1521 h1521))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1523_1520 (_rows : Prices q) : ¬ hit1523 q → hit1520 q → False :=
  fun h1523 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1523 h1523)) (rowBound84 _rows)) rfl

theorem bann1523_1519_1721_2222 (_rows : Prices q) : ¬ hit1523 q → hit1519 q → hit1721 q → hit2222 q → False :=
  fun h1523 h1519 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1523 h1523)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1523_1505_1717_2312 (_rows : Prices q) : ¬ hit1523 q → hit1505 q → hit1717 q → hit2312 q → False :=
  fun h1523 h1505 h1717 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1523 h1523)) (Strict.weak (up1717 h1717))) (Strict.weak (up2312 h2312))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1523_1496_2222 (_rows : Prices q) : ¬ hit1523 q → hit1496 q → hit2222 q → False :=
  fun h1523 h1496 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1523 h1523)) (Strict.weak (up1496 h1496))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1523_1485_1716_1829_2222 (_rows : Prices q) : ¬ hit1523 q → hit1485 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1523 h1485 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1523 h1523)) (Strict.weak (up1485 h1485))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1523_1264_1303_1716_2349 (_rows : Prices q) : ¬ hit1523 q → hit1264 q → hit1303 q → hit1716 q → hit2349 q → False :=
  fun h1523 h1264 h1303 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1523 h1523)) (Strict.weak (up1303 h1303))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2349 h2349))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1523_1263_1716 (_rows : Prices q) : ¬ hit1523 q → hit1263 q → hit1716 q → False :=
  fun h1523 h1263 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1523 h1523)) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) rfl

theorem bann1523_1007_1717_2222 (_rows : Prices q) : ¬ hit1523 q → hit1007 q → hit1717 q → hit2222 q → False :=
  fun h1523 h1007 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1523 h1523)) (Strict.weak (up1007 h1007))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann1523_962_1559_1719_2222 (_rows : Prices q) : ¬ hit1523 q → hit962 q → hit1559 q → hit1719 q → hit2222 q → False :=
  fun h1523 h962 h1559 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1523 h1523)) (down1523 h1523)) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1523_960_1041_1717_1830_2222 (_rows : Prices q) : ¬ hit1523 q → hit960 q → hit1041 q → hit1717 q → hit1830 q → hit2222 q → False :=
  fun h1523 h960 h1041 h1717 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1523 h1523)) (Strict.weak (up960 h960))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1523_n1173_1181_1341_1590_1917_1967 (_rows : Prices q) : ¬ hit1523 q → ¬ hit1173 q → hit1181 q → hit1341 q → hit1590 q → hit1917 q → hit1967 q → False :=
  fun h1523 h1173 h1181 h1341 h1590 h1917 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1523 h1523)) (down1523 h1523)) (down1173 h1173)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1341 h1341))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1917 h1917))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1523_n1305_1303_1456 (_rows : Prices q) : ¬ hit1523 q → ¬ hit1305 q → hit1303 q → hit1456 q → False :=
  fun h1523 h1305 h1303 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1523 h1523)) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1303 h1303))) (Strict.weak (up1456 h1456))) rfl

theorem bann1524_964_1046_1721_2222 (_rows : Prices q) : ¬ hit1524 q → hit964 q → hit1046 q → hit1721 q → hit2222 q → False :=
  fun h1524 h964 h1046 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1524 h1524)) (Strict.weak (up1046 h1046))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1525_1529 (_rows : Prices q) : ¬ hit1525 q → hit1529 q → False :=
  fun h1525 h1529 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1525 h1525)) (rowBound56 _rows)) rfl

theorem bann1525_1520 (_rows : Prices q) : ¬ hit1525 q → hit1520 q → False :=
  fun h1525 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1525 h1525)) (rowBound88 _rows)) rfl

theorem bann1525_n1157_1521_1721 (_rows : Prices q) : ¬ hit1525 q → ¬ hit1157 q → hit1521 q → hit1721 q → False :=
  fun h1525 h1157 h1521 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1525 h1525)) (down1157 h1157)) (Strict.weak (up1521 h1521))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1535_964_1046_1593 (_rows : Prices q) : ¬ hit1535 q → hit964 q → hit1046 q → hit1593 q → False :=
  fun h1535 h964 h1046 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1535 h1535)) (Strict.weak (up1046 h1046))) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1536_1523_1931 (_rows : Prices q) : ¬ hit1536 q → hit1523 q → hit1931 q → False :=
  fun h1536 h1523 h1931 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1536 h1536)) (Strict.weak (up1931 h1931))) rfl

theorem bann1539_1538 (_rows : Prices q) : ¬ hit1539 q → hit1538 q → False :=
  fun h1539 h1538 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1539 h1539)) (rowBound82 _rows)) rfl

theorem bann1539_1537 (_rows : Prices q) : ¬ hit1539 q → hit1537 q → False :=
  fun h1539 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1539 h1539)) (rowBound60 _rows)) rfl

theorem bann1539_1484 (_rows : Prices q) : ¬ hit1539 q → hit1484 q → False :=
  fun h1539 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1539 h1539)) (rowBound87 _rows)) rfl

theorem bann1539_1419 (_rows : Prices q) : ¬ hit1539 q → hit1419 q → False :=
  fun h1539 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1539 h1539)) (rowBound84 _rows)) rfl

theorem bann1539_1344_1533_1586 (_rows : Prices q) : ¬ hit1539 q → hit1344 q → hit1533 q → hit1586 q → False :=
  fun h1539 h1344 h1533 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1539 h1539)) (Strict.weak (up1533 h1533))) (Strict.weak (up1586 h1586))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann1539_1318 (_rows : Prices q) : ¬ hit1539 q → hit1318 q → False :=
  fun h1539 h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1539 h1539)) (rowBound81 _rows)) rfl

theorem bann1539_1245 (_rows : Prices q) : ¬ hit1539 q → hit1245 q → False :=
  fun h1539 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1539 h1539)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1540_1301 (_rows : Prices q) : ¬ hit1540 q → hit1301 q → False :=
  fun h1540 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1540 h1540)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1546_1429 (_rows : Prices q) : ¬ hit1546 q → hit1429 q → False :=
  fun h1546 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1546 h1546)) (rowBound84 _rows)) rfl

theorem bann1547_1431 (_rows : Prices q) : ¬ hit1547 q → hit1431 q → False :=
  fun h1547 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1547 h1547)) (rowBound84 _rows)) rfl

theorem bann1547_1245_1717 (_rows : Prices q) : ¬ hit1547 q → hit1245 q → hit1717 q → False :=
  fun h1547 h1245 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1547 h1547)) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1551_1550_1831 (_rows : Prices q) : ¬ hit1551 q → hit1550 q → hit1831 q → False :=
  fun h1551 h1550 _h1831 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1551 h1551)) (rowBound82 _rows)) rfl

theorem bann1551_1099 (_rows : Prices q) : ¬ hit1551 q → hit1099 q → False :=
  fun h1551 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1551 h1551)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem bann1552_1550_1721 (_rows : Prices q) : ¬ hit1552 q → hit1550 q → hit1721 q → False :=
  fun h1552 h1550 _h1721 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1552 h1552)) (rowBound65 _rows)) rfl

theorem bann1553_1564_1719_2222 (_rows : Prices q) : ¬ hit1553 q → hit1564 q → hit1719 q → hit2222 q → False :=
  fun h1553 h1564 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1553 h1553)) (Strict.weak (up1564 h1564))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1553_1561 (_rows : Prices q) : ¬ hit1553 q → hit1561 q → False :=
  fun h1553 h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1553 h1553)) (rowBound55 _rows)) rfl

theorem bann1553_1556 (_rows : Prices q) : ¬ hit1553 q → hit1556 q → False :=
  fun h1553 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1553 h1553)) (rowBound56 _rows)) rfl

theorem bann1553_1551_1719_2222 (_rows : Prices q) : ¬ hit1553 q → hit1551 q → hit1719 q → hit2222 q → False :=
  fun h1553 h1551 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1553 h1553)) (Strict.weak (up1551 h1551))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1553_1303_1550_1593_1719_2099 (_rows : Prices q) : ¬ hit1553 q → hit1303 q → hit1550 q → hit1593 q → hit1719 q → hit2099 q → False :=
  fun h1553 _h1303 h1550 _h1593 h1719 _h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1553 h1553)) (Strict.weak (up1550 h1550))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1554_1557 (_rows : Prices q) : ¬ hit1554 q → hit1557 q → False :=
  fun h1554 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1554 h1554)) (rowBound56 _rows)) rfl

theorem bann1556_962_1766_1831 (_rows : Prices q) : ¬ hit1556 q → hit962 q → hit1766 q → hit1831 q → False :=
  fun h1556 h962 h1766 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1556 h1556)) (Strict.weak (up1766 h1766))) (Strict.weak (up1831 h1831))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1579_1549_1719_1831_2222 (_rows : Prices q) : ¬ hit1579 q → hit1549 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h1579 h1549 h1719 _h1831 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1579 h1579)) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1579_1254_1716_1717_2222 (_rows : Prices q) : ¬ hit1579 q → hit1254 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1579 h1254 h1716 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1579 h1579)) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1579_1041 (_rows : Prices q) : ¬ hit1579 q → hit1041 q → False :=
  fun h1579 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1579 h1579)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1579_n960_1311 (_rows : Prices q) : ¬ hit1579 q → ¬ hit960 q → hit1311 q → False :=
  fun h1579 h960 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1579 h1579)) (down960 h960)) (rowBound85 _rows)) rfl

theorem bann1581_1219_1599_1700 (_rows : Prices q) : ¬ hit1581 q → hit1219 q → hit1599 q → hit1700 q → False :=
  fun h1581 h1219 h1599 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1581 h1581)) (Strict.weak (up1599 h1599))) (Strict.weak (up1700 h1700))) (rowBound82 _rows)) rfl

theorem bann1581_1218_1710_2098_2222 (_rows : Prices q) : ¬ hit1581 q → hit1218 q → hit1710 q → hit2098 q → hit2222 q → False :=
  fun h1581 h1218 h1710 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1581 h1581)) (down1581 h1581)) (down1581 h1581)) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1581_1217_1599 (_rows : Prices q) : ¬ hit1581 q → hit1217 q → hit1599 q → False :=
  fun h1581 h1217 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1581 h1581)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann1581_1043_2348 (_rows : Prices q) : ¬ hit1581 q → hit1043 q → hit2348 q → False :=
  fun h1581 h1043 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1581 h1581)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1717_1830_1991_2267 (_rows : Prices q) : ¬ hit1583 q → hit1717 q → hit1830 q → hit1991 q → hit2267 q → False :=
  fun _h1583 h1717 _h1830 h1991 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1991 h1991))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1583_1642 (_rows : Prices q) : ¬ hit1583 q → hit1642 q → False :=
  fun h1583 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1583 h1583)) (rowBound88 _rows)) rfl

theorem bann1583_1635 (_rows : Prices q) : ¬ hit1583 q → hit1635 q → False :=
  fun h1583 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1583 h1583)) (rowBound87 _rows)) rfl

theorem bann1583_1629 (_rows : Prices q) : ¬ hit1583 q → hit1629 q → False :=
  fun h1583 h1629 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1583 h1583)) (rowBound86 _rows)) rfl

theorem bann1583_1623 (_rows : Prices q) : ¬ hit1583 q → hit1623 q → False :=
  fun h1583 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1583 h1583)) (rowBound84 _rows)) rfl

theorem bann1583_1482_1721_1832_2222 (_rows : Prices q) : ¬ hit1583 q → hit1482 q → hit1721 q → hit1832 q → hit2222 q → False :=
  fun h1583 h1482 h1721 _h1832 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1583 h1583)) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1415_1719_2261 (_rows : Prices q) : ¬ hit1583 q → hit1415 q → hit1719 q → hit2261 q → False :=
  fun h1583 h1415 h1719 _h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1583 h1583)) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1354_1717_2222 (_rows : Prices q) : ¬ hit1583 q → hit1354 q → hit1717 q → hit2222 q → False :=
  fun h1583 h1354 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1583 h1583)) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1254_1717_1721_2222 (_rows : Prices q) : ¬ hit1583 q → hit1254 q → hit1717 q → hit1721 q → hit2222 q → False :=
  fun h1583 h1254 h1717 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1583 h1583)) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1139_2222 (_rows : Prices q) : ¬ hit1583 q → hit1139 q → hit2222 q → False :=
  fun h1583 h1139 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1583 h1583)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1048_2348 (_rows : Prices q) : ¬ hit1583 q → hit1048 q → hit2348 q → False :=
  fun h1583 h1048 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1583 h1583)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_2097_2312 (_rows : Prices q) : ¬ hit1585 q → hit2097 q → hit2312 q → False :=
  fun h1585 h2097 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1585 h1585)) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_2052_2102_2222 (_rows : Prices q) : ¬ hit1585 q → hit2052 q → hit2102 q → hit2222 q → False :=
  fun h1585 h2052 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_2047_2312 (_rows : Prices q) : ¬ hit1585 q → hit2047 q → hit2312 q → False :=
  fun h1585 h2047 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1585 h1585)) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_2030_2102_2222 (_rows : Prices q) : ¬ hit1585 q → hit2030 q → hit2102 q → hit2222 q → False :=
  fun h1585 h2030 _h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1585 h1585)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1967_2267 (_rows : Prices q) : ¬ hit1585 q → hit1967 q → hit2267 q → False :=
  fun h1585 h1967 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1585 h1585)) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1829_2161 (_rows : Prices q) : ¬ hit1585 q → hit1829 q → hit2161 q → False :=
  fun h1585 h1829 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1585 h1585)) (Strict.weak (up2161 h2161))) (rowBound86 _rows)) rfl

theorem bann1585_1773_2310 (_rows : Prices q) : ¬ hit1585 q → hit1773 q → hit2310 q → False :=
  fun h1585 h1773 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1585 h1585)) (Strict.weak (up2310 h2310))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1721_2307 (_rows : Prices q) : ¬ hit1585 q → hit1721 q → hit2307 q → False :=
  fun h1585 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1585 h1585)) (Strict.weak (up2307 h2307))) (rowBound86 _rows)) rfl

theorem bann1585_1721_2046_2311 (_rows : Prices q) : ¬ hit1585 q → hit1721 q → hit2046 q → hit2311 q → False :=
  fun h1585 h1721 h2046 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1585 h1585)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2046 h2046))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1719_2304 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2304 q → False :=
  fun h1585 _h1719 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down1585 h1585)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1719_2262_2312 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2262 q → hit2312 q → False :=
  fun h1585 h1719 h2262 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1719_2222_2315 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2222 q → hit2315 q → False :=
  fun h1585 h1719 h2222 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1719_2222_2313 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2222 q → hit2313 q → False :=
  fun h1585 h1719 h2222 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1719_2079_2246 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2079 q → hit2246 q → False :=
  fun h1585 h1719 h2079 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (Strict.weak (up2079 h2079))) (Strict.weak (up2246 h2246))) rfl

theorem bann1585_1719_2054_2104_2222 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2054 q → hit2104 q → hit2222 q → False :=
  fun h1585 h1719 h2054 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2054 h2054))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1719_2054_2102_2222 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2054 q → hit2102 q → hit2222 q → False :=
  fun h1585 h1719 h2054 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2054 h2054))) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1719_2052_2104_2222 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2052 q → hit2104 q → hit2222 q → False :=
  fun h1585 h1719 h2052 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2052 h2052))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1719_2033_2222 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit2033 q → hit2222 q → False :=
  fun h1585 h1719 h2033 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (Strict.weak (up2033 h2033))) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) rfl

theorem bann1585_1719_1877 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit1877 q → False :=
  fun h1585 h1719 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (Strict.weak (up1877 h1877))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1719_1831_2051_2102_2222 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit1831 q → hit2051 q → hit2102 q → hit2222 q → False :=
  fun h1585 h1719 h1831 h2051 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1719_1830_2051_2104_2222 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit1830 q → hit2051 q → hit2104 q → hit2222 q → False :=
  fun h1585 h1719 h1830 h2051 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1830 h1830))) (Strict.weak (up2051 h2051))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1719_1829_2158_2306 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit1829 q → hit2158 q → hit2306 q → False :=
  fun h1585 h1719 h1829 h2158 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (Strict.weak (up2158 h2158))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1719_1829_2051_2222 (_rows : Prices q) : ¬ hit1585 q → hit1719 q → hit1829 q → hit2051 q → hit2222 q → False :=
  fun h1585 h1719 h1829 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1717_2304 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit2304 q → False :=
  fun h1585 h1717 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up2304 h2304))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1717_2222_2315 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit2222 q → hit2315 q → False :=
  fun h1585 h1717 h2222 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2315 h2315))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1717_2118 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit2118 q → False :=
  fun h1585 h1717 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up2118 h2118))) (rowBound82 _rows)) rfl

theorem bann1585_1717_2078_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit2078 q → hit2222 q → False :=
  fun h1585 _h1717 h2078 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1585 h1585)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1717_2030_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit2030 q → hit2222 q → False :=
  fun h1585 h1717 h2030 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up2030 h2030))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1717_1985_2104_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1985 q → hit2104 q → hit2222 q → False :=
  fun h1585 h1717 h1985 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1717_1984_2098_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1984 q → hit2098 q → hit2222 q → False :=
  fun h1585 h1717 h1984 _h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) rfl

theorem bann1585_1717_1983_2098_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1983 q → hit2098 q → hit2222 q → False :=
  fun h1585 h1717 h1983 _h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up1983 h1983))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1717_1901_2312 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1901 q → hit2312 q → False :=
  fun h1585 h1717 h1901 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1717_1719_2099_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1585 h1717 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1717_1719_2098_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1719 q → hit2098 q → hit2222 q → False :=
  fun h1585 h1717 h1719 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1717_1719_2073_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1719 q → hit2073 q → hit2222 q → False :=
  fun h1585 h1717 h1719 h2073 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1717_1719_1782_2222 (_rows : Prices q) : ¬ hit1585 q → hit1717 q → hit1719 q → hit1782 q → hit2222 q → False :=
  fun h1585 h1717 h1719 h1782 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1782 h1782))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1716_2304 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit2304 q → False :=
  fun h1585 h1716 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up2304 h2304))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1716_2222_2315 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit2222 q → hit2315 q → False :=
  fun h1585 h1716 h2222 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2315 h2315))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1716_2174_2207 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit2174 q → hit2207 q → False :=
  fun h1585 h1716 h2174 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2174 h2174))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1716_2069_2213 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit2069 q → hit2213 q → False :=
  fun h1585 h1716 h2069 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up2069 h2069))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) rfl

theorem bann1585_1716_2052_2222_2235 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit2052 q → hit2222 q → hit2235 q → False :=
  fun h1585 h1716 h2052 h2222 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2235 h2235))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1716_2036_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit2036 q → hit2222 q → False :=
  fun h1585 h1716 h2036 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up2036 h2036))) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) rfl

theorem bann1585_1716_2030_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit2030 q → hit2222 q → False :=
  fun h1585 h1716 h2030 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up2030 h2030))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1716_1987_2222_2264 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1987 q → hit2222 q → hit2264 q → False :=
  fun h1585 h1716 h1987 h2222 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) rfl

theorem bann1585_1716_1985_2054_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1985 q → hit2054 q → hit2222 q → False :=
  fun h1585 h1716 h1985 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1716_1981_2222_2266 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1981 q → hit2222 q → hit2266 q → False :=
  fun h1585 h1716 h1981 h2222 _h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up1981 h1981))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1716_1901_2312 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1901 q → hit2312 q → False :=
  fun h1585 h1716 h1901 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1901 h1901))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1716_1831_2052_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1831 q → hit2052 q → hit2222 q → False :=
  fun h1585 h1716 h1831 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1716_1736_1829_2101_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1736 q → hit1829 q → hit2101 q → hit2222 q → False :=
  fun h1585 h1716 h1736 h1829 _h2101 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1716_1719_2049_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1719 q → hit2049 q → hit2222 q → False :=
  fun h1585 h1716 h1719 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1716_1719_2048_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1719 q → hit2048 q → hit2222 q → False :=
  fun h1585 h1716 h1719 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1716_1717_2002_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1717 q → hit2002 q → hit2222 q → False :=
  fun h1585 h1716 h1717 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1716_1717_2001_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1717 q → hit2001 q → hit2222 q → False :=
  fun h1585 h1716 h1717 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1716_1717_1984_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1717 q → hit1984 q → hit2222 q → False :=
  fun h1585 h1716 h1717 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Thinb23421a
