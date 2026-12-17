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

theorem ban1609_1716_1963 (_rows : Prices q) : hit1609 q → hit1716 q → hit1963 q → False :=
  fun h1609 _h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1963 h1963))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1609_1611_2222_2242 (_rows : Prices q) : hit1609 q → hit1611 q → hit2222 q → hit2242 q → False :=
  fun h1609 _h1611 h2222 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2222 h2222))) (Strict.weak (up2242 h2242))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_2001_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit2001 q → hit2222 q → False :=
  fun h1609 h1611 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1993_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1993 q → hit2222 q → False :=
  fun h1609 _h1611 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1992_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1992 q → hit2222 q → False :=
  fun h1609 h1611 h1992 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1992 h1992))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1991_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1991 q → hit2222 q → False :=
  fun h1609 h1611 h1991 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1991 h1991))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1990_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1990 q → hit2222 q → False :=
  fun h1609 h1611 h1990 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1990 h1990))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1989_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1989 q → hit2222 q → False :=
  fun h1609 h1611 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1987_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1987 q → hit2222 q → False :=
  fun h1609 h1611 h1987 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1986_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1986 q → hit2222 q → False :=
  fun h1609 h1611 h1986 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1985_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1985 q → hit2222 q → False :=
  fun h1609 h1611 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1984_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1984 q → hit2222 q → False :=
  fun h1609 _h1611 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1983_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1983 q → hit2222 q → False :=
  fun h1609 h1611 h1983 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1983 h1983))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1981_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1981 q → hit2222 q → False :=
  fun h1609 h1611 h1981 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1981 h1981))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1975_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1975 q → hit2222 q → False :=
  fun h1609 h1611 h1975 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1975 h1975))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1973_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1973 q → hit2222 q → False :=
  fun h1609 h1611 h1973 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1973 h1973))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1971_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1971 q → hit2222 q → False :=
  fun h1609 _h1611 h1971 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1971 h1971))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1609_1611_1970_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1970 q → hit2222 q → False :=
  fun h1609 _h1611 h1970 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1970 h1970))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1967_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1967 q → hit2222 q → False :=
  fun h1609 h1611 h1967 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1967 h1967))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1964_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1964 q → hit2222 q → False :=
  fun h1609 _h1611 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1962_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1962 q → hit2222 q → False :=
  fun h1609 h1611 h1962 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1962 h1962))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1852_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1852 q → hit2222 q → False :=
  fun h1609 h1611 h1852 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1852 h1852))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1851_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1851 q → hit2222 q → False :=
  fun h1609 h1611 h1851 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1851 h1851))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1850_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1850 q → hit2222 q → False :=
  fun h1609 h1611 h1850 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1850 h1850))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1845_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1845 q → hit2222 q → False :=
  fun h1609 h1611 h1845 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1845 h1845))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1843_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1843 q → hit2222 q → False :=
  fun h1609 h1611 h1843 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1843 h1843))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1836_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1836 q → hit2222 q → False :=
  fun h1609 h1611 h1836 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1836 h1836))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1834_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1834 q → hit2222 q → False :=
  fun h1609 h1611 h1834 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1834 h1834))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1611_1719_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1719 q → hit2222 q → False :=
  fun h1609 _h1611 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1609_1611_1616_2222 (_rows : Prices q) : hit1609 q → hit1611 q → hit1616 q → hit2222 q → False :=
  fun h1609 _h1611 h1616 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1616 h1616))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_2266 (_rows : Prices q) : hit1603 q → hit2266 q → False :=
  fun h1603 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2266 h2266))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_2264 (_rows : Prices q) : hit1603 q → hit2264 q → False :=
  fun h1603 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2264 h2264))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_2050 (_rows : Prices q) : hit1603 q → hit2050 q → False :=
  fun h1603 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2050 h2050))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1603_1831_2212 (_rows : Prices q) : hit1603 q → hit1831 q → hit2212 q → False :=
  fun h1603 _h1831 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2212 h2212))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1830_2104_2158 (_rows : Prices q) : hit1603 q → hit1830 q → hit2104 q → hit2158 q → False :=
  fun h1603 h1830 _h2104 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2158 h2158))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1719_2213 (_rows : Prices q) : hit1603 q → hit1719 q → hit2213 q → False :=
  fun h1603 h1719 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2213 h2213))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1719_2158 (_rows : Prices q) : hit1603 q → hit1719 q → hit2158 q → False :=
  fun h1603 h1719 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1719 h1719))) (Strict.weak (up2158 h2158))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1603_1719_2146 (_rows : Prices q) : hit1603 q → hit1719 q → hit2146 q → False :=
  fun h1603 h1719 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1719 h1719))) (Strict.weak (up2146 h2146))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1603_1719_2142 (_rows : Prices q) : hit1603 q → hit1719 q → hit2142 q → False :=
  fun h1603 h1719 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1719 h1719))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1603_1719_1831_2148 (_rows : Prices q) : hit1603 q → hit1719 q → hit1831 q → hit2148 q → False :=
  fun h1603 h1719 h1831 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2148 h2148))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1719_1768_2222 (_rows : Prices q) : hit1603 q → hit1719 q → hit1768 q → hit2222 q → False :=
  fun _h1603 h1719 h1768 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1768 h1768))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1717_2267 (_rows : Prices q) : hit1603 q → hit1717 q → hit2267 q → False :=
  fun h1603 h1717 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2267 h2267))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1603_1717_2265 (_rows : Prices q) : hit1603 q → hit1717 q → hit2265 q → False :=
  fun h1603 h1717 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1603_1717_2260 (_rows : Prices q) : hit1603 q → hit1717 q → hit2260 q → False :=
  fun h1603 h1717 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2260 h2260))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1603_1717_2182 (_rows : Prices q) : hit1603 q → hit1717 q → hit2182 q → False :=
  fun h1603 h1717 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2182 h2182))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1603_1717_2153_2349 (_rows : Prices q) : hit1603 q → hit1717 q → hit2153 q → hit2349 q → False :=
  fun h1603 h1717 h2153 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1717 h1717))) (Strict.weak (up2153 h2153))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1603_1717_2146 (_rows : Prices q) : hit1603 q → hit1717 q → hit2146 q → False :=
  fun h1603 h1717 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1717 h1717))) (Strict.weak (up2146 h2146))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1603_1717_2134_2349 (_rows : Prices q) : hit1603 q → hit1717 q → hit2134 q → hit2349 q → False :=
  fun h1603 h1717 h2134 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1717 h1717))) (Strict.weak (up2134 h2134))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1717_1923_2222 (_rows : Prices q) : hit1603 q → hit1717 q → hit1923 q → hit2222 q → False :=
  fun h1603 h1717 h1923 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1603_1717_1915_2222 (_rows : Prices q) : hit1603 q → hit1717 q → hit1915 q → hit2222 q → False :=
  fun h1603 h1717 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1717_1912_2222 (_rows : Prices q) : hit1603 q → hit1717 q → hit1912 q → hit2222 q → False :=
  fun h1603 h1717 h1912 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1912 h1912))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1717_1911_2222 (_rows : Prices q) : hit1603 q → hit1717 q → hit1911 q → hit2222 q → False :=
  fun h1603 h1717 h1911 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1911 h1911))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1717_1902_2222 (_rows : Prices q) : hit1603 q → hit1717 q → hit1902 q → hit2222 q → False :=
  fun h1603 h1717 h1902 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1902 h1902))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1717_1900_2222 (_rows : Prices q) : hit1603 q → hit1717 q → hit1900 q → hit2222 q → False :=
  fun h1603 h1717 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1716_2269 (_rows : Prices q) : hit1603 q → hit1716 q → hit2269 q → False :=
  fun h1603 _h1716 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1716_2268 (_rows : Prices q) : hit1603 q → hit1716 q → hit2268 q → False :=
  fun h1603 h1716 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1716_2267 (_rows : Prices q) : hit1603 q → hit1716 q → hit2267 q → False :=
  fun h1603 h1716 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2267 h2267))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1716_2156_2349 (_rows : Prices q) : hit1603 q → hit1716 q → hit2156 q → hit2349 q → False :=
  fun h1603 h1716 h2156 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1716 h1716))) (Strict.weak (up2156 h2156))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1716_1921_2222 (_rows : Prices q) : hit1603 q → hit1716 q → hit1921 q → hit2222 q → False :=
  fun h1603 h1716 h1921 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1921 h1921))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1603_1716_1808 (_rows : Prices q) : hit1603 q → hit1716 q → hit1808 q → False :=
  fun h1603 h1716 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1716 h1716))) (Strict.weak (up1808 h1808))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1599_2209 (_rows : Prices q) : hit1599 q → hit2209 q → False :=
  fun h1599 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2209 h2209))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_2208 (_rows : Prices q) : hit1599 q → hit2208 q → False :=
  fun h1599 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2208 h2208))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_2202_2222 (_rows : Prices q) : hit1599 q → hit2202 q → hit2222 q → False :=
  fun h1599 h2202 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2202 h2202))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_2191_2228 (_rows : Prices q) : hit1599 q → hit2191 q → hit2228 q → False :=
  fun h1599 h2191 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2191 h2191))) (Strict.weak (up2228 h2228))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_2132 (_rows : Prices q) : hit1599 q → hit2132 q → False :=
  fun h1599 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2132 h2132))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1961_2231 (_rows : Prices q) : hit1599 q → hit1961 q → hit2231 q → False :=
  fun h1599 h1961 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1961 h1961))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1599_1899_2222 (_rows : Prices q) : hit1599 q → hit1899 q → hit2222 q → False :=
  fun h1599 h1899 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1899 h1899))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_1831_2134 (_rows : Prices q) : hit1599 q → hit1831 q → hit2134 q → False :=
  fun h1599 h1831 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1831 h1831))) (Strict.weak (up2134 h2134))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1599_1829_2134 (_rows : Prices q) : hit1599 q → hit1829 q → hit2134 q → False :=
  fun h1599 h1829 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1829 h1829))) (Strict.weak (up2134 h2134))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1599_1719_2212 (_rows : Prices q) : hit1599 q → hit1719 q → hit2212 q → False :=
  fun h1599 h1719 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2212 h2212))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_1717_2213 (_rows : Prices q) : hit1599 q → hit1717 q → hit2213 q → False :=
  fun h1599 _h1717 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2213 h2213))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_1717_2212 (_rows : Prices q) : hit1599 q → hit1717 q → hit2212 q → False :=
  fun h1599 h1717 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2212 h2212))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_1716_2237 (_rows : Prices q) : hit1599 q → hit1716 q → hit2237 q → False :=
  fun h1599 _h1716 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2237 h2237))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1716_2236 (_rows : Prices q) : hit1599 q → hit1716 q → hit2236 q → False :=
  fun h1599 h1716 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2236 h2236))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1716_2235 (_rows : Prices q) : hit1599 q → hit1716 q → hit2235 q → False :=
  fun h1599 h1716 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2235 h2235))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1716_1981_2267 (_rows : Prices q) : hit1599 q → hit1716 q → hit1981 q → hit2267 q → False :=
  fun h1599 h1716 h1981 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1981 h1981))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1611_1716_2222_2315 (_rows : Prices q) : hit1599 q → hit1611 q → hit1716 q → hit2222 q → hit2315 q → False :=
  fun h1599 h1611 h1716 h2222 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2315 h2315))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1603_1719_1912_2222 (_rows : Prices q) : hit1599 q → hit1603 q → hit1719 q → hit1912 q → hit2222 q → False :=
  fun h1599 _h1603 h1719 h1912 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1719 h1719))) (Strict.weak (up1912 h1912))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1603_1716_1920_2222 (_rows : Prices q) : hit1599 q → hit1603 q → hit1716 q → hit1920 q → hit2222 q → False :=
  fun h1599 h1603 h1716 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1603_1716_1912_2222 (_rows : Prices q) : hit1599 q → hit1603 q → hit1716 q → hit1912 q → hit2222 q → False :=
  fun h1599 h1603 h1716 h1912 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1912 h1912))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1599_1603_1716_1909_2222 (_rows : Prices q) : hit1599 q → hit1603 q → hit1716 q → hit1909 q → hit2222 q → False :=
  fun h1599 h1603 h1716 h1909 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1599_1603_1716_1900_2222 (_rows : Prices q) : hit1599 q → hit1603 q → hit1716 q → hit1900 q → hit2222 q → False :=
  fun h1599 h1603 h1716 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_2275 (_rows : Prices q) : hit1597 q → hit2275 q → False :=
  fun h1597 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2275 h2275))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_2227 (_rows : Prices q) : hit1597 q → hit2227 q → False :=
  fun h1597 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2227 h2227))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_2203 (_rows : Prices q) : hit1597 q → hit2203 q → False :=
  fun h1597 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2203 h2203))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1597_2188 (_rows : Prices q) : hit1597 q → hit2188 q → False :=
  fun h1597 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2188 h2188))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1597_2141 (_rows : Prices q) : hit1597 q → hit2141 q → False :=
  fun h1597 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1597_2114 (_rows : Prices q) : hit1597 q → hit2114 q → False :=
  fun h1597 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2114 h2114))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1597_2100 (_rows : Prices q) : hit1597 q → hit2100 q → False :=
  fun h1597 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2100 h2100))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_1930 (_rows : Prices q) : hit1597 q → hit1930 q → False :=
  fun h1597 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_1916 (_rows : Prices q) : hit1597 q → hit1916 q → False :=
  fun h1597 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_1721_2348 (_rows : Prices q) : hit1597 q → hit1721 q → hit2348 q → False :=
  fun h1597 h1721 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1597_1719_2236 (_rows : Prices q) : hit1597 q → hit1719 q → hit2236 q → False :=
  fun h1597 h1719 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1719 h1719))) (Strict.weak (up2236 h2236))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1597_1719_2211 (_rows : Prices q) : hit1597 q → hit1719 q → hit2211 q → False :=
  fun h1597 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1597_1717_1907_2222 (_rows : Prices q) : hit1597 q → hit1717 q → hit1907 q → hit2222 q → False :=
  fun h1597 h1717 h1907 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1597_1717_1901 (_rows : Prices q) : hit1597 q → hit1717 q → hit1901 q → False :=
  fun h1597 _h1717 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1597_1716_2267 (_rows : Prices q) : hit1597 q → hit1716 q → hit2267 q → False :=
  fun h1597 _h1716 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_1716_2236 (_rows : Prices q) : hit1597 q → hit1716 q → hit2236 q → False :=
  fun h1597 h1716 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2236 h2236))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_1716_1900_2222 (_rows : Prices q) : hit1597 q → hit1716 q → hit1900 q → hit2222 q → False :=
  fun h1597 h1716 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1597_1700_2182 (_rows : Prices q) : hit1597 q → hit1700 q → hit2182 q → False :=
  fun h1597 _h1700 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2182 h2182))) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1597_1599_1717_1929_2222 (_rows : Prices q) : hit1597 q → hit1599 q → hit1717 q → hit1929 q → hit2222 q → False :=
  fun h1597 h1599 h1717 h1929 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1597_1599_1717_1928_2222 (_rows : Prices q) : hit1597 q → hit1599 q → hit1717 q → hit1928 q → hit2222 q → False :=
  fun h1597 h1599 h1717 h1928 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1928 h1928))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1595_2094 (_rows : Prices q) : hit1595 q → hit2094 q → False :=
  fun h1595 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2094 h2094))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_1792 (_rows : Prices q) : hit1595 q → hit1792 q → False :=
  fun h1595 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1792 h1792))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_1791 (_rows : Prices q) : hit1595 q → hit1791 q → False :=
  fun h1595 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1791 h1791))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1788 (_rows : Prices q) : hit1595 q → hit1788 q → False :=
  fun h1595 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1788 h1788))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1595_1785 (_rows : Prices q) : hit1595 q → hit1785 q → False :=
  fun h1595 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1785 h1785))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1595_1781 (_rows : Prices q) : hit1595 q → hit1781 q → False :=
  fun h1595 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1781 h1781))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1595_1780 (_rows : Prices q) : hit1595 q → hit1780 q → False :=
  fun h1595 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1780 h1780))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1595_1773 (_rows : Prices q) : hit1595 q → hit1773 q → False :=
  fun h1595 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1773 h1773))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1595_1771_2333 (_rows : Prices q) : hit1595 q → hit1771 q → hit2333 q → False :=
  fun h1595 h1771 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1771 h1771))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_1770 (_rows : Prices q) : hit1595 q → hit1770 q → False :=
  fun h1595 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1770 h1770))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1595_1737 (_rows : Prices q) : hit1595 q → hit1737 q → False :=
  fun h1595 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1737 h1737))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1736 (_rows : Prices q) : hit1595 q → hit1736 q → False :=
  fun h1595 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1736 h1736))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1735 (_rows : Prices q) : hit1595 q → hit1735 q → False :=
  fun h1595 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1721_1790 (_rows : Prices q) : hit1595 q → hit1721 q → hit1790 q → False :=
  fun h1595 h1721 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1721 h1721))) (Strict.weak (up1790 h1790))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1719_1779 (_rows : Prices q) : hit1595 q → hit1719 q → hit1779 q → False :=
  fun h1595 _h1719 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1717_1779 (_rows : Prices q) : hit1595 q → hit1717 q → hit1779 q → False :=
  fun h1595 _h1717 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1611 (_rows : Prices q) : hit1595 q → hit1611 q → False :=
  fun h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1611 h1611))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_2303 (_rows : Prices q) : hit1593 q → hit2303 q → False :=
  fun h1593 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2303 h2303))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_2027 (_rows : Prices q) : hit1593 q → hit2027 q → False :=
  fun h1593 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_2015 (_rows : Prices q) : hit1593 q → hit2015 q → False :=
  fun h1593 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2015 h2015))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1593_1876 (_rows : Prices q) : hit1593 q → hit1876 q → False :=
  fun h1593 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1876 h1876))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_1779 (_rows : Prices q) : hit1593 q → hit1779 q → False :=
  fun h1593 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_1762 (_rows : Prices q) : hit1593 q → hit1762 q → False :=
  fun h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1762 h1762))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_1761 (_rows : Prices q) : hit1593 q → hit1761 q → False :=
  fun h1593 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1761 h1761))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1593_1754 (_rows : Prices q) : hit1593 q → hit1754 q → False :=
  fun h1593 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1754 h1754))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1593_1750 (_rows : Prices q) : hit1593 q → hit1750 q → False :=
  fun h1593 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1750 h1750))) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1593_1749 (_rows : Prices q) : hit1593 q → hit1749 q → False :=
  fun h1593 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1749 h1749))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1593_1744 (_rows : Prices q) : hit1593 q → hit1744 q → False :=
  fun h1593 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1744 h1744))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1593_1742 (_rows : Prices q) : hit1593 q → hit1742 q → False :=
  fun h1593 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1742 h1742))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1593_1721_1760 (_rows : Prices q) : hit1593 q → hit1721 q → hit1760 q → False :=
  fun h1593 h1721 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_1719_2038_2348 (_rows : Prices q) : hit1593 q → hit1719 q → hit2038 q → hit2348 q → False :=
  fun h1593 h1719 h2038 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2038 h2038))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1593_1654 (_rows : Prices q) : hit1593 q → hit1654 q → False :=
  fun h1593 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1654 h1654))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_1623 (_rows : Prices q) : hit1593 q → hit1623 q → False :=
  fun h1593 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1623 h1623))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1593_1620 (_rows : Prices q) : hit1593 q → hit1620 q → False :=
  fun h1593 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1620 h1620))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1593_1611_1721_1757_2305 (_rows : Prices q) : hit1593 q → hit1611 q → hit1721 q → hit1757 q → hit2305 q → False :=
  fun h1593 h1611 _h1721 h1757 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1611 h1611))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1593_1609 (_rows : Prices q) : hit1593 q → hit1609 q → False :=
  fun h1593 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1609 h1609))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1593_1603_1717 (_rows : Prices q) : hit1593 q → hit1603 q → hit1717 q → False :=
  fun h1593 h1603 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1593_1599 (_rows : Prices q) : hit1593 q → hit1599 q → False :=
  fun h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1599 h1599))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1593_1597 (_rows : Prices q) : hit1593 q → hit1597 q → False :=
  fun h1593 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1597 h1597))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_1595_1717_1759 (_rows : Prices q) : hit1593 q → hit1595 q → hit1717 q → hit1759 q → False :=
  fun h1593 _h1595 h1717 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1759 h1759))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1593_1595_1717_1751 (_rows : Prices q) : hit1593 q → hit1595 q → hit1717 q → hit1751 q → False :=
  fun h1593 _h1595 h1717 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1751 h1751))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_2168 (_rows : Prices q) : hit1590 q → hit2168 q → False :=
  fun h1590 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2168 h2168))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1590_2130 (_rows : Prices q) : hit1590 q → hit2130 q → False :=
  fun h1590 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2130 h2130))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1590_2117 (_rows : Prices q) : hit1590 q → hit2117 q → False :=
  fun h1590 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2117 h2117))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_2105 (_rows : Prices q) : hit1590 q → hit2105 q → False :=
  fun h1590 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2105 h2105))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1590_1977 (_rows : Prices q) : hit1590 q → hit1977 q → False :=
  fun h1590 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1977 h1977))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1590_1959 (_rows : Prices q) : hit1590 q → hit1959 q → False :=
  fun h1590 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1959 h1959))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1590_1791 (_rows : Prices q) : hit1590 q → hit1791 q → False :=
  fun h1590 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1791 h1791))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_1784 (_rows : Prices q) : hit1590 q → hit1784 q → False :=
  fun h1590 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1784 h1784))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1590_1732 (_rows : Prices q) : hit1590 q → hit1732 q → False :=
  fun h1590 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1732 h1732))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1590_1730 (_rows : Prices q) : hit1590 q → hit1730 q → False :=
  fun h1590 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1730 h1730))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1590_1728 (_rows : Prices q) : hit1590 q → hit1728 q → False :=
  fun h1590 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1590_1727 (_rows : Prices q) : hit1590 q → hit1727 q → False :=
  fun h1590 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1727 h1727))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1590_1719_2029_2222 (_rows : Prices q) : hit1590 q → hit1719 q → hit2029 q → hit2222 q → False :=
  fun h1590 h1719 h2029 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2029 h2029))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1590_1611_1719 (_rows : Prices q) : hit1590 q → hit1611 q → hit1719 q → False :=
  fun h1590 h1611 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1611 h1611))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1590_1599_1719 (_rows : Prices q) : hit1590 q → hit1599 q → hit1719 q → False :=
  fun h1590 h1599 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1599 h1599))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1590_1597 (_rows : Prices q) : hit1590 q → hit1597 q → False :=
  fun h1590 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1597 h1597))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1588_1616 (_rows : Prices q) : hit1588 q → hit1616 q → False :=
  fun h1588 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1616 h1616))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1588_1609 (_rows : Prices q) : hit1588 q → hit1609 q → False :=
  fun h1588 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1609 h1609))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1587_1716_1766_1899 (_rows : Prices q) : hit1587 q → hit1716 q → hit1766 q → hit1899 q → False :=
  fun h1587 h1716 h1766 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1716 h1716))) (Strict.weak (up1766 h1766))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1730 (_rows : Prices q) : hit1586 q → hit1730 q → False :=
  fun h1586 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1730 h1730))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1585_2177 (_rows : Prices q) : hit1585 q → hit2177 q → False :=
  fun h1585 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2177 h2177))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1585_2141 (_rows : Prices q) : hit1585 q → hit2141 q → False :=
  fun h1585 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_1919 (_rows : Prices q) : hit1585 q → hit1919 q → False :=
  fun h1585 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1919 h1919))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1585_1911 (_rows : Prices q) : hit1585 q → hit1911 q → False :=
  fun h1585 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1911 h1911))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_1798 (_rows : Prices q) : hit1585 q → hit1798 q → False :=
  fun h1585 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1798 h1798))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1585_1787 (_rows : Prices q) : hit1585 q → hit1787 q → False :=
  fun h1585 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1787 h1787))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1585_1761 (_rows : Prices q) : hit1585 q → hit1761 q → False :=
  fun h1585 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1761 h1761))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1585_1717_1927_2222 (_rows : Prices q) : hit1585 q → hit1717 q → hit1927 q → hit2222 q → False :=
  fun h1585 h1717 h1927 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1585_1717_1719_1920_2222 (_rows : Prices q) : hit1585 q → hit1717 q → hit1719 q → hit1920 q → hit2222 q → False :=
  fun h1585 h1717 h1719 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1585_1696 (_rows : Prices q) : hit1585 q → hit1696 q → False :=
  fun h1585 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1696 h1696))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1585_1693 (_rows : Prices q) : hit1585 q → hit1693 q → False :=
  fun h1585 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1585_1686 (_rows : Prices q) : hit1585 q → hit1686 q → False :=
  fun h1585 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1585_1684_2222 (_rows : Prices q) : hit1585 q → hit1684 q → hit2222 q → False :=
  fun h1585 h1684 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1684 h1684))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1585_1683 (_rows : Prices q) : hit1585 q → hit1683 q → False :=
  fun h1585 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1683 h1683))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1639 (_rows : Prices q) : hit1585 q → hit1639 q → False :=
  fun h1585 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1639 h1639))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1585_1611 (_rows : Prices q) : hit1585 q → hit1611 q → False :=
  fun h1585 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1611 h1611))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1583_2092_2348 (_rows : Prices q) : hit1583 q → hit2092 q → hit2348 q → False :=
  fun h1583 h2092 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2092 h2092))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1583_2086_2348 (_rows : Prices q) : hit1583 q → hit2086 q → hit2348 q → False :=
  fun h1583 h2086 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2086 h2086))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_2083_2348 (_rows : Prices q) : hit1583 q → hit2083 q → hit2348 q → False :=
  fun h1583 h2083 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2083 h2083))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2078_2348 (_rows : Prices q) : hit1583 q → hit2078 q → hit2348 q → False :=
  fun h1583 h2078 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2078 h2078))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2071_2348 (_rows : Prices q) : hit1583 q → hit2071 q → hit2348 q → False :=
  fun h1583 h2071 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2071 h2071))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2069_2348 (_rows : Prices q) : hit1583 q → hit2069 q → hit2348 q → False :=
  fun h1583 h2069 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2069 h2069))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2067 (_rows : Prices q) : hit1583 q → hit2067 q → False :=
  fun h1583 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1721_2068_2222 (_rows : Prices q) : hit1583 q → hit1721 q → hit2068 q → hit2222 q → False :=
  fun h1583 _h1721 h2068 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2068 h2068))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_1719_2089_2222 (_rows : Prices q) : hit1583 q → hit1719 q → hit2089 q → hit2222 q → False :=
  fun h1583 h1719 h2089 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2089 h2089))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_1717_2089_2222 (_rows : Prices q) : hit1583 q → hit1717 q → hit2089 q → hit2222 q → False :=
  fun h1583 _h1717 h2089 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2089 h2089))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1583_1716 (_rows : Prices q) : hit1583 q → hit1716 q → False :=
  fun h1583 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1583_1593 (_rows : Prices q) : hit1583 q → hit1593 q → False :=
  fun h1583 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1583_1590 (_rows : Prices q) : hit1583 q → hit1590 q → False :=
  fun h1583 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1590 h1590))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1583_1587 (_rows : Prices q) : hit1583 q → hit1587 q → False :=
  fun h1583 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1587 h1587))) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1583_1586 (_rows : Prices q) : hit1583 q → hit1586 q → False :=
  fun h1583 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1583_1585 (_rows : Prices q) : hit1583 q → hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1582_1588 (_rows : Prices q) : hit1582 q → hit1588 q → False :=
  fun h1582 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1588 h1588))) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1582_1586 (_rows : Prices q) : hit1582 q → hit1586 q → False :=
  fun h1582 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1581_1595 (_rows : Prices q) : hit1581 q → hit1595 q → False :=
  fun h1581 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1581_1593 (_rows : Prices q) : hit1581 q → hit1593 q → False :=
  fun h1581 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1579_1901 (_rows : Prices q) : hit1579 q → hit1901 q → False :=
  fun h1579 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1579_1595 (_rows : Prices q) : hit1579 q → hit1595 q → False :=
  fun h1579 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1579_1593 (_rows : Prices q) : hit1579 q → hit1593 q → False :=
  fun h1579 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1579_1590 (_rows : Prices q) : hit1579 q → hit1590 q → False :=
  fun h1579 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1590 h1590))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban1564_1721_2003_2222 (_rows : Prices q) : hit1564 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h1564 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1564_1721_1993_2222 (_rows : Prices q) : hit1564 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1564 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1564_1719_1721_2222 (_rows : Prices q) : hit1564 q → hit1719 q → hit1721 q → hit2222 q → False :=
  fun h1564 h1719 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1719 h1719))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1564_1593 (_rows : Prices q) : hit1564 q → hit1593 q → False :=
  fun h1564 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1593 h1593))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1563_1721_1993_2222 (_rows : Prices q) : hit1563 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1563 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1563_1593_1595_1717 (_rows : Prices q) : hit1563 q → hit1593 q → hit1595 q → hit1717 q → False :=
  fun h1563 h1593 _h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1563_1587 (_rows : Prices q) : hit1563 q → hit1587 q → False :=
  fun h1563 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1587 h1587))) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1561_1721_2222 (_rows : Prices q) : hit1561 q → hit1721 q → hit2222 q → False :=
  fun h1561 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1561_1590 (_rows : Prices q) : hit1561 q → hit1590 q → False :=
  fun h1561 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1560_1593 (_rows : Prices q) : hit1560 q → hit1593 q → False :=
  fun h1560 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1556_1593_1721 (_rows : Prices q) : hit1556 q → hit1593 q → hit1721 q → False :=
  fun h1556 h1593 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1555_2348 (_rows : Prices q) : hit1555 q → hit2348 q → False :=
  fun h1555 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1554_1721_2003_2222 (_rows : Prices q) : hit1554 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h1554 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1554_1593_1993 (_rows : Prices q) : hit1554 q → hit1593 q → hit1993 q → False :=
  fun h1554 h1593 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1593 h1593))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1553_1927 (_rows : Prices q) : hit1553 q → hit1927 q → False :=
  fun h1553 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1927 h1927))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1553_1918 (_rows : Prices q) : hit1553 q → hit1918 q → False :=
  fun h1553 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1918 h1918))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1553_1909 (_rows : Prices q) : hit1553 q → hit1909 q → False :=
  fun h1553 h1909 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1909 h1909))) (rowBound88 _rows)) rfl

theorem ban1553_1908 (_rows : Prices q) : hit1553 q → hit1908 q → False :=
  fun h1553 h1908 => Strict.close (Strict.combine (up1553 h1553) (Strict.weak (up1908 h1908))) rfl

theorem ban1553_1721_1993_2222 (_rows : Prices q) : hit1553 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1553 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1553_1593_1721 (_rows : Prices q) : hit1553 q → hit1593 q → hit1721 q → False :=
  fun h1553 h1593 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1553_1593_1716_1832 (_rows : Prices q) : hit1553 q → hit1593 q → hit1716 q → hit1832 q → False :=
  fun h1553 h1593 h1716 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1552_1719_1721_2222 (_rows : Prices q) : hit1552 q → hit1719 q → hit1721 q → hit2222 q → False :=
  fun h1552 h1719 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1719 h1719))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1552_1593 (_rows : Prices q) : hit1552 q → hit1593 q → False :=
  fun h1552 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1593 h1593))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1551_2123 (_rows : Prices q) : hit1551 q → hit2123 q → False :=
  fun h1551 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2123 h2123))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1551_1721_2003_2222 (_rows : Prices q) : hit1551 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h1551 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_1719_1832_2222 (_rows : Prices q) : hit1551 q → hit1719 q → hit1832 q → hit2222 q → False :=
  fun h1551 h1719 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_1595_1717 (_rows : Prices q) : hit1551 q → hit1595 q → hit1717 q → False :=
  fun h1551 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1551_1593_1716 (_rows : Prices q) : hit1551 q → hit1593 q → hit1716 q → False :=
  fun h1551 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1551_1590_1721_1993_2222 (_rows : Prices q) : hit1551 q → hit1590 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1551 h1590 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1550_2190 (_rows : Prices q) : hit1550 q → hit2190 q → False :=
  fun h1550 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2190 h2190))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1550_1721_2003_2222 (_rows : Prices q) : hit1550 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h1550 h1721 h2003 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1550_1593_1716_1829 (_rows : Prices q) : hit1550 q → hit1593 q → hit1716 q → hit1829 q → False :=
  fun h1550 h1593 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1550_1593_1595_1717 (_rows : Prices q) : hit1550 q → hit1593 q → hit1595 q → hit1717 q → False :=
  fun h1550 h1593 _h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_1721_2003_2222 (_rows : Prices q) : hit1549 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h1549 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1549_1595 (_rows : Prices q) : hit1549 q → hit1595 q → False :=
  fun h1549 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1595 h1595))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1548_1593 (_rows : Prices q) : hit1548 q → hit1593 q → False :=
  fun h1548 h1593 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1593 h1593))) (rowBound81 _rows)) rfl

theorem ban1547_1593 (_rows : Prices q) : hit1547 q → hit1593 q → False :=
  fun h1547 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1546_1719 (_rows : Prices q) : hit1546 q → hit1719 q → False :=
  fun h1546 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1595 (_rows : Prices q) : hit1546 q → hit1595 q → False :=
  fun h1546 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1595 h1595))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1593 (_rows : Prices q) : hit1546 q → hit1593 q → False :=
  fun h1546 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1544_1593 (_rows : Prices q) : hit1544 q → hit1593 q → False :=
  fun h1544 h1593 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1593 h1593))) (rowBound72 _rows)) rfl

theorem ban1542_2348 (_rows : Prices q) : hit1542 q → hit2348 q → False :=
  fun h1542 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1541_2348 (_rows : Prices q) : hit1541 q → hit2348 q → False :=
  fun h1541 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1540_1593 (_rows : Prices q) : hit1540 q → hit1593 q → False :=
  fun h1540 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_1593 (_rows : Prices q) : hit1539 q → hit1593 q → False :=
  fun h1539 h1593 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) rfl

theorem ban1538_1590_1993 (_rows : Prices q) : hit1538 q → hit1590 q → hit1993 q → False :=
  fun h1538 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1590 h1590))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1536_1721_2050_2222 (_rows : Prices q) : hit1536 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1536 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1536_1721_2042_2222 (_rows : Prices q) : hit1536 q → hit1721 q → hit2042 q → hit2222 q → False :=
  fun h1536 h1721 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1721 h1721))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1536_1717_1721_2222 (_rows : Prices q) : hit1536 q → hit1717 q → hit1721 q → hit2222 q → False :=
  fun h1536 h1717 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1536_1609_1611_2222 (_rows : Prices q) : hit1536 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1536 h1609 _h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1609 h1609))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1536_1595 (_rows : Prices q) : hit1536 q → hit1595 q → False :=
  fun h1536 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1595 h1595))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1536_1590 (_rows : Prices q) : hit1536 q → hit1590 q → False :=
  fun h1536 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1590 h1590))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_2264 (_rows : Prices q) : hit1535 q → hit2264 q → False :=
  fun h1535 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_2037 (_rows : Prices q) : hit1535 q → hit2037 q → False :=
  fun h1535 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_1717 (_rows : Prices q) : hit1535 q → hit1717 q → False :=
  fun h1535 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_1599_1611_1716_2222 (_rows : Prices q) : hit1535 q → hit1599 q → hit1611 q → hit1716 q → hit2222 q → False :=
  fun h1535 h1599 _h1611 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_1595 (_rows : Prices q) : hit1535 q → hit1595 q → False :=
  fun h1535 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1595 h1595))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1535_1585 (_rows : Prices q) : hit1535 q → hit1585 q → False :=
  fun h1535 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1585 h1585))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1533_1721 (_rows : Prices q) : hit1533 q → hit1721 q → False :=
  fun h1533 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1533_1609_1611_2222 (_rows : Prices q) : hit1533 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1533 h1609 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1533_1595_1719 (_rows : Prices q) : hit1533 q → hit1595 q → hit1719 q → False :=
  fun h1533 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1595 h1595))) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1533_1590_1716 (_rows : Prices q) : hit1533 q → hit1590 q → hit1716 q → False :=
  fun h1533 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1590 h1590))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1531_1609_1611_2222 (_rows : Prices q) : hit1531 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1531 h1609 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1531_1595 (_rows : Prices q) : hit1531 q → hit1595 q → False :=
  fun h1531 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1531_1590_1721 (_rows : Prices q) : hit1531 q → hit1590 q → hit1721 q → False :=
  fun h1531 h1590 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1529_1717_2222 (_rows : Prices q) : hit1529 q → hit1717 q → hit2222 q → False :=
  fun h1529 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1527_1609_1611_2222 (_rows : Prices q) : hit1527 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1527 h1609 h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1526_2261 (_rows : Prices q) : hit1526 q → hit2261 q → False :=
  fun h1526 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2261 h2261))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1526_1595 (_rows : Prices q) : hit1526 q → hit1595 q → False :=
  fun h1526 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1595 h1595))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1526_1590 (_rows : Prices q) : hit1526 q → hit1590 q → False :=
  fun h1526 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1525_2037 (_rows : Prices q) : hit1525 q → hit2037 q → False :=
  fun h1525 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1525_1860 (_rows : Prices q) : hit1525 q → hit1860 q → False :=
  fun h1525 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1860 h1860))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1525_1721_2054 (_rows : Prices q) : hit1525 q → hit1721 q → hit2054 q → False :=
  fun h1525 h1721 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1721 h1721))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1721_2050_2222 (_rows : Prices q) : hit1525 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1525 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1719_2050_2222 (_rows : Prices q) : hit1525 q → hit1719 q → hit2050 q → hit2222 q → False :=
  fun h1525 _h1719 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1525_1717_1931_2222 (_rows : Prices q) : hit1525 q → hit1717 q → hit1931 q → hit2222 q → False :=
  fun h1525 h1717 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1717_1926_2222 (_rows : Prices q) : hit1525 q → hit1717 q → hit1926 q → hit2222 q → False :=
  fun h1525 h1717 h1926 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1926 h1926))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1717_1909_2222 (_rows : Prices q) : hit1525 q → hit1717 q → hit1909 q → hit2222 q → False :=
  fun h1525 h1717 h1909 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1909 h1909))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1595_1830 (_rows : Prices q) : hit1525 q → hit1595 q → hit1830 q → False :=
  fun h1525 h1595 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1595 h1595))) (Strict.weak (up1830 h1830))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1595_1717 (_rows : Prices q) : hit1525 q → hit1595 q → hit1717 q → False :=
  fun h1525 h1595 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1525_1590_1872 (_rows : Prices q) : hit1525 q → hit1590 q → hit1872 q → False :=
  fun h1525 _h1590 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1872 h1872))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1525_1590_1716_1830 (_rows : Prices q) : hit1525 q → hit1590 q → hit1716 q → hit1830 q → False :=
  fun h1525 h1590 h1716 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1524_2038 (_rows : Prices q) : hit1524 q → hit2038 q → False :=
  fun h1524 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2038 h2038))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1930 (_rows : Prices q) : hit1523 q → hit1930 q → False :=
  fun h1523 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1930 h1930))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1920 (_rows : Prices q) : hit1523 q → hit1920 q → False :=
  fun h1523 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1920 h1920))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1919 (_rows : Prices q) : hit1523 q → hit1919 q → False :=
  fun h1523 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1919 h1919))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1917 (_rows : Prices q) : hit1523 q → hit1917 q → False :=
  fun h1523 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1917 h1917))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1916 (_rows : Prices q) : hit1523 q → hit1916 q → False :=
  fun h1523 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1916 h1916))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1909 (_rows : Prices q) : hit1523 q → hit1909 q → False :=
  fun h1523 h1909 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1909 h1909))) (rowBound87 _rows)) rfl

theorem ban1523_1906 (_rows : Prices q) : hit1523 q → hit1906 q → False :=
  fun h1523 h1906 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1906 h1906))) (rowBound89 _rows)) rfl

theorem ban1523_1806 (_rows : Prices q) : hit1523 q → hit1806 q → False :=
  fun h1523 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1806 h1806))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1761 (_rows : Prices q) : hit1523 q → hit1761 q → False :=
  fun h1523 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1746_1907 (_rows : Prices q) : hit1523 q → hit1746 q → hit1907 q → False :=
  fun h1523 h1746 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1746 h1746))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1721_2042_2222 (_rows : Prices q) : hit1523 q → hit1721 q → hit2042 q → hit2222 q → False :=
  fun h1523 h1721 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1719_1915_2222 (_rows : Prices q) : hit1523 q → hit1719 q → hit1915 q → hit2222 q → False :=
  fun h1523 h1719 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1719_1815 (_rows : Prices q) : hit1523 q → hit1719 q → hit1815 q → False :=
  fun h1523 h1719 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1717_1931_2222 (_rows : Prices q) : hit1523 q → hit1717 q → hit1931 q → hit2222 q → False :=
  fun h1523 h1717 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1717 h1717))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1523_1717_1929_2222 (_rows : Prices q) : hit1523 q → hit1717 q → hit1929 q → hit2222 q → False :=
  fun h1523 h1717 h1929 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1717 h1717))) (Strict.weak (up1929 h1929))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1717_1926 (_rows : Prices q) : hit1523 q → hit1717 q → hit1926 q → False :=
  fun h1523 h1717 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1717 h1717))) (Strict.weak (up1926 h1926))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1523_1717_1924_2222 (_rows : Prices q) : hit1523 q → hit1717 q → hit1924 q → hit2222 q → False :=
  fun h1523 h1717 h1924 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1717 h1717))) (Strict.weak (up1924 h1924))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1716_1823_1829_2222 (_rows : Prices q) : hit1523 q → hit1716 q → hit1823 q → hit1829 q → hit2222 q → False :=
  fun h1523 h1716 h1823 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1823 h1823))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1716_1815_1829_2222 (_rows : Prices q) : hit1523 q → hit1716 q → hit1815 q → hit1829 q → hit2222 q → False :=
  fun h1523 h1716 h1815 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1815 h1815))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1716_1804 (_rows : Prices q) : hit1523 q → hit1716 q → hit1804 q → False :=
  fun h1523 h1716 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1716 h1716))) (Strict.weak (up1804 h1804))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1709_1832 (_rows : Prices q) : hit1523 q → hit1709 q → hit1832 q → False :=
  fun h1523 h1709 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1709 h1709))) (Strict.weak (up1832 h1832))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1693_2034 (_rows : Prices q) : hit1523 q → hit1693 q → hit2034 q → False :=
  fun h1523 h1693 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2034 h2034))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1523_1609_1611_2222 (_rows : Prices q) : hit1523 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1523 h1609 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1609 h1609))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1595_1931 (_rows : Prices q) : hit1523 q → hit1595 q → hit1931 q → False :=
  fun h1523 h1595 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1595_1927 (_rows : Prices q) : hit1523 q → hit1595 q → hit1927 q → False :=
  fun h1523 h1595 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1595_1925 (_rows : Prices q) : hit1523 q → hit1595 q → hit1925 q → False :=
  fun h1523 h1595 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1925 h1925))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1595_1832 (_rows : Prices q) : hit1523 q → hit1595 q → hit1832 q → False :=
  fun h1523 h1595 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1832 h1832))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1595_1721 (_rows : Prices q) : hit1523 q → hit1595 q → hit1721 q → False :=
  fun h1523 h1595 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1721 h1721))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1595_1719_1831_1928 (_rows : Prices q) : hit1523 q → hit1595 q → hit1719 q → hit1831 q → hit1928 q → False :=
  fun h1523 h1595 h1719 h1831 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1928 h1928))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1595_1719_1819 (_rows : Prices q) : hit1523 q → hit1595 q → hit1719 q → hit1819 q → False :=
  fun h1523 h1595 h1719 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1819 h1819))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1595_1719_1818 (_rows : Prices q) : hit1523 q → hit1595 q → hit1719 q → hit1818 q → False :=
  fun h1523 _h1595 h1719 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1719 h1719))) (Strict.weak (up1818 h1818))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1595_1717_1928 (_rows : Prices q) : hit1523 q → hit1595 q → hit1717 q → hit1928 q → False :=
  fun h1523 h1595 _h1717 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1928 h1928))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1523_1595_1717_1819 (_rows : Prices q) : hit1523 q → hit1595 q → hit1717 q → hit1819 q → False :=
  fun h1523 h1595 h1717 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1819 h1819))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1523_1595_1717_1818 (_rows : Prices q) : hit1523 q → hit1595 q → hit1717 q → hit1818 q → False :=
  fun h1523 h1595 h1717 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1818 h1818))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1523_1590_1931 (_rows : Prices q) : hit1523 q → hit1590 q → hit1931 q → False :=
  fun h1523 h1590 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1590 h1590))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1924 (_rows : Prices q) : hit1523 q → hit1590 q → hit1924 q → False :=
  fun h1523 h1590 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1924 h1924))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1721 (_rows : Prices q) : hit1523 q → hit1590 q → hit1721 q → False :=
  fun h1523 h1590 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1590_1717_1926 (_rows : Prices q) : hit1523 q → hit1590 q → hit1717 q → hit1926 q → False :=
  fun h1523 h1590 h1717 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1926 h1926))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1523_1590_1717_1832 (_rows : Prices q) : hit1523 q → hit1590 q → hit1717 q → hit1832 q → False :=
  fun h1523 h1590 _h1717 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1590 h1590))) (Strict.weak (up1832 h1832))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1590_1716_1923 (_rows : Prices q) : hit1523 q → hit1590 q → hit1716 q → hit1923 q → False :=
  fun h1523 h1590 h1716 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1923 h1923))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1716_1832 (_rows : Prices q) : hit1523 q → hit1590 q → hit1716 q → hit1832 q → False :=
  fun h1523 h1590 h1716 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1523_1590_1716_1829_1926 (_rows : Prices q) : hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1926 q → False :=
  fun h1523 h1590 h1716 h1829 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1926 h1926))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1716_1829_1922 (_rows : Prices q) : hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1922 q → False :=
  fun h1523 h1590 h1716 h1829 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1922 h1922))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1716_1819 (_rows : Prices q) : hit1523 q → hit1590 q → hit1716 q → hit1819 q → False :=
  fun h1523 h1590 h1716 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1819 h1819))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1716_1812_1829 (_rows : Prices q) : hit1523 q → hit1590 q → hit1716 q → hit1812 q → hit1829 q → False :=
  fun h1523 h1590 h1716 h1812 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1812 h1812))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1716_1802 (_rows : Prices q) : hit1523 q → hit1590 q → hit1716 q → hit1802 q → False :=
  fun h1523 h1590 h1716 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1802 h1802))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1692_1716_1829 (_rows : Prices q) : hit1523 q → hit1590 q → hit1692 q → hit1716 q → hit1829 q → False :=
  fun h1523 h1590 h1692 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1590_1611_1716 (_rows : Prices q) : hit1523 q → hit1590 q → hit1611 q → hit1716 q → False :=
  fun h1523 h1590 h1611 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1523_1586_1924 (_rows : Prices q) : hit1523 q → hit1586 q → hit1924 q → False :=
  fun h1523 h1586 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1586 h1586))) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) rfl

theorem ban1522_1721_1832_2050_2222 (_rows : Prices q) : hit1522 q → hit1721 q → hit1832 q → hit2050 q → hit2222 q → False :=
  fun h1522 h1721 _h1832 h2050 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1522_1717_1721_2222 (_rows : Prices q) : hit1522 q → hit1717 q → hit1721 q → hit2222 q → False :=
  fun h1522 h1717 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1522_1609_1611_2222 (_rows : Prices q) : hit1522 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1522 h1609 _h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1609 h1609))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1522_1595 (_rows : Prices q) : hit1522 q → hit1595 q → False :=
  fun h1522 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1595 h1595))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1522_1590 (_rows : Prices q) : hit1522 q → hit1590 q → False :=
  fun h1522 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1590 h1590))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1521_1775 (_rows : Prices q) : hit1521 q → hit1775 q → False :=
  fun h1521 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1775 h1775))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1521_1721_2050_2222 (_rows : Prices q) : hit1521 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1521 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1521_1721_2046 (_rows : Prices q) : hit1521 q → hit1721 q → hit2046 q → False :=
  fun h1521 h1721 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1721 h1721))) (Strict.weak (up2046 h2046))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1521_1721_2018 (_rows : Prices q) : hit1521 q → hit1721 q → hit2018 q → False :=
  fun h1521 h1721 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1721 h1721))) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1521_1717_1721_2222 (_rows : Prices q) : hit1521 q → hit1717 q → hit1721 q → hit2222 q → False :=
  fun h1521 h1717 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1521_1614 (_rows : Prices q) : hit1521 q → hit1614 q → False :=
  fun h1521 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1614 h1614))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban1521_1609_1611_2222 (_rows : Prices q) : hit1521 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1521 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1521_1595 (_rows : Prices q) : hit1521 q → hit1595 q → False :=
  fun h1521 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1521_1590_1716 (_rows : Prices q) : hit1521 q → hit1590 q → hit1716 q → False :=
  fun h1521 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1520_1721_1832_2050_2222 (_rows : Prices q) : hit1520 q → hit1721 q → hit1832 q → hit2050 q → hit2222 q → False :=
  fun h1520 h1721 _h1832 h2050 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_1717_1721_2348 (_rows : Prices q) : hit1520 q → hit1717 q → hit1721 q → hit2348 q → False :=
  fun h1520 h1717 h1721 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up2348 h2348))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_1609_1611_2222 (_rows : Prices q) : hit1520 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1520 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1520_1595_1707 (_rows : Prices q) : hit1520 q → hit1595 q → hit1707 q → False :=
  fun h1520 h1595 _h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1520_1590 (_rows : Prices q) : hit1520 q → hit1590 q → False :=
  fun h1520 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1519_1721_1830_2348 (_rows : Prices q) : hit1519 q → hit1721 q → hit1830 q → hit2348 q → False :=
  fun h1519 h1721 h1830 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1830 h1830))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_1694 (_rows : Prices q) : hit1519 q → hit1694 q → False :=
  fun h1519 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1694 h1694))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1519_1595 (_rows : Prices q) : hit1519 q → hit1595 q → False :=
  fun h1519 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1595 h1595))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1519_1590 (_rows : Prices q) : hit1519 q → hit1590 q → False :=
  fun h1519 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1590 h1590))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1518_1721_2222 (_rows : Prices q) : hit1518 q → hit1721 q → hit2222 q → False :=
  fun h1518 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1516_1721_2222 (_rows : Prices q) : hit1516 q → hit1721 q → hit2222 q → False :=
  fun h1516 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1513_2348 (_rows : Prices q) : hit1513 q → hit2348 q → False :=
  fun h1513 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1512_1721_1832_2222 (_rows : Prices q) : hit1512 q → hit1721 q → hit1832 q → hit2222 q → False :=
  fun h1512 h1721 _h1832 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1511_2222 (_rows : Prices q) : hit1511 q → hit2222 q → False :=
  fun h1511 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1510_2246 (_rows : Prices q) : hit1510 q → hit2246 q → False :=
  fun h1510 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2246 h2246))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1509_2349 (_rows : Prices q) : hit1509 q → hit2349 q → False :=
  fun h1509 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2349 h2349))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1509_1721_2222 (_rows : Prices q) : hit1509 q → hit1721 q → hit2222 q → False :=
  fun h1509 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1721 h1721))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1509_1670_1716 (_rows : Prices q) : hit1509 q → hit1670 q → hit1716 q → False :=
  fun h1509 h1670 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1670 h1670))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1508_1721 (_rows : Prices q) : hit1508 q → hit1721 q → False :=
  fun h1508 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1507_1832 (_rows : Prices q) : hit1507 q → hit1832 q → False :=
  fun h1507 h1832 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1832 h1832))) (rowBound53 _rows)) rfl

theorem ban1507_1721 (_rows : Prices q) : hit1507 q → hit1721 q → False :=
  fun h1507 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1507_1670_1829 (_rows : Prices q) : hit1507 q → hit1670 q → hit1829 q → False :=
  fun h1507 h1670 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1670 h1670))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1593_1829 (_rows : Prices q) : hit1507 q → hit1593 q → hit1829 q → False :=
  fun h1507 h1593 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1593 h1593))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1590_1719_2268 (_rows : Prices q) : hit1507 q → hit1590 q → hit1719 q → hit2268 q → False :=
  fun h1507 h1590 h1719 _h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_1721 (_rows : Prices q) : hit1506 q → hit1721 q → False :=
  fun h1506 h1721 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1721 h1721))) (rowBound53 _rows)) rfl

theorem ban1505_2178 (_rows : Prices q) : hit1505 q → hit2178 q → False :=
  fun h1505 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2178 h2178))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1505_1911 (_rows : Prices q) : hit1505 q → hit1911 q → False :=
  fun h1505 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1911 h1911))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1505_1901 (_rows : Prices q) : hit1505 q → hit1901 q → False :=
  fun h1505 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1505_1719_1907_2222 (_rows : Prices q) : hit1505 q → hit1719 q → hit1907 q → hit2222 q → False :=
  fun h1505 h1719 h1907 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_1719_1831_1929_2222 (_rows : Prices q) : hit1505 q → hit1719 q → hit1831 q → hit1929 q → hit2222 q → False :=
  fun h1505 h1719 h1831 h1929 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1505_1719_1831_1924_2222 (_rows : Prices q) : hit1505 q → hit1719 q → hit1831 q → hit1924 q → hit2222 q → False :=
  fun h1505 h1719 h1831 h1924 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1924 h1924))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1505_1717_1941_2222 (_rows : Prices q) : hit1505 q → hit1717 q → hit1941 q → hit2222 q → False :=
  fun h1505 _h1717 h1941 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1941 h1941))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1505_1717_1931_2222 (_rows : Prices q) : hit1505 q → hit1717 q → hit1931 q → hit2222 q → False :=
  fun h1505 h1717 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1717 h1717))) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1505_1716_1921_2222 (_rows : Prices q) : hit1505 q → hit1716 q → hit1921 q → hit2222 q → False :=
  fun h1505 _h1716 h1921 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1921 h1921))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_1694 (_rows : Prices q) : hit1505 q → hit1694 q → False :=
  fun h1505 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1694 h1694))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1505_1692 (_rows : Prices q) : hit1505 q → hit1692 q → False :=
  fun h1505 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_1670 (_rows : Prices q) : hit1505 q → hit1670 q → False :=
  fun h1505 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_1611_2222 (_rows : Prices q) : hit1505 q → hit1611 q → hit2222 q → False :=
  fun h1505 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_1593 (_rows : Prices q) : hit1505 q → hit1593 q → False :=
  fun h1505 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1593 h1593))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_1590 (_rows : Prices q) : hit1505 q → hit1590 q → False :=
  fun h1505 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1590 h1590))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1504_1721_2222 (_rows : Prices q) : hit1504 q → hit1721 q → hit2222 q → False :=
  fun h1504 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1721 h1721))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1504_1670_1716 (_rows : Prices q) : hit1504 q → hit1670 q → hit1716 q → False :=
  fun h1504 h1670 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1670 h1670))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1721_2222 (_rows : Prices q) : hit1500 q → hit1721 q → hit2222 q → False :=
  fun h1500 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1721 h1721))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1499_1721_2104_2222 (_rows : Prices q) : hit1499 q → hit1721 q → hit2104 q → hit2222 q → False :=
  fun h1499 h1721 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1499_1721_2100_2348 (_rows : Prices q) : hit1499 q → hit1721 q → hit2100 q → hit2348 q → False :=
  fun h1499 h1721 h2100 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1499_1721_2099_2222 (_rows : Prices q) : hit1499 q → hit1721 q → hit2099 q → hit2222 q → False :=
  fun h1499 h1721 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1721_1829_2348 (_rows : Prices q) : hit1499 q → hit1721 q → hit1829 q → hit2348 q → False :=
  fun h1499 h1721 h1829 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1499_1716_1832_2348 (_rows : Prices q) : hit1499 q → hit1716 q → hit1832 q → hit2348 q → False :=
  fun h1499 h1716 h1832 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1499_1716_1721_2222 (_rows : Prices q) : hit1499 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun h1499 h1716 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1499_1670 (_rows : Prices q) : hit1499 q → hit1670 q → False :=
  fun h1499 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1670 h1670))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1499_1611_2222 (_rows : Prices q) : hit1499 q → hit1611 q → hit2222 q → False :=
  fun h1499 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1499_1611_1721_2206 (_rows : Prices q) : hit1499 q → hit1611 q → hit1721 q → hit2206 q → False :=
  fun h1499 h1611 _h1721 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1499_1611_1716_2206 (_rows : Prices q) : hit1499 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h1499 h1611 _h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1499_1593 (_rows : Prices q) : hit1499 q → hit1593 q → False :=
  fun h1499 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1593 h1593))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1590 (_rows : Prices q) : hit1499 q → hit1590 q → False :=
  fun h1499 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1590 h1590))) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1498_2088 (_rows : Prices q) : hit1498 q → hit2088 q → False :=
  fun h1498 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_2071 (_rows : Prices q) : hit1498 q → hit2071 q → False :=
  fun h1498 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_1611_2222 (_rows : Prices q) : hit1498 q → hit1611 q → hit2222 q → False :=
  fun h1498 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_1587 (_rows : Prices q) : hit1498 q → hit1587 q → False :=
  fun h1498 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1587 h1587))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_1953 (_rows : Prices q) : hit1496 q → hit1953 q → False :=
  fun h1496 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1953 h1953))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_1721_2333 (_rows : Prices q) : hit1496 q → hit1721 q → hit2333 q → False :=
  fun h1496 h1721 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_1716_1954_2348 (_rows : Prices q) : hit1496 q → hit1716 q → hit1954 q → hit2348 q → False :=
  fun h1496 h1716 h1954 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1716 h1716))) (Strict.weak (up1954 h1954))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_1611_2222 (_rows : Prices q) : hit1496 q → hit1611 q → hit2222 q → False :=
  fun h1496 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1496_1595 (_rows : Prices q) : hit1496 q → hit1595 q → False :=
  fun h1496 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1595 h1595))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_1593 (_rows : Prices q) : hit1496 q → hit1593 q → False :=
  fun h1496 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1495_1593 (_rows : Prices q) : hit1495 q → hit1593 q → False :=
  fun h1495 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1495_1590 (_rows : Prices q) : hit1495 q → hit1590 q → False :=
  fun h1495 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1494_2264 (_rows : Prices q) : hit1494 q → hit2264 q → False :=
  fun h1494 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2264 h2264))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1494_1832_2222 (_rows : Prices q) : hit1494 q → hit1832 q → hit2222 q → False :=
  fun h1494 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_1721_1829_2222 (_rows : Prices q) : hit1494 q → hit1721 q → hit1829 q → hit2222 q → False :=
  fun h1494 h1721 _h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_1611 (_rows : Prices q) : hit1494 q → hit1611 q → False :=
  fun h1494 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1494_1593 (_rows : Prices q) : hit1494 q → hit1593 q → False :=
  fun h1494 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1490_1721_2222 (_rows : Prices q) : hit1490 q → hit1721 q → hit2222 q → False :=
  fun h1490 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1489_2348 (_rows : Prices q) : hit1489 q → hit2348 q → False :=
  fun h1489 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_2091 (_rows : Prices q) : hit1488 q → hit2091 q → False :=
  fun h1488 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2091 h2091))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_2071 (_rows : Prices q) : hit1488 q → hit2071 q → False :=
  fun h1488 h2071 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2071 h2071))) (rowBound87 _rows)) rfl

theorem ban1488_2070 (_rows : Prices q) : hit1488 q → hit2070 q → False :=
  fun h1488 h2070 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2070 h2070))) (rowBound88 _rows)) rfl

theorem ban1488_1884 (_rows : Prices q) : hit1488 q → hit1884 q → False :=
  fun h1488 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1884 h1884))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_1790 (_rows : Prices q) : hit1488 q → hit1790 q → False :=
  fun h1488 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1790 h1790))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1488_1738 (_rows : Prices q) : hit1488 q → hit1738 q → False :=
  fun h1488 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1738 h1738))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_1721_2100_2222 (_rows : Prices q) : hit1488 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h1488 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1488_1721_2097_2222 (_rows : Prices q) : hit1488 q → hit1721 q → hit2097 q → hit2222 q → False :=
  fun h1488 h1721 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1721 h1721))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1488_1721_2088_2348 (_rows : Prices q) : hit1488 q → hit1721 q → hit2088 q → hit2348 q → False :=
  fun h1488 _h1721 h2088 _h2348 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2088 h2088))) (rowBound53 _rows)) rfl

theorem ban1488_1721_2086_2348 (_rows : Prices q) : hit1488 q → hit1721 q → hit2086 q → hit2348 q → False :=
  fun h1488 h1721 h2086 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1721 h1721))) (Strict.weak (up2086 h2086))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_1721_2080_2348 (_rows : Prices q) : hit1488 q → hit1721 q → hit2080 q → hit2348 q → False :=
  fun h1488 h1721 h2080 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1721 h1721))) (Strict.weak (up2080 h2080))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_1611_1721_2206 (_rows : Prices q) : hit1488 q → hit1611 q → hit1721 q → hit2206 q → False :=
  fun h1488 h1611 _h1721 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1488_1611_1716 (_rows : Prices q) : hit1488 q → hit1611 q → hit1716 q → False :=
  fun h1488 h1611 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1488_1593_2092 (_rows : Prices q) : hit1488 q → hit1593 q → hit2092 q → False :=
  fun h1488 h1593 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1593 h1593))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_1593_2083 (_rows : Prices q) : hit1488 q → hit1593 q → hit2083 q → False :=
  fun h1488 h1593 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2083 h2083))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_1593_1719_1829 (_rows : Prices q) : hit1488 q → hit1593 q → hit1719 q → hit1829 q → False :=
  fun h1488 h1593 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1488_1593_1716 (_rows : Prices q) : hit1488 q → hit1593 q → hit1716 q → False :=
  fun h1488 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1488_1590_2092 (_rows : Prices q) : hit1488 q → hit1590 q → hit2092 q → False :=
  fun h1488 h1590 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1590 h1590))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_1590_1717_2098 (_rows : Prices q) : hit1488 q → hit1590 q → hit1717 q → hit2098 q → False :=
  fun h1488 h1590 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_1590_1716 (_rows : Prices q) : hit1488 q → hit1590 q → hit1716 q → False :=
  fun h1488 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1488_1585_1721_1885_2139 (_rows : Prices q) : hit1488 q → hit1585 q → hit1721 q → hit1885 q → hit2139 q → False :=
  fun h1488 h1585 h1721 h1885 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2139 h2139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1488_1585_1721_1885_2137 (_rows : Prices q) : hit1488 q → hit1585 q → hit1721 q → hit1885 q → hit2137 q → False :=
  fun h1488 h1585 h1721 h1885 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1885 h1885))) (Strict.weak (up2137 h2137))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1488_1554_1593_1721 (_rows : Prices q) : hit1488 q → hit1554 q → hit1593 q → hit1721 q → False :=
  fun h1488 h1554 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1554 h1554))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1488_1525_1590_1721_1832 (_rows : Prices q) : hit1488 q → hit1525 q → hit1590 q → hit1721 q → hit1832 q → False :=
  fun h1488 h1525 h1590 h1721 _h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1525 h1525))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1488_1525_1585_1721 (_rows : Prices q) : hit1488 q → hit1525 q → hit1585 q → hit1721 q → False :=
  fun h1488 h1525 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1525 h1525))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1487_1721_2100 (_rows : Prices q) : hit1487 q → hit1721 q → hit2100 q → False :=
  fun h1487 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1486_1922 (_rows : Prices q) : hit1486 q → hit1922 q → False :=
  fun h1486 h1922 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1922 h1922))) (rowBound53 _rows)) rfl

theorem ban1486_1907 (_rows : Prices q) : hit1486 q → hit1907 q → False :=
  fun h1486 h1907 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1907 h1907))) (rowBound87 _rows)) rfl

theorem ban1486_1906 (_rows : Prices q) : hit1486 q → hit1906 q → False :=
  fun h1486 h1906 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1906 h1906))) (rowBound88 _rows)) rfl

theorem ban1486_1808_1967 (_rows : Prices q) : hit1486 q → hit1808 q → hit1967 q → False :=
  fun h1486 h1808 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1486_1804 (_rows : Prices q) : hit1486 q → hit1804 q → False :=
  fun h1486 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1804 h1804))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1486_1721_2104_2222 (_rows : Prices q) : hit1486 q → hit1721 q → hit2104 q → hit2222 q → False :=
  fun h1486 h1721 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_1721_2100 (_rows : Prices q) : hit1486 q → hit1721 q → hit2100 q → False :=
  fun h1486 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_1719_1805 (_rows : Prices q) : hit1486 q → hit1719 q → hit1805 q → False :=
  fun h1486 _h1719 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1805 h1805))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1716_1954_2222 (_rows : Prices q) : hit1486 q → hit1716 q → hit1954 q → hit2222 q → False :=
  fun h1486 h1716 h1954 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1954 h1954))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1486_1716_1931_2222 (_rows : Prices q) : hit1486 q → hit1716 q → hit1931 q → hit2222 q → False :=
  fun h1486 h1716 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1716 h1716))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1486_1716_1829_1923_2222 (_rows : Prices q) : hit1486 q → hit1716 q → hit1829 q → hit1923 q → hit2222 q → False :=
  fun h1486 h1716 _h1829 h1923 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1716 h1716))) (Strict.weak (up1923 h1923))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1486_1716_1814 (_rows : Prices q) : hit1486 q → hit1716 q → hit1814 q → False :=
  fun h1486 h1716 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1814 h1814))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1486_1716_1812 (_rows : Prices q) : hit1486 q → hit1716 q → hit1812 q → False :=
  fun h1486 h1716 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1812 h1812))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1486_1696_1716 (_rows : Prices q) : hit1486 q → hit1696 q → hit1716 q → False :=
  fun h1486 h1696 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1696 h1696))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1693_1716_1829_2222 (_rows : Prices q) : hit1486 q → hit1693 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1486 h1693 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1693 h1693))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_1692 (_rows : Prices q) : hit1486 q → hit1692 q → False :=
  fun h1486 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1486_1687 (_rows : Prices q) : hit1486 q → hit1687 q → False :=
  fun h1486 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1687 h1687))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1486_1611_2222 (_rows : Prices q) : hit1486 q → hit1611 q → hit2222 q → False :=
  fun h1486 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1486_1595_1716_1832 (_rows : Prices q) : hit1486 q → hit1595 q → hit1716 q → hit1832 q → False :=
  fun h1486 h1595 h1716 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_1593_1954 (_rows : Prices q) : hit1486 q → hit1593 q → hit1954 q → False :=
  fun h1486 h1593 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1954 h1954))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1486_1593_1931 (_rows : Prices q) : hit1486 q → hit1593 q → hit1931 q → False :=
  fun h1486 h1593 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1593 h1593))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1593_1929 (_rows : Prices q) : hit1486 q → hit1593 q → hit1929 q → False :=
  fun h1486 h1593 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1929 h1929))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1593_1917 (_rows : Prices q) : hit1486 q → hit1593 q → hit1917 q → False :=
  fun h1486 h1593 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1486_1593_1902 (_rows : Prices q) : hit1486 q → hit1593 q → hit1902 q → False :=
  fun h1486 h1593 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1593 h1593))) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1593_1819 (_rows : Prices q) : hit1486 q → hit1593 q → hit1819 q → False :=
  fun h1486 h1593 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1593 h1593))) (Strict.weak (up1819 h1819))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1593_1738_1829 (_rows : Prices q) : hit1486 q → hit1593 q → hit1738 q → hit1829 q → False :=
  fun h1486 h1593 h1738 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1593 h1593))) (Strict.weak (up1738 h1738))) (Strict.weak (up1829 h1829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1486_1593_1721 (_rows : Prices q) : hit1486 q → hit1593 q → hit1721 q → False :=
  fun h1486 h1593 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_1593_1719_1832 (_rows : Prices q) : hit1486 q → hit1593 q → hit1719 q → hit1832 q → False :=
  fun h1486 h1593 h1719 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1832 h1832))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_1593_1719_1831_1928 (_rows : Prices q) : hit1486 q → hit1593 q → hit1719 q → hit1831 q → hit1928 q → False :=
  fun h1486 h1593 h1719 h1831 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1928 h1928))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1593_1719_1831_1924 (_rows : Prices q) : hit1486 q → hit1593 q → hit1719 q → hit1831 q → hit1924 q → False :=
  fun h1486 h1593 h1719 h1831 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1593_1719_1829_1927 (_rows : Prices q) : hit1486 q → hit1593 q → hit1719 q → hit1829 q → hit1927 q → False :=
  fun h1486 _h1593 _h1719 _h1829 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1927 h1927))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1486_1590_1721 (_rows : Prices q) : hit1486 q → hit1590 q → hit1721 q → False :=
  fun h1486 h1590 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1486_1523_1721_2097_2222 (_rows : Prices q) : hit1486 q → hit1523 q → hit1721 q → hit2097 q → hit2222 q → False :=
  fun h1486 h1523 h1721 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1523 h1523))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1485_2100_2222 (_rows : Prices q) : hit1485 q → hit2100 q → hit2222 q → False :=
  fun h1485 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1485_1721_1832_2100_2222 (_rows : Prices q) : hit1485 q → hit1721 q → hit1832 q → hit2100 q → hit2222 q → False :=
  fun h1485 _h1721 _h1832 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1485_1716_1721_2222 (_rows : Prices q) : hit1485 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun h1485 h1716 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1485_1611_2222 (_rows : Prices q) : hit1485 q → hit1611 q → hit2222 q → False :=
  fun h1485 h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1485_1611_1721_2206 (_rows : Prices q) : hit1485 q → hit1611 q → hit1721 q → hit2206 q → False :=
  fun h1485 h1611 _h1721 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1485_1611_1716_2206 (_rows : Prices q) : hit1485 q → hit1611 q → hit1716 q → hit2206 q → False :=
  fun h1485 h1611 _h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1485_1593 (_rows : Prices q) : hit1485 q → hit1593 q → False :=
  fun h1485 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1593 h1593))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1485_1590_1830 (_rows : Prices q) : hit1485 q → hit1590 q → hit1830 q → False :=
  fun h1485 h1590 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1590 h1590))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_1791 (_rows : Prices q) : hit1484 q → hit1791 q → False :=
  fun h1484 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1791 h1791))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1484_1790 (_rows : Prices q) : hit1484 q → hit1790 q → False :=
  fun h1484 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1790 h1790))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1484_1721_2100_2222 (_rows : Prices q) : hit1484 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h1484 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1484_1716_1832_2222 (_rows : Prices q) : hit1484 q → hit1716 q → hit1832 q → hit2222 q → False :=
  fun h1484 h1716 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1484_1716_1721_2348 (_rows : Prices q) : hit1484 q → hit1716 q → hit1721 q → hit2348 q → False :=
  fun h1484 h1716 h1721 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1484_1670_1716 (_rows : Prices q) : hit1484 q → hit1670 q → hit1716 q → False :=
  fun h1484 h1670 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1670 h1670))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1484_1611_1716_2222 (_rows : Prices q) : hit1484 q → hit1611 q → hit1716 q → hit2222 q → False :=
  fun h1484 h1611 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1484_1593_1721 (_rows : Prices q) : hit1484 q → hit1593 q → hit1721 q → False :=
  fun h1484 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1484_1593_1719 (_rows : Prices q) : hit1484 q → hit1593 q → hit1719 q → False :=
  fun h1484 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1484_1593_1716 (_rows : Prices q) : hit1484 q → hit1593 q → hit1716 q → False :=
  fun h1484 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1484_1590_1717 (_rows : Prices q) : hit1484 q → hit1590 q → hit1717 q → False :=
  fun h1484 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_1590_1716 (_rows : Prices q) : hit1484 q → hit1590 q → hit1716 q → False :=
  fun h1484 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1483_1721_2099_2222 (_rows : Prices q) : hit1483 q → hit1721 q → hit2099 q → hit2222 q → False :=
  fun h1483 h1721 h2099 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1483_1721_1829_2348 (_rows : Prices q) : hit1483 q → hit1721 q → hit1829 q → hit2348 q → False :=
  fun h1483 h1721 h1829 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1483_1716_1721 (_rows : Prices q) : hit1483 q → hit1716 q → hit1721 q → False :=
  fun h1483 h1716 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1483_1670_1716_1829 (_rows : Prices q) : hit1483 q → hit1670 q → hit1716 q → hit1829 q → False :=
  fun h1483 h1670 h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1670 h1670))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1483_1616_1721 (_rows : Prices q) : hit1483 q → hit1616 q → hit1721 q → False :=
  fun h1483 h1616 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1616 h1616))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1483_1611_2222 (_rows : Prices q) : hit1483 q → hit1611 q → hit2222 q → False :=
  fun h1483 h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1611 h1611))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1483_1593 (_rows : Prices q) : hit1483 q → hit1593 q → False :=
  fun h1483 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1483_1590_1717_1830 (_rows : Prices q) : hit1483 q → hit1590 q → hit1717 q → hit1830 q → False :=
  fun h1483 h1590 _h1717 _h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1483_1590_1716_1829 (_rows : Prices q) : hit1483 q → hit1590 q → hit1716 q → hit1829 q → False :=
  fun h1483 h1590 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1482_1721_2100_2222 (_rows : Prices q) : hit1482 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h1482 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1482_1721_1829_2222 (_rows : Prices q) : hit1482 q → hit1721 q → hit1829 q → hit2222 q → False :=
  fun h1482 h1721 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1482_1692 (_rows : Prices q) : hit1482 q → hit1692 q → False :=
  fun h1482 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1482_1593 (_rows : Prices q) : hit1482 q → hit1593 q → False :=
  fun h1482 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1593 h1593))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1482_1590 (_rows : Prices q) : hit1482 q → hit1590 q → False :=
  fun h1482 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1590 h1590))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1481_1590 (_rows : Prices q) : hit1481 q → hit1590 q → False :=
  fun h1481 h1590 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1590 h1590))) (rowBound81 _rows)) rfl

theorem ban1480_1716 (_rows : Prices q) : hit1480 q → hit1716 q → False :=
  fun h1480 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1480_1593 (_rows : Prices q) : hit1480 q → hit1593 q → False :=
  fun h1480 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1480_1590 (_rows : Prices q) : hit1480 q → hit1590 q → False :=
  fun h1480 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1479_1717 (_rows : Prices q) : hit1479 q → hit1717 q → False :=
  fun h1479 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1479_1609_1611_2222 (_rows : Prices q) : hit1479 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1479 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1478_1717 (_rows : Prices q) : hit1478 q → hit1717 q → False :=
  fun h1478 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1595 (_rows : Prices q) : hit1478 q → hit1595 q → False :=
  fun h1478 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1595 h1595))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1478_1590 (_rows : Prices q) : hit1478 q → hit1590 q → False :=
  fun h1478 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1476_1590 (_rows : Prices q) : hit1476 q → hit1590 q → False :=
  fun h1476 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1475_1721 (_rows : Prices q) : hit1475 q → hit1721 q → False :=
  fun h1475 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1475_1590 (_rows : Prices q) : hit1475 q → hit1590 q → False :=
  fun h1475 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1474_1590 (_rows : Prices q) : hit1474 q → hit1590 q → False :=
  fun h1474 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_2348 (_rows : Prices q) : hit1472 q → hit2348 q → False :=
  fun h1472 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1471_1590 (_rows : Prices q) : hit1471 q → hit1590 q → False :=
  fun h1471 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1470_1590 (_rows : Prices q) : hit1470 q → hit1590 q → False :=
  fun h1470 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1469_1590 (_rows : Prices q) : hit1469 q → hit1590 q → False :=
  fun h1469 h1590 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) rfl

theorem ban1468_1880 (_rows : Prices q) : hit1468 q → hit1880 q → False :=
  fun h1468 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1880 h1880))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1468_1590 (_rows : Prices q) : hit1468 q → hit1590 q → False :=
  fun h1468 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1467_1590 (_rows : Prices q) : hit1467 q → hit1590 q → False :=
  fun h1467 h1590 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1590 h1590))) (rowBound58 _rows)) rfl

theorem ban1466_1719_2049_2222 (_rows : Prices q) : hit1466 q → hit1719 q → hit2049 q → hit2222 q → False :=
  fun h1466 h1719 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1466_1719_2042_2222 (_rows : Prices q) : hit1466 q → hit1719 q → hit2042 q → hit2222 q → False :=
  fun h1466 h1719 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1719 h1719))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1466_1719_1831_2034_2222 (_rows : Prices q) : hit1466 q → hit1719 q → hit1831 q → hit2034 q → hit2222 q → False :=
  fun h1466 h1719 h1831 h2034 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1466_1717_2002_2222 (_rows : Prices q) : hit1466 q → hit1717 q → hit2002 q → hit2222 q → False :=
  fun h1466 h1717 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1466_1717_1831_2222 (_rows : Prices q) : hit1466 q → hit1717 q → hit1831 q → hit2222 q → False :=
  fun h1466 h1717 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1466_1717_1719_2222 (_rows : Prices q) : hit1466 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1466 h1717 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1466_1595 (_rows : Prices q) : hit1466 q → hit1595 q → False :=
  fun h1466 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1595 h1595))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1466_1585 (_rows : Prices q) : hit1466 q → hit1585 q → False :=
  fun h1466 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1585 h1585))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_1595_1719 (_rows : Prices q) : hit1465 q → hit1595 q → hit1719 q → False :=
  fun h1465 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1595 h1595))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1465_1590 (_rows : Prices q) : hit1465 q → hit1590 q → False :=
  fun h1465 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1465_1585 (_rows : Prices q) : hit1465 q → hit1585 q → False :=
  fun h1465 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_1585 (_rows : Prices q) : hit1464 q → hit1585 q → False :=
  fun h1464 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1463_2209 (_rows : Prices q) : hit1463 q → hit2209 q → False :=
  fun h1463 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1463_1597_1599_1717_2222 (_rows : Prices q) : hit1463 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1463 h1597 _h1599 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1463_1595_1717 (_rows : Prices q) : hit1463 q → hit1595 q → hit1717 q → False :=
  fun h1463 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1595 h1595))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1463_1585 (_rows : Prices q) : hit1463 q → hit1585 q → False :=
  fun h1463 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1461_1717_1719_2222 (_rows : Prices q) : hit1461 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1461 h1717 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_1597_1599_1717_2222 (_rows : Prices q) : hit1461 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1461 h1597 _h1599 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1461_1585 (_rows : Prices q) : hit1461 q → hit1585 q → False :=
  fun h1461 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1459_1717_2002_2222 (_rows : Prices q) : hit1459 q → hit1717 q → hit2002 q → hit2222 q → False :=
  fun h1459 h1717 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1458_2348 (_rows : Prices q) : hit1458 q → hit2348 q → False :=
  fun h1458 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_2020 (_rows : Prices q) : hit1457 q → hit2020 q → False :=
  fun h1457 h2020 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2020 h2020))) (rowBound89 _rows)) rfl

theorem ban1456_1987 (_rows : Prices q) : hit1456 q → hit1987 q → False :=
  fun h1456 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1987 h1987))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1456_1986 (_rows : Prices q) : hit1456 q → hit1986 q → False :=
  fun h1456 h1986 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1986 h1986))) (rowBound53 _rows)) rfl

theorem ban1456_1971 (_rows : Prices q) : hit1456 q → hit1971 q → False :=
  fun h1456 h1971 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1971 h1971))) (rowBound84 _rows)) rfl

theorem ban1456_1967 (_rows : Prices q) : hit1456 q → hit1967 q → False :=
  fun h1456 h1967 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1967 h1967))) (rowBound89 _rows)) rfl

theorem ban1456_1719_2042_2222 (_rows : Prices q) : hit1456 q → hit1719 q → hit2042 q → hit2222 q → False :=
  fun h1456 h1719 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1717_2005 (_rows : Prices q) : hit1456 q → hit1717 q → hit2005 q → False :=
  fun h1456 h1717 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1717 h1717))) (Strict.weak (up2005 h2005))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1717_2002_2222 (_rows : Prices q) : hit1456 q → hit1717 q → hit2002 q → hit2222 q → False :=
  fun h1456 h1717 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1456_1717_1848 (_rows : Prices q) : hit1456 q → hit1717 q → hit1848 q → False :=
  fun h1456 h1717 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1848 h1848))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1456_1717_1830_1985_2222 (_rows : Prices q) : hit1456 q → hit1717 q → hit1830 q → hit1985 q → hit2222 q → False :=
  fun h1456 h1717 _h1830 h1985 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1717 h1717))) (Strict.weak (up1985 h1985))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1716_1836 (_rows : Prices q) : hit1456 q → hit1716 q → hit1836 q → False :=
  fun h1456 _h1716 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1836 h1836))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1637_2222 (_rows : Prices q) : hit1456 q → hit1637 q → hit2222 q → False :=
  fun h1456 h1637 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1637 h1637))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1597_1599_1717_2222 (_rows : Prices q) : hit1456 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1456 h1597 _h1599 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1595_1719 (_rows : Prices q) : hit1456 q → hit1595 q → hit1719 q → False :=
  fun h1456 h1595 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1585_2001 (_rows : Prices q) : hit1456 q → hit1585 q → hit2001 q → False :=
  fun h1456 h1585 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2001 h2001))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1585_1993 (_rows : Prices q) : hit1456 q → hit1585 q → hit1993 q → False :=
  fun h1456 h1585 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1585 h1585))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1585_1831 (_rows : Prices q) : hit1456 q → hit1585 q → hit1831 q → False :=
  fun h1456 h1585 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1585 h1585))) (Strict.weak (up1831 h1831))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1585_1719 (_rows : Prices q) : hit1456 q → hit1585 q → hit1719 q → False :=
  fun h1456 h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1585_1716_1829_1985 (_rows : Prices q) : hit1456 q → hit1585 q → hit1716 q → hit1829 q → hit1985 q → False :=
  fun h1456 h1585 h1716 h1829 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1585_1716_1829_1984 (_rows : Prices q) : hit1456 q → hit1585 q → hit1716 q → hit1829 q → hit1984 q → False :=
  fun h1456 h1585 h1716 h1829 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1984 h1984))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1585_1716_1829_1983 (_rows : Prices q) : hit1456 q → hit1585 q → hit1716 q → hit1829 q → hit1983 q → False :=
  fun h1456 h1585 h1716 h1829 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1983 h1983))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_1523_1717_2233 (_rows : Prices q) : hit1456 q → hit1523 q → hit1717 q → hit2233 q → False :=
  fun h1456 h1523 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1523 h1523))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1523_1717_2098_2209 (_rows : Prices q) : hit1456 q → hit1523 q → hit1717 q → hit2098 q → hit2209 q → False :=
  fun h1456 h1523 h1717 h2098 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1523 h1523))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1456_1523_1595_1717 (_rows : Prices q) : hit1456 q → hit1523 q → hit1595 q → hit1717 q → False :=
  fun h1456 h1523 h1595 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1523_1595_1716 (_rows : Prices q) : hit1456 q → hit1523 q → hit1595 q → hit1716 q → False :=
  fun h1456 h1523 h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1456_1523_1593_1717_1829 (_rows : Prices q) : hit1456 q → hit1523 q → hit1593 q → hit1717 q → hit1829 q → False :=
  fun h1456 h1523 h1593 h1717 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1523 h1523))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1456_1523_1593_1716_1830 (_rows : Prices q) : hit1456 q → hit1523 q → hit1593 q → hit1716 q → hit1830 q → False :=
  fun h1456 h1523 h1593 h1716 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1523 h1523))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1455_1717_1719_2222 (_rows : Prices q) : hit1455 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1455 h1717 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1455_1597_1599_1717_2222 (_rows : Prices q) : hit1455 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1455 h1597 _h1599 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1455_1595 (_rows : Prices q) : hit1455 q → hit1595 q → False :=
  fun h1455 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1595 h1595))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1455_1585 (_rows : Prices q) : hit1455 q → hit1585 q → False :=
  fun h1455 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1454_2036_2222 (_rows : Prices q) : hit1454 q → hit2036 q → hit2222 q → False :=
  fun h1454 h2036 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2036 h2036))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1454_1719_1831_2052_2222 (_rows : Prices q) : hit1454 q → hit1719 q → hit1831 q → hit2052 q → hit2222 q → False :=
  fun h1454 h1719 h1831 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1454_1719_1830_2222 (_rows : Prices q) : hit1454 q → hit1719 q → hit1830 q → hit2222 q → False :=
  fun h1454 h1719 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1454_1597_1599_1717_2222 (_rows : Prices q) : hit1454 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1454 h1597 _h1599 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1454_1595_1719 (_rows : Prices q) : hit1454 q → hit1595 q → hit1719 q → False :=
  fun h1454 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1454_1590_1719 (_rows : Prices q) : hit1454 q → hit1590 q → hit1719 q → False :=
  fun h1454 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1454_1585 (_rows : Prices q) : hit1454 q → hit1585 q → False :=
  fun h1454 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_1717_1831_2348 (_rows : Prices q) : hit1453 q → hit1717 q → hit1831 q → hit2348 q → False :=
  fun h1453 h1717 h1831 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1831 h1831))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1717_1719_2222 (_rows : Prices q) : hit1453 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1453 h1717 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1453_1599_1603_1719_2222 (_rows : Prices q) : hit1453 q → hit1599 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1453 h1599 _h1603 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1599 h1599))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1453_1595_1721 (_rows : Prices q) : hit1453 q → hit1595 q → hit1721 q → False :=
  fun h1453 h1595 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1453_1595_1719 (_rows : Prices q) : hit1453 q → hit1595 q → hit1719 q → False :=
  fun h1453 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1453_1595_1717 (_rows : Prices q) : hit1453 q → hit1595 q → hit1717 q → False :=
  fun h1453 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1453_1585 (_rows : Prices q) : hit1453 q → hit1585 q → False :=
  fun h1453 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1452_1717_1719_2222 (_rows : Prices q) : hit1452 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1452 h1717 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1452_1597_1719_2246 (_rows : Prices q) : hit1452 q → hit1597 q → hit1719 q → hit2246 q → False :=
  fun h1452 h1597 h1719 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1452_1595 (_rows : Prices q) : hit1452 q → hit1595 q → False :=
  fun h1452 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1595 h1595))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1452_1585 (_rows : Prices q) : hit1452 q → hit1585 q → False :=
  fun h1452 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1585 h1585))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1451_1719_2222 (_rows : Prices q) : hit1451 q → hit1719 q → hit2222 q → False :=
  fun h1451 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1450_1831 (_rows : Prices q) : hit1450 q → hit1831 q → False :=
  fun h1450 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1448_1993_2222 (_rows : Prices q) : hit1448 q → hit1993 q → hit2222 q → False :=
  fun h1448 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1446_1757_2222 (_rows : Prices q) : hit1446 q → hit1757 q → hit2222 q → False :=
  fun h1446 h1757 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1446_1719_2212 (_rows : Prices q) : hit1446 q → hit1719 q → hit2212 q → False :=
  fun h1446 h1719 _h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1445_2348 (_rows : Prices q) : hit1445 q → hit2348 q → False :=
  fun h1445 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1444_2222 (_rows : Prices q) : hit1444 q → hit2222 q → False :=
  fun h1444 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1443_2191 (_rows : Prices q) : hit1443 q → hit2191 q → False :=
  fun h1443 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2191 h2191))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1442_1719_2222 (_rows : Prices q) : hit1442 q → hit1719 q → hit2222 q → False :=
  fun h1442 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_1668_1716 (_rows : Prices q) : hit1441 q → hit1668 q → hit1716 q → False :=
  fun h1441 h1668 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1668 h1668))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1440_1831 (_rows : Prices q) : hit1440 q → hit1831 q → False :=
  fun h1440 h1831 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1831 h1831))) (rowBound53 _rows)) rfl

theorem ban1440_1668_1829 (_rows : Prices q) : hit1440 q → hit1668 q → hit1829 q → False :=
  fun h1440 h1668 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1668 h1668))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1440_1647_1717_2222 (_rows : Prices q) : hit1440 q → hit1647 q → hit1717 q → hit2222 q → False :=
  fun h1440 h1647 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1647 h1647))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1585_1829 (_rows : Prices q) : hit1440 q → hit1585 q → hit1829 q → False :=
  fun h1440 h1585 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1585 h1585))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Thinb23421a
