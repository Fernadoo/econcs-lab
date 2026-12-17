import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1608_1658_2503 (_rows : Prices q) : hit1608 q → hit1658 q → hit2503 q → False :=
  fun h1608 h1658 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1658 h1658))) (Strict.weak (up2503 h2503))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2713 (_rows : Prices q) : hit1605 q → hit2713 q → False :=
  fun h1605 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2711 (_rows : Prices q) : hit1605 q → hit2711 q → False :=
  fun h1605 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up2711 h2711))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2709 (_rows : Prices q) : hit1605 q → hit2709 q → False :=
  fun h1605 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2707 (_rows : Prices q) : hit1605 q → hit2707 q → False :=
  fun h1605 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2700 (_rows : Prices q) : hit1605 q → hit2700 q → False :=
  fun h1605 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up2700 h2700))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1605_2699 (_rows : Prices q) : hit1605 q → hit2699 q → False :=
  fun h1605 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up2699 h2699))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2698 (_rows : Prices q) : hit1605 q → hit2698 q → False :=
  fun h1605 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2691 (_rows : Prices q) : hit1605 q → hit2691 q → False :=
  fun h1605 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up2691 h2691))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2500 (_rows : Prices q) : hit1605 q → hit2500 q → False :=
  fun h1605 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2497 (_rows : Prices q) : hit1605 q → hit2497 q → False :=
  fun h1605 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2492 (_rows : Prices q) : hit1605 q → hit2492 q → False :=
  fun h1605 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2476 (_rows : Prices q) : hit1605 q → hit2476 q → False :=
  fun h1605 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_2225_2226 (_rows : Prices q) : hit1605 q → hit2225 q → hit2226 q → False :=
  fun h1605 h2225 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1980 (_rows : Prices q) : hit1605 q → hit1980 q → False :=
  fun h1605 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1979 (_rows : Prices q) : hit1605 q → hit1979 q → False :=
  fun h1605 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1979 h1979))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1977 (_rows : Prices q) : hit1605 q → hit1977 q → False :=
  fun h1605 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1977 h1977))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1972 (_rows : Prices q) : hit1605 q → hit1972 q → False :=
  fun h1605 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1972 h1972))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1971 (_rows : Prices q) : hit1605 q → hit1971 q → False :=
  fun h1605 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1970 (_rows : Prices q) : hit1605 q → hit1970 q → False :=
  fun h1605 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1970 h1970))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1969 (_rows : Prices q) : hit1605 q → hit1969 q → False :=
  fun h1605 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1969 h1969))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1967 (_rows : Prices q) : hit1605 q → hit1967 q → False :=
  fun h1605 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1967 h1967))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1966 (_rows : Prices q) : hit1605 q → hit1966 q → False :=
  fun h1605 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1966 h1966))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1909 (_rows : Prices q) : hit1605 q → hit1909 q → False :=
  fun h1605 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1909 h1909))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1907 (_rows : Prices q) : hit1605 q → hit1907 q → False :=
  fun h1605 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1907 h1907))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1899 (_rows : Prices q) : hit1605 q → hit1899 q → False :=
  fun h1605 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1899 h1899))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1892 (_rows : Prices q) : hit1605 q → hit1892 q → False :=
  fun h1605 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1891 (_rows : Prices q) : hit1605 q → hit1891 q → False :=
  fun h1605 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1891 h1891))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1890 (_rows : Prices q) : hit1605 q → hit1890 q → False :=
  fun h1605 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1890 h1890))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1605_1866 (_rows : Prices q) : hit1605 q → hit1866 q → False :=
  fun h1605 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1866 h1866))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1600_2285 (_rows : Prices q) : hit1600 q → hit2285 q → False :=
  fun h1600 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2285 h2285))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2757 (_rows : Prices q) : hit1597 q → hit2757 q → False :=
  fun h1597 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2757 h2757))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2742 (_rows : Prices q) : hit1597 q → hit2742 q → False :=
  fun h1597 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2742 h2742))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2739 (_rows : Prices q) : hit1597 q → hit2739 q → False :=
  fun h1597 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2739 h2739))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2571_2795 (_rows : Prices q) : hit1597 q → hit2571 q → hit2795 q → False :=
  fun h1597 h2571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2571 h2571))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1597_2566_2795 (_rows : Prices q) : hit1597 q → hit2566 q → hit2795 q → False :=
  fun h1597 h2566 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2566 h2566))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1597_2549_2795 (_rows : Prices q) : hit1597 q → hit2549 q → hit2795 q → False :=
  fun h1597 h2549 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2549 h2549))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1597_2545_2795 (_rows : Prices q) : hit1597 q → hit2545 q → hit2795 q → False :=
  fun h1597 h2545 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2545 h2545))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1597_2520 (_rows : Prices q) : hit1597 q → hit2520 q → False :=
  fun h1597 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2520 h2520))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2509 (_rows : Prices q) : hit1597 q → hit2509 q → False :=
  fun h1597 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2509 h2509))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2227_2575_2774 (_rows : Prices q) : hit1597 q → hit2227 q → hit2575 q → hit2774 q → False :=
  fun h1597 h2227 h2575 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2226 (_rows : Prices q) : hit1597 q → hit2226 q → False :=
  fun h1597 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2225 (_rows : Prices q) : hit1597 q → hit2225 q → False :=
  fun h1597 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2034_2227 (_rows : Prices q) : hit1597 q → hit2034 q → hit2227 q → False :=
  fun h1597 h2034 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2034 h2034))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2026 (_rows : Prices q) : hit1597 q → hit2026 q → False :=
  fun h1597 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2026 h2026))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_2025 (_rows : Prices q) : hit1597 q → hit2025 q → False :=
  fun h1597 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2025 h2025))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_1991 (_rows : Prices q) : hit1597 q → hit1991 q → False :=
  fun h1597 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1991 h1991))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1597_1945_2227 (_rows : Prices q) : hit1597 q → hit1945 q → hit2227 q → False :=
  fun h1597 h1945 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_1935 (_rows : Prices q) : hit1597 q → hit1935 q → False :=
  fun h1597 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1935 h1935))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_1923_2227 (_rows : Prices q) : hit1597 q → hit1923 q → hit2227 q → False :=
  fun h1597 h1923 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_1852_2575_2766 (_rows : Prices q) : hit1597 q → hit1852 q → hit2575 q → hit2766 q → False :=
  fun h1597 h1852 h2575 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2766 h2766))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1597_1660_2227 (_rows : Prices q) : hit1597 q → hit1660 q → hit2227 q → False :=
  fun h1597 h1660 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2795_2797 (_rows : Prices q) : hit1596 q → hit2795 q → hit2797 q → False :=
  fun h1596 h2795 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2795 h2795))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2777 (_rows : Prices q) : hit1596 q → hit2777 q → False :=
  fun h1596 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2777 h2777))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2773_2795 (_rows : Prices q) : hit1596 q → hit2773 q → hit2795 q → False :=
  fun h1596 h2773 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2773 h2773))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2772 (_rows : Prices q) : hit1596 q → hit2772 q → False :=
  fun h1596 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2772 h2772))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_2770 (_rows : Prices q) : hit1596 q → hit2770 q → False :=
  fun h1596 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2769 (_rows : Prices q) : hit1596 q → hit2769 q → False :=
  fun h1596 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2769 h2769))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2768 (_rows : Prices q) : hit1596 q → hit2768 q → False :=
  fun h1596 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2768 h2768))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2766_2795 (_rows : Prices q) : hit1596 q → hit2766 q → hit2795 q → False :=
  fun h1596 h2766 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2766 h2766))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1596_2763 (_rows : Prices q) : hit1596 q → hit2763 q → False :=
  fun h1596 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2763 h2763))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_2759 (_rows : Prices q) : hit1596 q → hit2759 q → False :=
  fun h1596 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2759 h2759))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2758_2795 (_rows : Prices q) : hit1596 q → hit2758 q → hit2795 q → False :=
  fun h1596 h2758 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2758 h2758))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2731 (_rows : Prices q) : hit1596 q → hit2731 q → False :=
  fun h1596 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2731 h2731))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1596_2727 (_rows : Prices q) : hit1596 q → hit2727 q → False :=
  fun h1596 h2727 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) rfl

theorem ban1596_2726 (_rows : Prices q) : hit1596 q → hit2726 q → False :=
  fun h1596 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1596_2539_2693 (_rows : Prices q) : hit1596 q → hit2539 q → hit2693 q → False :=
  fun h1596 h2539 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2539 h2539))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2529_2795 (_rows : Prices q) : hit1596 q → hit2529 q → hit2795 q → False :=
  fun h1596 h2529 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2529 h2529))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2525 (_rows : Prices q) : hit1596 q → hit2525 q → False :=
  fun h1596 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2525 h2525))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2524_2795 (_rows : Prices q) : hit1596 q → hit2524 q → hit2795 q → False :=
  fun h1596 h2524 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2524 h2524))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2512_2795 (_rows : Prices q) : hit1596 q → hit2512 q → hit2795 q → False :=
  fun h1596 h2512 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2512 h2512))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2487_2795 (_rows : Prices q) : hit1596 q → hit2487 q → hit2795 q → False :=
  fun h1596 h2487 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2487 h2487))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1596_2230 (_rows : Prices q) : hit1596 q → hit2230 q → False :=
  fun h1596 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2230 h2230))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2227_2758 (_rows : Prices q) : hit1596 q → hit2227 q → hit2758 q → False :=
  fun h1596 _h2227 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2758 h2758))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2225 (_rows : Prices q) : hit1596 q → hit2225 q → False :=
  fun h1596 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2225 h2225))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2223_2338 (_rows : Prices q) : hit1596 q → hit2223 q → hit2338 q → False :=
  fun h1596 h2223 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2223 h2223))) (Strict.weak (up2338 h2338))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2124_2693 (_rows : Prices q) : hit1596 q → hit2124 q → hit2693 q → False :=
  fun h1596 h2124 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2124 h2124))) (Strict.weak (up2693 h2693))) (rowBound90 _rows)) rfl

theorem ban1596_2032_2283 (_rows : Prices q) : hit1596 q → hit2032 q → hit2283 q → False :=
  fun h1596 h2032 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2032 h2032))) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2021 (_rows : Prices q) : hit1596 q → hit2021 q → False :=
  fun h1596 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2021 h2021))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2019 (_rows : Prices q) : hit1596 q → hit2019 q → False :=
  fun h1596 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2019 h2019))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1596_2017 (_rows : Prices q) : hit1596 q → hit2017 q → False :=
  fun h1596 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2017 h2017))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2015 (_rows : Prices q) : hit1596 q → hit2015 q → False :=
  fun h1596 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2014 (_rows : Prices q) : hit1596 q → hit2014 q → False :=
  fun h1596 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1596_2013_2795 (_rows : Prices q) : hit1596 q → hit2013 q → hit2795 q → False :=
  fun h1596 h2013 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2013 h2013))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2012 (_rows : Prices q) : hit1596 q → hit2012 q → False :=
  fun h1596 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2012 h2012))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2010 (_rows : Prices q) : hit1596 q → hit2010 q → False :=
  fun h1596 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2010 h2010))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2009 (_rows : Prices q) : hit1596 q → hit2009 q → False :=
  fun h1596 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2008_2116_2795 (_rows : Prices q) : hit1596 q → hit2008 q → hit2116 q → hit2795 q → False :=
  fun h1596 h2008 h2116 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2008 h2008))) (Strict.weak (up2116 h2116))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_2007 (_rows : Prices q) : hit1596 q → hit2007 q → False :=
  fun h1596 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2007 h2007))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2006_2227 (_rows : Prices q) : hit1596 q → hit2006 q → hit2227 q → False :=
  fun h1596 h2006 _h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2006 h2006))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2004 (_rows : Prices q) : hit1596 q → hit2004 q → False :=
  fun h1596 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2004 h2004))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2003 (_rows : Prices q) : hit1596 q → hit2003 q → False :=
  fun h1596 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2003 h2003))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_2002 (_rows : Prices q) : hit1596 q → hit2002 q → False :=
  fun h1596 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2002 h2002))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_1999 (_rows : Prices q) : hit1596 q → hit1999 q → False :=
  fun h1596 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1999 h1999))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_1989_2795 (_rows : Prices q) : hit1596 q → hit1989 q → hit2795 q → False :=
  fun h1596 h1989 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1989 h1989))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1596_1984 (_rows : Prices q) : hit1596 q → hit1984 q → False :=
  fun h1596 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1984 h1984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_1983 (_rows : Prices q) : hit1596 q → hit1983 q → False :=
  fun h1596 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_1982_2795 (_rows : Prices q) : hit1596 q → hit1982 q → hit2795 q → False :=
  fun h1596 h1982 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1982 h1982))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1596_1981 (_rows : Prices q) : hit1596 q → hit1981 q → False :=
  fun h1596 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1981 h1981))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_1969_2226 (_rows : Prices q) : hit1596 q → hit1969 q → hit2226 q → False :=
  fun h1596 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_1842_2283 (_rows : Prices q) : hit1596 q → hit1842 q → hit2283 q → False :=
  fun h1596 h1842 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1842 h1842))) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1596_1665_2063_2767 (_rows : Prices q) : hit1596 q → hit1665 q → hit2063 q → hit2767 q → False :=
  fun h1596 _h1665 _h2063 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2767 h2767))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1596_1652_2795 (_rows : Prices q) : hit1596 q → hit1652 q → hit2795 q → False :=
  fun h1596 h1652 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1652 h1652))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1596_1651_2795 (_rows : Prices q) : hit1596 q → hit1651 q → hit2795 q → False :=
  fun h1596 h1651 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1651 h1651))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1596_1597_2124_2795 (_rows : Prices q) : hit1596 q → hit1597 q → hit2124 q → hit2795 q → False :=
  fun h1596 h1597 h2124 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1597 h1597))) (Strict.weak (up2124 h2124))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2711 (_rows : Prices q) : hit1595 q → hit2711 q → False :=
  fun h1595 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2711 h2711))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2709 (_rows : Prices q) : hit1595 q → hit2709 q → False :=
  fun h1595 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2709 h2709))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2707 (_rows : Prices q) : hit1595 q → hit2707 q → False :=
  fun h1595 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2707 h2707))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2700 (_rows : Prices q) : hit1595 q → hit2700 q → False :=
  fun h1595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2700 h2700))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2699 (_rows : Prices q) : hit1595 q → hit2699 q → False :=
  fun h1595 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2699 h2699))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2698 (_rows : Prices q) : hit1595 q → hit2698 q → False :=
  fun h1595 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2691 (_rows : Prices q) : hit1595 q → hit2691 q → False :=
  fun h1595 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2691 h2691))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2683 (_rows : Prices q) : hit1595 q → hit2683 q → False :=
  fun h1595 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2683 h2683))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2501_2795 (_rows : Prices q) : hit1595 q → hit2501 q → hit2795 q → False :=
  fun h1595 h2501 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2501 h2501))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2499 (_rows : Prices q) : hit1595 q → hit2499 q → False :=
  fun h1595 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2499 h2499))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2498_2795 (_rows : Prices q) : hit1595 q → hit2498 q → hit2795 q → False :=
  fun h1595 h2498 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2498 h2498))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2497_2795 (_rows : Prices q) : hit1595 q → hit2497 q → hit2795 q → False :=
  fun h1595 h2497 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2497 h2497))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2492_2795 (_rows : Prices q) : hit1595 q → hit2492 q → hit2795 q → False :=
  fun h1595 h2492 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2492 h2492))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2482_2795 (_rows : Prices q) : hit1595 q → hit2482 q → hit2795 q → False :=
  fun h1595 h2482 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2482 h2482))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2482_2693 (_rows : Prices q) : hit1595 q → hit2482 q → hit2693 q → False :=
  fun h1595 h2482 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2693 h2693))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2480_2693 (_rows : Prices q) : hit1595 q → hit2480 q → hit2693 q → False :=
  fun h1595 h2480 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2480 h2480))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2476_2795 (_rows : Prices q) : hit1595 q → hit2476 q → hit2795 q → False :=
  fun h1595 h2476 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2476 h2476))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2473_2792_2795 (_rows : Prices q) : hit1595 q → hit2473 q → hit2792 q → hit2795 q → False :=
  fun h1595 h2473 _h2792 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2473 h2473))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1595_2473_2693 (_rows : Prices q) : hit1595 q → hit2473 q → hit2693 q → False :=
  fun h1595 h2473 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2473 h2473))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2230 (_rows : Prices q) : hit1595 q → hit2230 q → False :=
  fun h1595 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2225 (_rows : Prices q) : hit1595 q → hit2225 q → False :=
  fun h1595 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_2059_2226 (_rows : Prices q) : hit1595 q → hit2059 q → hit2226 q → False :=
  fun h1595 h2059 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2059 h2059))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_1970_2795 (_rows : Prices q) : hit1595 q → hit1970 q → hit2795 q → False :=
  fun h1595 h1970 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1970 h1970))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1595_1970_2226 (_rows : Prices q) : hit1595 q → hit1970 q → hit2226 q → False :=
  fun h1595 h1970 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_1969_2226 (_rows : Prices q) : hit1595 q → hit1969 q → hit2226 q → False :=
  fun h1595 h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_1968 (_rows : Prices q) : hit1595 q → hit1968 q → False :=
  fun h1595 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1968 h1968))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_1964 (_rows : Prices q) : hit1595 q → hit1964 q → False :=
  fun h1595 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1964 h1964))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1595_1892 (_rows : Prices q) : hit1595 q → hit1892 q → False :=
  fun h1595 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_2793_2795 (_rows : Prices q) : hit1594 q → hit2793 q → hit2795 q → False :=
  fun h1594 h2793 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2793 h2793))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1594_2757 (_rows : Prices q) : hit1594 q → hit2757 q → False :=
  fun h1594 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2757 h2757))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_2756_2795 (_rows : Prices q) : hit1594 q → hit2756 q → hit2795 q → False :=
  fun h1594 h2756 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2756 h2756))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_2753_2795 (_rows : Prices q) : hit1594 q → hit2753 q → hit2795 q → False :=
  fun h1594 h2753 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2753 h2753))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_2752_2795 (_rows : Prices q) : hit1594 q → hit2752 q → hit2795 q → False :=
  fun h1594 h2752 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2752 h2752))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_2751 (_rows : Prices q) : hit1594 q → hit2751 q → False :=
  fun h1594 h2751 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2751 h2751))) (rowBound58 _rows)) rfl

theorem ban1594_2750 (_rows : Prices q) : hit1594 q → hit2750 q → False :=
  fun h1594 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2750 h2750))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_2748 (_rows : Prices q) : hit1594 q → hit2748 q → False :=
  fun h1594 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2748 h2748))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1594_2747 (_rows : Prices q) : hit1594 q → hit2747 q → False :=
  fun h1594 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2747 h2747))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_2745 (_rows : Prices q) : hit1594 q → hit2745 q → False :=
  fun h1594 h2745 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2745 h2745))) (rowBound93 _rows)) rfl

theorem ban1594_2744_2803 (_rows : Prices q) : hit1594 q → hit2744 q → hit2803 q → False :=
  fun h1594 h2744 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2744 h2744))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_2743_2795 (_rows : Prices q) : hit1594 q → hit2743 q → hit2795 q → False :=
  fun h1594 h2743 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2743 h2743))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_2731 (_rows : Prices q) : hit1594 q → hit2731 q → False :=
  fun h1594 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2731 h2731))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1594_2727 (_rows : Prices q) : hit1594 q → hit2727 q → False :=
  fun h1594 h2727 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) rfl

theorem ban1594_2726 (_rows : Prices q) : hit1594 q → hit2726 q → False :=
  fun h1594 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1594_2725 (_rows : Prices q) : hit1594 q → hit2725 q → False :=
  fun h1594 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1594_2724_2756_2795 (_rows : Prices q) : hit1594 q → hit2724 q → hit2756 q → hit2795 q → False :=
  fun h1594 h2724 h2756 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2724 h2724))) (Strict.weak (up2756 h2756))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1594_2287_2754 (_rows : Prices q) : hit1594 q → hit2287 q → hit2754 q → False :=
  fun h1594 h2287 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2287 h2287))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_2226 (_rows : Prices q) : hit1594 q → hit2226 q → False :=
  fun h1594 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2226 h2226))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_2223_2346 (_rows : Prices q) : hit1594 q → hit2223 q → hit2346 q → False :=
  fun _h1594 h2223 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2346 h2346))) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban1594_1956 (_rows : Prices q) : hit1594 q → hit1956 q → False :=
  fun h1594 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1956 h1956))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1951 (_rows : Prices q) : hit1594 q → hit1951 q → False :=
  fun h1594 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1951 h1951))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1945_2795 (_rows : Prices q) : hit1594 q → hit1945 q → hit2795 q → False :=
  fun h1594 h1945 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1945 h1945))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1594_1945_2225 (_rows : Prices q) : hit1594 q → hit1945 q → hit2225 q → False :=
  fun h1594 h1945 _h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1945 h1945))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1944 (_rows : Prices q) : hit1594 q → hit1944 q → False :=
  fun h1594 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1944 h1944))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1939 (_rows : Prices q) : hit1594 q → hit1939 q → False :=
  fun h1594 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1939 h1939))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1938 (_rows : Prices q) : hit1594 q → hit1938 q → False :=
  fun h1594 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1937 (_rows : Prices q) : hit1594 q → hit1937 q → False :=
  fun h1594 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1937 h1937))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1936_2795 (_rows : Prices q) : hit1594 q → hit1936 q → hit2795 q → False :=
  fun h1594 h1936 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1936 h1936))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1594_1925_2795 (_rows : Prices q) : hit1594 q → hit1925 q → hit2795 q → False :=
  fun h1594 h1925 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1925 h1925))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1594_1862 (_rows : Prices q) : hit1594 q → hit1862 q → False :=
  fun h1594 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1862 h1862))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1854_2225 (_rows : Prices q) : hit1594 q → hit1854 q → hit2225 q → False :=
  fun h1594 h1854 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1854 h1854))) (Strict.weak (up2225 h2225))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1834_2227 (_rows : Prices q) : hit1594 q → hit1834 q → hit2227 q → False :=
  fun h1594 h1834 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1834 h1834))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1594_1804_1852_2545 (_rows : Prices q) : hit1594 q → hit1804 q → hit1852 q → hit2545 q → False :=
  fun h1594 h1804 h1852 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1804 h1804))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1801_1852_2545 (_rows : Prices q) : hit1594 q → hit1801 q → hit1852 q → hit2545 q → False :=
  fun h1594 h1801 h1852 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1801 h1801))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1799_1852_2545 (_rows : Prices q) : hit1594 q → hit1799 q → hit1852 q → hit2545 q → False :=
  fun h1594 h1799 h1852 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1799 h1799))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1798_1852_2545 (_rows : Prices q) : hit1594 q → hit1798 q → hit1852 q → hit2545 q → False :=
  fun h1594 h1798 h1852 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1798 h1798))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1757_2225 (_rows : Prices q) : hit1594 q → hit1757 q → hit2225 q → False :=
  fun h1594 h1757 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1757 h1757))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1594_1665_2724 (_rows : Prices q) : hit1594 q → hit1665 q → hit2724 q → False :=
  fun h1594 h1665 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1665 h1665))) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1594_1661 (_rows : Prices q) : hit1594 q → hit1661 q → False :=
  fun h1594 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1661 h1661))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1594_1659_2795 (_rows : Prices q) : hit1594 q → hit1659 q → hit2795 q → False :=
  fun h1594 h1659 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1659 h1659))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1594_1657_2795 (_rows : Prices q) : hit1594 q → hit1657 q → hit2795 q → False :=
  fun h1594 h1657 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1657 h1657))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1594_1657_2693 (_rows : Prices q) : hit1594 q → hit1657 q → hit2693 q → False :=
  fun h1594 h1657 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1657 h1657))) (Strict.weak (up2693 h2693))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1594_1650_2795 (_rows : Prices q) : hit1594 q → hit1650 q → hit2795 q → False :=
  fun h1594 h1650 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1650 h1650))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1594_1597_2574_2795 (_rows : Prices q) : hit1594 q → hit1597 q → hit2574 q → hit2795 q → False :=
  fun h1594 h1597 h2574 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1597 h1597))) (Strict.weak (up2574 h2574))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_1597_2573_2795 (_rows : Prices q) : hit1594 q → hit1597 q → hit2573 q → hit2795 q → False :=
  fun h1594 h1597 h2573 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1597 h1597))) (Strict.weak (up2573 h2573))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_1596_2744_2795 (_rows : Prices q) : hit1594 q → hit1596 q → hit2744 q → hit2795 q → False :=
  fun h1594 _h1596 h2744 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2744 h2744))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1593_2727 (_rows : Prices q) : hit1593 q → hit2727 q → False :=
  fun h1593 h2727 => Strict.close (Strict.combine (up1593 h1593) (Strict.weak (up2727 h2727))) rfl

theorem ban1592_2795_2797 (_rows : Prices q) : hit1592 q → hit2795 q → hit2797 q → False :=
  fun h1592 h2795 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2795 h2795))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1592_2793_2795 (_rows : Prices q) : hit1592 q → hit2793 q → hit2795 q → False :=
  fun h1592 h2793 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2793 h2793))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1592_2731 (_rows : Prices q) : hit1592 q → hit2731 q → False :=
  fun h1592 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2731 h2731))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_2730 (_rows : Prices q) : hit1592 q → hit2730 q → False :=
  fun h1592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_2727 (_rows : Prices q) : hit1592 q → hit2727 q → False :=
  fun h1592 h2727 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) rfl

theorem ban1592_2726 (_rows : Prices q) : hit1592 q → hit2726 q → False :=
  fun h1592 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1592_2725 (_rows : Prices q) : hit1592 q → hit2725 q → False :=
  fun h1592 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_2713 (_rows : Prices q) : hit1592 q → hit2713 q → False :=
  fun h1592 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2711 (_rows : Prices q) : hit1592 q → hit2711 q → False :=
  fun h1592 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2711 h2711))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2709 (_rows : Prices q) : hit1592 q → hit2709 q → False :=
  fun h1592 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2708 (_rows : Prices q) : hit1592 q → hit2708 q → False :=
  fun h1592 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2707 (_rows : Prices q) : hit1592 q → hit2707 q → False :=
  fun h1592 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2705 (_rows : Prices q) : hit1592 q → hit2705 q → False :=
  fun h1592 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2704 (_rows : Prices q) : hit1592 q → hit2704 q → False :=
  fun h1592 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2704 h2704))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2703 (_rows : Prices q) : hit1592 q → hit2703 q → False :=
  fun h1592 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2703 h2703))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2702 (_rows : Prices q) : hit1592 q → hit2702 q → False :=
  fun h1592 h2702 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2702 h2702))) (rowBound59 _rows)) rfl

theorem ban1592_2700 (_rows : Prices q) : hit1592 q → hit2700 q → False :=
  fun h1592 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2700 h2700))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2697 (_rows : Prices q) : hit1592 q → hit2697 q → False :=
  fun h1592 h2697 => Strict.close (Strict.combine (up1592 h1592) (Strict.weak (up2697 h2697))) rfl

theorem ban1592_2696 (_rows : Prices q) : hit1592 q → hit2696 q → False :=
  fun h1592 h2696 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2696 h2696))) (rowBound93 _rows)) rfl

theorem ban1592_2694 (_rows : Prices q) : hit1592 q → hit2694 q → False :=
  fun h1592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_2692_2795 (_rows : Prices q) : hit1592 q → hit2692 q → hit2795 q → False :=
  fun h1592 h2692 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2692 h2692))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1592_2691 (_rows : Prices q) : hit1592 q → hit2691 q → False :=
  fun h1592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2691 h2691))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1592_2683 (_rows : Prices q) : hit1592 q → hit2683 q → False :=
  fun h1592 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2683 h2683))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2476_2693 (_rows : Prices q) : hit1592 q → hit2476 q → hit2693 q → False :=
  fun h1592 h2476 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2476 h2476))) (Strict.weak (up2693 h2693))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban1592_2227 (_rows : Prices q) : hit1592 q → hit2227 q → False :=
  fun h1592 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2227 h2227))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2226_2502_2693 (_rows : Prices q) : hit1592 q → hit2226 q → hit2502 q → hit2693 q → False :=
  fun h1592 h2226 h2502 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2226 h2226))) (Strict.weak (up2502 h2502))) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban1592_2226_2497_2693 (_rows : Prices q) : hit1592 q → hit2226 q → hit2497 q → hit2693 q → False :=
  fun h1592 h2226 h2497 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_2226_2495_2693 (_rows : Prices q) : hit1592 q → hit2226 q → hit2495 q → hit2693 q → False :=
  fun h1592 h2226 h2495 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_2226_2486_2693 (_rows : Prices q) : hit1592 q → hit2226 q → hit2486 q → hit2693 q → False :=
  fun h1592 h2226 h2486 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2226 h2226))) (Strict.weak (up2486 h2486))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_2226_2480_2693 (_rows : Prices q) : hit1592 q → hit2226 q → hit2480 q → hit2693 q → False :=
  fun h1592 h2226 h2480 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2226 h2226))) (Strict.weak (up2480 h2480))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1592_2226_2473_2693 (_rows : Prices q) : hit1592 q → hit2226 q → hit2473 q → hit2693 q → False :=
  fun h1592 h2226 h2473 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1592_2226_2469_2693 (_rows : Prices q) : hit1592 q → hit2226 q → hit2469 q → hit2693 q → False :=
  fun h1592 h2226 h2469 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2226 h2226))) (Strict.weak (up2469 h2469))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_2223 (_rows : Prices q) : hit1592 q → hit2223 q → False :=
  fun h1592 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2223 h2223))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1989_2226_2693 (_rows : Prices q) : hit1592 q → hit1989 q → hit2226 q → hit2693 q → False :=
  fun _h1592 h1989 h2226 _h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1592_1973_2226 (_rows : Prices q) : hit1592 q → hit1973 q → hit2226 q → False :=
  fun h1592 h1973 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1592_1970_2226 (_rows : Prices q) : hit1592 q → hit1970 q → hit2226 q → False :=
  fun h1592 h1970 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1899 (_rows : Prices q) : hit1592 q → hit1899 q → False :=
  fun h1592 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1899 h1899))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1898 (_rows : Prices q) : hit1592 q → hit1898 q → False :=
  fun h1592 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1898 h1898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1896_2793 (_rows : Prices q) : hit1592 q → hit1896 q → hit2793 q → False :=
  fun h1592 h1896 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1896 h1896))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1895 (_rows : Prices q) : hit1592 q → hit1895 q → False :=
  fun h1592 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1895 h1895))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1894 (_rows : Prices q) : hit1592 q → hit1894 q → False :=
  fun h1592 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1894 h1894))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1892 (_rows : Prices q) : hit1592 q → hit1892 q → False :=
  fun h1592 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1890_2795 (_rows : Prices q) : hit1592 q → hit1890 q → hit2795 q → False :=
  fun h1592 h1890 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1890 h1890))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1592_1889 (_rows : Prices q) : hit1592 q → hit1889 q → False :=
  fun h1592 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1889 h1889))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1592_1882 (_rows : Prices q) : hit1592 q → hit1882 q → False :=
  fun h1592 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1882 h1882))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1875_2795 (_rows : Prices q) : hit1592 q → hit1875 q → hit2795 q → False :=
  fun h1592 h1875 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1875 h1875))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1873 (_rows : Prices q) : hit1592 q → hit1873 q → False :=
  fun h1592 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1873 h1873))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1870 (_rows : Prices q) : hit1592 q → hit1870 q → False :=
  fun h1592 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1870 h1870))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1866 (_rows : Prices q) : hit1592 q → hit1866 q → False :=
  fun h1592 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1866 h1866))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1855_2225 (_rows : Prices q) : hit1592 q → hit1855 q → hit2225 q → False :=
  fun h1592 h1855 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1855 h1855))) (Strict.weak (up2225 h2225))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1801_2226 (_rows : Prices q) : hit1592 q → hit1801 q → hit2226 q → False :=
  fun h1592 h1801 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1801 h1801))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1592_1759_2225 (_rows : Prices q) : hit1592 q → hit1759 q → hit2225 q → False :=
  fun h1592 h1759 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1759 h1759))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1592_1665_2693 (_rows : Prices q) : hit1592 q → hit1665 q → hit2693 q → False :=
  fun h1592 h1665 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1665 h1665))) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1663_2693 (_rows : Prices q) : hit1592 q → hit1663 q → hit2693 q → False :=
  fun h1592 h1663 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1663 h1663))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1662_2693 (_rows : Prices q) : hit1592 q → hit1662 q → hit2693 q → False :=
  fun h1592 h1662 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1662 h1662))) (Strict.weak (up2693 h2693))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1660_2693 (_rows : Prices q) : hit1592 q → hit1660 q → hit2693 q → False :=
  fun h1592 h1660 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1660 h1660))) (Strict.weak (up2693 h2693))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1659_2693 (_rows : Prices q) : hit1592 q → hit1659 q → hit2693 q → False :=
  fun h1592 h1659 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1659 h1659))) (Strict.weak (up2693 h2693))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1657_2693 (_rows : Prices q) : hit1592 q → hit1657 q → hit2693 q → False :=
  fun h1592 h1657 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1657 h1657))) (Strict.weak (up2693 h2693))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1592_1651_2795 (_rows : Prices q) : hit1592 q → hit1651 q → hit2795 q → False :=
  fun h1592 h1651 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1651 h1651))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1592_1648_2795 (_rows : Prices q) : hit1592 q → hit1648 q → hit2795 q → False :=
  fun h1592 h1648 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1648 h1648))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1592_1633_2693 (_rows : Prices q) : hit1592 q → hit1633 q → hit2693 q → False :=
  fun h1592 h1633 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1633 h1633))) (Strict.weak (up2693 h2693))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1596_2490_2795 (_rows : Prices q) : hit1592 q → hit1596 q → hit2490 q → hit2795 q → False :=
  fun h1592 h1596 h2490 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2490 h2490))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1592_1596_1967 (_rows : Prices q) : hit1592 q → hit1596 q → hit1967 q → False :=
  fun h1592 h1596 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1596 h1596))) (Strict.weak (up1967 h1967))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1596_1958 (_rows : Prices q) : hit1592 q → hit1596 q → hit1958 q → False :=
  fun h1592 h1596 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1596 h1596))) (Strict.weak (up1958 h1958))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1596_1802 (_rows : Prices q) : hit1592 q → hit1596 q → hit1802 q → False :=
  fun h1592 h1596 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1596 h1596))) (Strict.weak (up1802 h1802))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1592_1596_1800 (_rows : Prices q) : hit1592 q → hit1596 q → hit1800 q → False :=
  fun h1592 h1596 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1596 h1596))) (Strict.weak (up1800 h1800))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_2757_2795 (_rows : Prices q) : hit1591 q → hit2757 q → hit2795 q → False :=
  fun h1591 h2757 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2757 h2757))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1591_2752_2795 (_rows : Prices q) : hit1591 q → hit2752 q → hit2795 q → False :=
  fun h1591 h2752 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2752 h2752))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1591_2751_2795 (_rows : Prices q) : hit1591 q → hit2751 q → hit2795 q → False :=
  fun h1591 h2751 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up2751 h2751))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1591_2747_2795 (_rows : Prices q) : hit1591 q → hit2747 q → hit2795 q → False :=
  fun h1591 h2747 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2747 h2747))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1591_2700 (_rows : Prices q) : hit1591 q → hit2700 q → False :=
  fun h1591 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2700 h2700))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_2696 (_rows : Prices q) : hit1591 q → hit2696 q → False :=
  fun h1591 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2696 h2696))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1591_2691 (_rows : Prices q) : hit1591 q → hit2691 q → False :=
  fun h1591 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up2691 h2691))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1956 (_rows : Prices q) : hit1591 q → hit1956 q → False :=
  fun h1591 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1956 h1956))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1951 (_rows : Prices q) : hit1591 q → hit1951 q → False :=
  fun h1591 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1951 h1951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1947 (_rows : Prices q) : hit1591 q → hit1947 q → False :=
  fun h1591 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1945_2795 (_rows : Prices q) : hit1591 q → hit1945 q → hit2795 q → False :=
  fun h1591 h1945 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1945 h1945))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1591_1938 (_rows : Prices q) : hit1591 q → hit1938 q → False :=
  fun h1591 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1938 h1938))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1934 (_rows : Prices q) : hit1591 q → hit1934 q → False :=
  fun h1591 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1934 h1934))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1922 (_rows : Prices q) : hit1591 q → hit1922 q → False :=
  fun h1591 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1922 h1922))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1917 (_rows : Prices q) : hit1591 q → hit1917 q → False :=
  fun h1591 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1917 h1917))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1591_1909 (_rows : Prices q) : hit1591 q → hit1909 q → False :=
  fun h1591 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1909 h1909))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1865 (_rows : Prices q) : hit1591 q → hit1865 q → False :=
  fun h1591 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1865 h1865))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1857 (_rows : Prices q) : hit1591 q → hit1857 q → False :=
  fun h1591 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1857 h1857))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1855_2795 (_rows : Prices q) : hit1591 q → hit1855 q → hit2795 q → False :=
  fun h1591 h1855 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1855 h1855))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1591_1854 (_rows : Prices q) : hit1591 q → hit1854 q → False :=
  fun h1591 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1854 h1854))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1843_2795 (_rows : Prices q) : hit1591 q → hit1843 q → hit2795 q → False :=
  fun h1591 h1843 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1843 h1843))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1591_1761 (_rows : Prices q) : hit1591 q → hit1761 q → False :=
  fun h1591 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1761 h1761))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_1760_2795 (_rows : Prices q) : hit1591 q → hit1760 q → hit2795 q → False :=
  fun h1591 h1760 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1760 h1760))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1591_1663 (_rows : Prices q) : hit1591 q → hit1663 q → False :=
  fun h1591 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1663 h1663))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1660 (_rows : Prices q) : hit1591 q → hit1660 q → False :=
  fun h1591 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1660 h1660))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1591_1592_1855 (_rows : Prices q) : hit1591 q → hit1592 q → hit1855 q → False :=
  fun h1591 h1592 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1592 h1592))) (Strict.weak (up1855 h1855))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1588_2226_2802 (_rows : Prices q) : hit1588 q → hit2226 q → hit2802 q → False :=
  fun h1588 h2226 _h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1588_2225_2227 (_rows : Prices q) : hit1588 q → hit2225 q → hit2227 q → False :=
  fun h1588 h2225 _h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1588_1991 (_rows : Prices q) : hit1588 q → hit1991 q → False :=
  fun h1588 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1991 h1991))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_2204_2367_2726 (_rows : Prices q) : hit1587 q → hit2204 q → hit2367 q → hit2726 q → False :=
  fun h1587 h2204 _h2367 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2204 h2204))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_2202 (_rows : Prices q) : hit1587 q → hit2202 q → False :=
  fun h1587 h2202 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2202 h2202))) (rowBound93 _rows)) rfl

theorem ban1587_2195 (_rows : Prices q) : hit1587 q → hit2195 q → False :=
  fun h1587 h2195 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2195 h2195))) (rowBound96 _rows)) rfl

theorem ban1587_2145 (_rows : Prices q) : hit1587 q → hit2145 q → False :=
  fun h1587 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2145 h2145))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_2129_2795 (_rows : Prices q) : hit1587 q → hit2129 q → hit2795 q → False :=
  fun h1587 h2129 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2129 h2129))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_2127_2795 (_rows : Prices q) : hit1587 q → hit2127 q → hit2795 q → False :=
  fun h1587 h2127 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2127 h2127))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_2116 (_rows : Prices q) : hit1587 q → hit2116 q → False :=
  fun h1587 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2116 h2116))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1587_2063_2727 (_rows : Prices q) : hit1587 q → hit2063 q → hit2727 q → False :=
  fun h1587 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_2006 (_rows : Prices q) : hit1587 q → hit2006 q → False :=
  fun h1587 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2006 h2006))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_2003 (_rows : Prices q) : hit1587 q → hit2003 q → False :=
  fun h1587 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2003 h2003))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_1642_1945_2227 (_rows : Prices q) : hit1587 q → hit1642 q → hit1945 q → hit2227 q → False :=
  fun _h1587 h1642 h1945 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2797 (_rows : Prices q) : hit1586 q → hit2797 q → False :=
  fun h1586 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2683 (_rows : Prices q) : hit1586 q → hit2683 q → False :=
  fun h1586 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2683 h2683))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2500 (_rows : Prices q) : hit1586 q → hit2500 q → False :=
  fun h1586 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2497 (_rows : Prices q) : hit1586 q → hit2497 q → False :=
  fun h1586 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2492 (_rows : Prices q) : hit1586 q → hit2492 q → False :=
  fun h1586 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2482 (_rows : Prices q) : hit1586 q → hit2482 q → False :=
  fun h1586 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2480 (_rows : Prices q) : hit1586 q → hit2480 q → False :=
  fun h1586 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2476 (_rows : Prices q) : hit1586 q → hit2476 q → False :=
  fun h1586 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2465 (_rows : Prices q) : hit1586 q → hit2465 q → False :=
  fun h1586 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2283 (_rows : Prices q) : hit1586 q → hit2283 q → False :=
  fun h1586 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2227 (_rows : Prices q) : hit1586 q → hit2227 q → False :=
  fun h1586 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1586_2225 (_rows : Prices q) : hit1586 q → hit2225 q → False :=
  fun h1586 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2193_2726 (_rows : Prices q) : hit1586 q → hit2193 q → hit2726 q → False :=
  fun h1586 h2193 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2193 h2193))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1586_2189_2697 (_rows : Prices q) : hit1586 q → hit2189 q → hit2697 q → False :=
  fun h1586 h2189 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up2189 h2189))) (Strict.weak (up2697 h2697))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2189_2367_2726 (_rows : Prices q) : hit1586 q → hit2189 q → hit2367 q → hit2726 q → False :=
  fun h1586 h2189 _h2367 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2189 h2189))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_2188_2726 (_rows : Prices q) : hit1586 q → hit2188 q → hit2726 q → False :=
  fun h1586 h2188 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2188 h2188))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2187_2726 (_rows : Prices q) : hit1586 q → hit2187 q → hit2726 q → False :=
  fun h1586 h2187 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2187 h2187))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2187_2697 (_rows : Prices q) : hit1586 q → hit2187 q → hit2697 q → False :=
  fun h1586 h2187 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2187 h2187))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_2186 (_rows : Prices q) : hit1586 q → hit2186 q → False :=
  fun h1586 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2186 h2186))) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban1586_2185 (_rows : Prices q) : hit1586 q → hit2185 q → False :=
  fun h1586 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2185 h2185))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1586_2146 (_rows : Prices q) : hit1586 q → hit2146 q → False :=
  fun h1586 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2146 h2146))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1586_2145 (_rows : Prices q) : hit1586 q → hit2145 q → False :=
  fun h1586 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2145 h2145))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_2127_2795 (_rows : Prices q) : hit1586 q → hit2127 q → hit2795 q → False :=
  fun h1586 h2127 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2127 h2127))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1586_2049_2693 (_rows : Prices q) : hit1586 q → hit2049 q → hit2693 q → False :=
  fun h1586 h2049 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2049 h2049))) (Strict.weak (up2693 h2693))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1586_1992 (_rows : Prices q) : hit1586 q → hit1992 q → False :=
  fun h1586 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1992 h1992))) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1980 (_rows : Prices q) : hit1586 q → hit1980 q → False :=
  fun h1586 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1979 (_rows : Prices q) : hit1586 q → hit1979 q → False :=
  fun h1586 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1977 (_rows : Prices q) : hit1586 q → hit1977 q → False :=
  fun h1586 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1977 h1977))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1972 (_rows : Prices q) : hit1586 q → hit1972 q → False :=
  fun h1586 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1586_1971 (_rows : Prices q) : hit1586 q → hit1971 q → False :=
  fun h1586 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1970 (_rows : Prices q) : hit1586 q → hit1970 q → False :=
  fun h1586 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1970 h1970))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1969 (_rows : Prices q) : hit1586 q → hit1969 q → False :=
  fun h1586 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1969 h1969))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1968 (_rows : Prices q) : hit1586 q → hit1968 q → False :=
  fun h1586 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1968 h1968))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1967 (_rows : Prices q) : hit1586 q → hit1967 q → False :=
  fun h1586 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1967 h1967))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1966 (_rows : Prices q) : hit1586 q → hit1966 q → False :=
  fun h1586 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1966 h1966))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1965 (_rows : Prices q) : hit1586 q → hit1965 q → False :=
  fun h1586 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1965 h1965))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1962 (_rows : Prices q) : hit1586 q → hit1962 q → False :=
  fun h1586 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1962 h1962))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1957 (_rows : Prices q) : hit1586 q → hit1957 q → False :=
  fun h1586 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1957 h1957))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1907 (_rows : Prices q) : hit1586 q → hit1907 q → False :=
  fun h1586 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1907 h1907))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1902 (_rows : Prices q) : hit1586 q → hit1902 q → False :=
  fun h1586 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1902 h1902))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1899 (_rows : Prices q) : hit1586 q → hit1899 q → False :=
  fun h1586 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1894_2726 (_rows : Prices q) : hit1586 q → hit1894 q → hit2726 q → False :=
  fun h1586 h1894 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1894 h1894))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1892 (_rows : Prices q) : hit1586 q → hit1892 q → False :=
  fun h1586 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1882 (_rows : Prices q) : hit1586 q → hit1882 q → False :=
  fun h1586 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1876 (_rows : Prices q) : hit1586 q → hit1876 q → False :=
  fun h1586 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1876 h1876))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1872 (_rows : Prices q) : hit1586 q → hit1872 q → False :=
  fun h1586 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1872 h1872))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1866 (_rows : Prices q) : hit1586 q → hit1866 q → False :=
  fun h1586 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1866 h1866))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1595_2502 (_rows : Prices q) : hit1586 q → hit1595 q → hit2502 q → False :=
  fun h1586 _h1595 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1594 (_rows : Prices q) : hit1586 q → hit1594 q → False :=
  fun h1586 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1594 h1594))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1591 (_rows : Prices q) : hit1586 q → hit1591 q → False :=
  fun h1586 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1591 h1591))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1586_1588 (_rows : Prices q) : hit1586 q → hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1588 h1588))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2795_2798 (_rows : Prices q) : hit1585 q → hit2795 q → hit2798 q → False :=
  fun h1585 h2795 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2795 h2795))) (Strict.weak (up2798 h2798))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1585_2795_2797 (_rows : Prices q) : hit1585 q → hit2795 q → hit2797 q → False :=
  fun h1585 h2795 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2795 h2795))) (Strict.weak (up2797 h2797))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2365_2588_2663 (_rows : Prices q) : hit1585 q → hit2365 q → hit2588 q → hit2663 q → False :=
  fun h1585 h2365 h2588 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2588 h2588))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2226_2727 (_rows : Prices q) : hit1585 q → hit2226 q → hit2727 q → False :=
  fun h1585 h2226 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2226 h2226))) (Strict.weak (up2727 h2727))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2196_2365_2663 (_rows : Prices q) : hit1585 q → hit2196 q → hit2365 q → hit2663 q → False :=
  fun h1585 h2196 h2365 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2196 h2196))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2663 h2663))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2195 (_rows : Prices q) : hit1585 q → hit2195 q → False :=
  fun h1585 h2195 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2195 h2195))) (rowBound98 _rows)) rfl

theorem ban1585_2192_2282_2727 (_rows : Prices q) : hit1585 q → hit2192 q → hit2282 q → hit2727 q → False :=
  fun h1585 h2192 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2192 h2192))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1585_2190_2282_2727 (_rows : Prices q) : hit1585 q → hit2190 q → hit2282 q → hit2727 q → False :=
  fun h1585 h2190 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2190 h2190))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2189_2726 (_rows : Prices q) : hit1585 q → hit2189 q → hit2726 q → False :=
  fun h1585 h2189 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2189 h2189))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2185_2365_2393 (_rows : Prices q) : hit1585 q → hit2185 q → hit2365 q → hit2393 q → False :=
  fun h1585 h2185 h2365 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2365 h2365))) (Strict.weak (up2393 h2393))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2185_2364 (_rows : Prices q) : hit1585 q → hit2185 q → hit2364 q → False :=
  fun h1585 h2185 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2185 h2185))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2185_2235_2365 (_rows : Prices q) : hit1585 q → hit2185 q → hit2235 q → hit2365 q → False :=
  fun h1585 h2185 h2235 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2185 h2185))) (Strict.weak (up2235 h2235))) (Strict.weak (up2365 h2365))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2184_2282_2727 (_rows : Prices q) : hit1585 q → hit2184 q → hit2282 q → hit2727 q → False :=
  fun _h1585 h2184 h2282 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1585_2153_2283_2338_2365 (_rows : Prices q) : hit1585 q → hit2153 q → hit2283 q → hit2338 q → hit2365 q → False :=
  fun h1585 h2153 _h2283 h2338 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2153_2282_2727 (_rows : Prices q) : hit1585 q → hit2153 q → hit2282 q → hit2727 q → False :=
  fun h1585 h2153 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2150 (_rows : Prices q) : hit1585 q → hit2150 q → False :=
  fun h1585 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2150 h2150))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2129_2795 (_rows : Prices q) : hit1585 q → hit2129 q → hit2795 q → False :=
  fun h1585 h2129 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2129 h2129))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_2127_2795 (_rows : Prices q) : hit1585 q → hit2127 q → hit2795 q → False :=
  fun h1585 h2127 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2127 h2127))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2125_2795 (_rows : Prices q) : hit1585 q → hit2125 q → hit2795 q → False :=
  fun h1585 h2125 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2125 h2125))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2125_2283_2726 (_rows : Prices q) : hit1585 q → hit2125 q → hit2283 q → hit2726 q → False :=
  fun h1585 h2125 _h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2125 h2125))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_2124_2795 (_rows : Prices q) : hit1585 q → hit2124 q → hit2795 q → False :=
  fun h1585 h2124 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2124 h2124))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2112_2795 (_rows : Prices q) : hit1585 q → hit2112 q → hit2795 q → False :=
  fun h1585 h2112 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2112 h2112))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1585_2071_2154_2727 (_rows : Prices q) : hit1585 q → hit2071 q → hit2154 q → hit2727 q → False :=
  fun h1585 h2071 h2154 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2154 h2154))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1585_2071_2151 (_rows : Prices q) : hit1585 q → hit2071 q → hit2151 q → False :=
  fun h1585 h2071 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2071 h2071))) (Strict.weak (up2151 h2151))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_2063_2727 (_rows : Prices q) : hit1585 q → hit2063 q → hit2727 q → False :=
  fun h1585 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_2063_2726 (_rows : Prices q) : hit1585 q → hit2063 q → hit2726 q → False :=
  fun h1585 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_1949 (_rows : Prices q) : hit1585 q → hit1949 q → False :=
  fun h1585 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1945_2726 (_rows : Prices q) : hit1585 q → hit1945 q → hit2726 q → False :=
  fun h1585 h1945 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1945 h1945))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1943_2726 (_rows : Prices q) : hit1585 q → hit1943 q → hit2726 q → False :=
  fun h1585 h1943 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1943 h1943))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1940 (_rows : Prices q) : hit1585 q → hit1940 q → False :=
  fun h1585 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1940 h1940))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1938 (_rows : Prices q) : hit1585 q → hit1938 q → False :=
  fun h1585 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1925 (_rows : Prices q) : hit1585 q → hit1925 q → False :=
  fun h1585 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1925 h1925))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1779_2282 (_rows : Prices q) : hit1585 q → hit1779 q → hit2282 q → False :=
  fun h1585 h1779 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1779 h1779))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1778_2282 (_rows : Prices q) : hit1585 q → hit1778 q → hit2282 q → False :=
  fun h1585 h1778 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1778 h1778))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1588_1996_2795 (_rows : Prices q) : hit1585 q → hit1588 q → hit1996 q → hit2795 q → False :=
  fun h1585 h1588 h1996 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1588 h1588))) (Strict.weak (up1996 h1996))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1585_1587_2571 (_rows : Prices q) : hit1585 q → hit1587 q → hit2571 q → False :=
  fun h1585 h1587 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1584_2226_2307_2435_2726 (_rows : Prices q) : hit1584 q → hit2226 q → hit2307 q → hit2435 q → hit2726 q → False :=
  fun h1584 h2226 h2307 h2435 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2435 h2435))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1584_2195 (_rows : Prices q) : hit1584 q → hit2195 q → False :=
  fun h1584 h2195 => Strict.close (Strict.combine (up1584 h1584) (Strict.weak (up2195 h2195))) rfl

theorem ban1584_2193_2282_2726 (_rows : Prices q) : hit1584 q → hit2193 q → hit2282 q → hit2726 q → False :=
  fun h1584 h2193 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2193 h2193))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1584_2165_2594 (_rows : Prices q) : hit1584 q → hit2165 q → hit2594 q → False :=
  fun h1584 h2165 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2165 h2165))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_2165_2577 (_rows : Prices q) : hit1584 q → hit2165 q → hit2577 q → False :=
  fun h1584 h2165 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2165 h2165))) (Strict.weak (up2577 h2577))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban1584_2165_2575 (_rows : Prices q) : hit1584 q → hit2165 q → hit2575 q → False :=
  fun h1584 h2165 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2165 h2165))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) rfl

theorem ban1584_2165_2572 (_rows : Prices q) : hit1584 q → hit2165 q → hit2572 q → False :=
  fun h1584 h2165 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2165 h2165))) (Strict.weak (up2572 h2572))) (rowBound87 _rows)) rfl

theorem ban1584_2165_2196_2282_2548_2803 (_rows : Prices q) : hit1584 q → hit2165 q → hit2196 q → hit2282 q → hit2548 q → hit2803 q → False :=
  fun h1584 h2165 _h2196 _h2282 h2548 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2165 h2165))) (Strict.weak (up2548 h2548))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1584_2145_2414 (_rows : Prices q) : hit1584 q → hit2145 q → hit2414 q → False :=
  fun h1584 h2145 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2414 h2414))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1584_2145_2367_2457 (_rows : Prices q) : hit1584 q → hit2145 q → hit2367 q → hit2457 q → False :=
  fun h1584 h2145 h2367 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2145 h2145))) (Strict.weak (up2367 h2367))) (Strict.weak (up2457 h2457))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1584_2145_2367_2456 (_rows : Prices q) : hit1584 q → hit2145 q → hit2367 q → hit2456 q → False :=
  fun h1584 h2145 h2367 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1584_2145_2367_2454 (_rows : Prices q) : hit1584 q → hit2145 q → hit2367 q → hit2454 q → False :=
  fun h1584 h2145 h2367 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2145 h2145))) (Strict.weak (up2367 h2367))) (Strict.weak (up2454 h2454))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1584_2145_2293_2367 (_rows : Prices q) : hit1584 q → hit2145 q → hit2293 q → hit2367 q → False :=
  fun h1584 h2145 h2293 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2145 h2145))) (Strict.weak (up2293 h2293))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1584_2145_2292_2367 (_rows : Prices q) : hit1584 q → hit2145 q → hit2292 q → hit2367 q → False :=
  fun h1584 h2145 h2292 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2292 h2292))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1584_2145_2291_2367 (_rows : Prices q) : hit1584 q → hit2145 q → hit2291 q → hit2367 q → False :=
  fun h1584 h2145 h2291 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2145 h2145))) (Strict.weak (up2291 h2291))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1584_2145_2285_2367_2453 (_rows : Prices q) : hit1584 q → hit2145 q → hit2285 q → hit2367 q → hit2453 q → False :=
  fun h1584 h2145 h2285 h2367 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2453 h2453))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_2145_2285_2367_2452 (_rows : Prices q) : hit1584 q → hit2145 q → hit2285 q → hit2367 q → hit2452 q → False :=
  fun h1584 h2145 h2285 h2367 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2452 h2452))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_2145_2285_2367_2384 (_rows : Prices q) : hit1584 q → hit2145 q → hit2285 q → hit2367 q → hit2384 q → False :=
  fun h1584 h2145 h2285 h2367 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2384 h2384))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1584_2145_2282_2292_2367 (_rows : Prices q) : hit1584 q → hit2145 q → hit2282 q → hit2292 q → hit2367 q → False :=
  fun h1584 h2145 h2282 h2292 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2292 h2292))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_2129_2726 (_rows : Prices q) : hit1584 q → hit2129 q → hit2726 q → False :=
  fun h1584 h2129 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2129 h2129))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1584_2127_2285_2726 (_rows : Prices q) : hit1584 q → hit2127 q → hit2285 q → hit2726 q → False :=
  fun h1584 h2127 _h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2127 h2127))) (Strict.weak (up2726 h2726))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1584_2127_2282_2726 (_rows : Prices q) : hit1584 q → hit2127 q → hit2282 q → hit2726 q → False :=
  fun h1584 h2127 _h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2127 h2127))) (Strict.weak (up2726 h2726))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1584_2125_2726 (_rows : Prices q) : hit1584 q → hit2125 q → hit2726 q → False :=
  fun h1584 h2125 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2125 h2125))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1584_2124_2726 (_rows : Prices q) : hit1584 q → hit2124 q → hit2726 q → False :=
  fun h1584 h2124 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2124 h2124))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1584_2100_2145 (_rows : Prices q) : hit1584 q → hit2100 q → hit2145 q → False :=
  fun h1584 h2100 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2100 h2100))) (Strict.weak (up2145 h2145))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_2063_2727 (_rows : Prices q) : hit1584 q → hit2063 q → hit2727 q → False :=
  fun h1584 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) rfl

theorem ban1584_2061_2727 (_rows : Prices q) : hit1584 q → hit2061 q → hit2727 q → False :=
  fun h1584 h2061 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2061 h2061))) (Strict.weak (up2727 h2727))) (rowBound90 _rows)) rfl

theorem ban1584_2059_2727 (_rows : Prices q) : hit1584 q → hit2059 q → hit2727 q → False :=
  fun h1584 h2059 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2059 h2059))) (Strict.weak (up2727 h2727))) (rowBound88 _rows)) rfl

theorem ban1584_2058_2727 (_rows : Prices q) : hit1584 q → hit2058 q → hit2727 q → False :=
  fun h1584 h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2058 h2058))) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) rfl

theorem ban1584_2058_2726 (_rows : Prices q) : hit1584 q → hit2058 q → hit2726 q → False :=
  fun h1584 h2058 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2058 h2058))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_2049_2726 (_rows : Prices q) : hit1584 q → hit2049 q → hit2726 q → False :=
  fun h1584 h2049 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2049 h2049))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1584_1945_2129_2225 (_rows : Prices q) : hit1584 q → hit1945 q → hit2129 q → hit2225 q → False :=
  fun h1584 h1945 h2129 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1945 h1945))) (Strict.weak (up2129 h2129))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_1945_2127_2227 (_rows : Prices q) : hit1584 q → hit1945 q → hit2127 q → hit2227 q → False :=
  fun h1584 h1945 h2127 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1945 h1945))) (Strict.weak (up2127 h2127))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1584_1945_2124_2225 (_rows : Prices q) : hit1584 q → hit1945 q → hit2124 q → hit2225 q → False :=
  fun h1584 h1945 h2124 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1945 h1945))) (Strict.weak (up2124 h2124))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1584_1945_2116_2225 (_rows : Prices q) : hit1584 q → hit1945 q → hit2116 q → hit2225 q → False :=
  fun h1584 h1945 h2116 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2116 h2116))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1584_1945_2112_2225 (_rows : Prices q) : hit1584 q → hit1945 q → hit2112 q → hit2225 q → False :=
  fun h1584 h1945 h2112 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2112 h2112))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1584_1878_2196_2364 (_rows : Prices q) : hit1584 q → hit1878 q → hit2196 q → hit2364 q → False :=
  fun h1584 h1878 h2196 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1878 h1878))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1584_1760_2099_2282 (_rows : Prices q) : hit1584 q → hit1760 q → hit2099 q → hit2282 q → False :=
  fun h1584 h1760 h2099 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban1584_1650_2196_2727 (_rows : Prices q) : hit1584 q → hit1650 q → hit2196 q → hit2727 q → False :=
  fun h1584 h1650 h2196 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1650 h1650))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) rfl

theorem ban1584_1649_2185_2282_2726 (_rows : Prices q) : hit1584 q → hit1649 q → hit2185 q → hit2282 q → hit2726 q → False :=
  fun h1584 h1649 h2185 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1649 h1649))) (Strict.weak (up2185 h2185))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2709_2795 (_rows : Prices q) : hit1583 q → hit2709 q → hit2795 q → False :=
  fun h1583 h2709 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2709 h2709))) (Strict.weak (up2795 h2795))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1583_2707_2795 (_rows : Prices q) : hit1583 q → hit2707 q → hit2795 q → False :=
  fun h1583 h2707 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2707 h2707))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2704 (_rows : Prices q) : hit1583 q → hit2704 q → False :=
  fun h1583 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2704 h2704))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2689_2727 (_rows : Prices q) : hit1583 q → hit2689 q → hit2727 q → False :=
  fun h1583 h2689 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2689 h2689))) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2687_2727 (_rows : Prices q) : hit1583 q → hit2687 q → hit2727 q → False :=
  fun h1583 h2687 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2687 h2687))) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2283_2705 (_rows : Prices q) : hit1583 q → hit2283 q → hit2705 q → False :=
  fun h1583 _h2283 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2705 h2705))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2214 (_rows : Prices q) : hit1583 q → hit2214 q → False :=
  fun h1583 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2214 h2214))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1583_2196_2695 (_rows : Prices q) : hit1583 q → hit2196 q → hit2695 q → False :=
  fun h1583 h2196 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2695 h2695))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1583_2193 (_rows : Prices q) : hit1583 q → hit2193 q → False :=
  fun h1583 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2193 h2193))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1583_2192_2726 (_rows : Prices q) : hit1583 q → hit2192 q → hit2726 q → False :=
  fun h1583 h2192 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2192 h2192))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2191_2726 (_rows : Prices q) : hit1583 q → hit2191 q → hit2726 q → False :=
  fun h1583 h2191 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2191 h2191))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2190_2726 (_rows : Prices q) : hit1583 q → hit2190 q → hit2726 q → False :=
  fun h1583 h2190 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2190 h2190))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2189_2726 (_rows : Prices q) : hit1583 q → hit2189 q → hit2726 q → False :=
  fun h1583 h2189 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2189 h2189))) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2188_2726 (_rows : Prices q) : hit1583 q → hit2188 q → hit2726 q → False :=
  fun h1583 h2188 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2188 h2188))) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2187_2726 (_rows : Prices q) : hit1583 q → hit2187 q → hit2726 q → False :=
  fun h1583 h2187 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2187 h2187))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2185 (_rows : Prices q) : hit1583 q → hit2185 q → False :=
  fun h1583 h2185 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2185 h2185))) (rowBound93 _rows)) rfl

theorem ban1583_2184 (_rows : Prices q) : hit1583 q → hit2184 q → False :=
  fun h1583 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1583_2169_2283_2726 (_rows : Prices q) : hit1583 q → hit2169 q → hit2283 q → hit2726 q → False :=
  fun h1583 h2169 _h2283 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2169 h2169))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2155_2307 (_rows : Prices q) : hit1583 q → hit2155 q → hit2307 q → False :=
  fun h1583 h2155 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2307 h2307))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2153_2308_2726 (_rows : Prices q) : hit1583 q → hit2153 q → hit2308 q → hit2726 q → False :=
  fun h1583 h2153 h2308 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_2150 (_rows : Prices q) : hit1583 q → hit2150 q → False :=
  fun h1583 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2150 h2150))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2129_2795 (_rows : Prices q) : hit1583 q → hit2129 q → hit2795 q → False :=
  fun h1583 h2129 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2129 h2129))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1583_2124_2795 (_rows : Prices q) : hit1583 q → hit2124 q → hit2795 q → False :=
  fun h1583 h2124 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2124 h2124))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2075_2145_2364 (_rows : Prices q) : hit1583 q → hit2075 q → hit2145 q → hit2364 q → False :=
  fun h1583 h2075 h2145 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2075 h2075))) (Strict.weak (up2145 h2145))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2071_2151_2364 (_rows : Prices q) : hit1583 q → hit2071 q → hit2151 q → hit2364 q → False :=
  fun h1583 h2071 h2151 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2071 h2071))) (Strict.weak (up2151 h2151))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_2063_2727 (_rows : Prices q) : hit1583 q → hit2063 q → hit2727 q → False :=
  fun h1583 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1583_1898_2230 (_rows : Prices q) : hit1583 q → hit1898 q → hit2230 q → False :=
  fun h1583 h1898 _h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1898 h1898))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1896_2726 (_rows : Prices q) : hit1583 q → hit1896 q → hit2726 q → False :=
  fun h1583 h1896 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1896 h1896))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1894 (_rows : Prices q) : hit1583 q → hit1894 q → False :=
  fun h1583 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1894 h1894))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1893_2727 (_rows : Prices q) : hit1583 q → hit1893 q → hit2727 q → False :=
  fun h1583 h1893 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1893 h1893))) (Strict.weak (up2727 h2727))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1892_2697 (_rows : Prices q) : hit1583 q → hit1892 q → hit2697 q → False :=
  fun h1583 h1892 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1892 h1892))) (Strict.weak (up2697 h2697))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1883_2694_2726 (_rows : Prices q) : hit1583 q → hit1883 q → hit2694 q → hit2726 q → False :=
  fun h1583 h1883 h2694 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1883 h1883))) (Strict.weak (up2694 h2694))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1876 (_rows : Prices q) : hit1583 q → hit1876 q → False :=
  fun h1583 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1876 h1876))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1875 (_rows : Prices q) : hit1583 q → hit1875 q → False :=
  fun h1583 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1875 h1875))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1868 (_rows : Prices q) : hit1583 q → hit1868 q → False :=
  fun h1583 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1868 h1868))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1852_2479_2726 (_rows : Prices q) : hit1583 q → hit1852 q → hit2479 q → hit2726 q → False :=
  fun h1583 h1852 h2479 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1852 h1852))) (Strict.weak (up2479 h2479))) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2795_2797 (_rows : Prices q) : hit1582 q → hit2795 q → hit2797 q → False :=
  fun h1582 h2795 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2795 h2795))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2757 (_rows : Prices q) : hit1582 q → hit2757 q → False :=
  fun h1582 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2757 h2757))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2713 (_rows : Prices q) : hit1582 q → hit2713 q → False :=
  fun h1582 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2703 (_rows : Prices q) : hit1582 q → hit2703 q → False :=
  fun h1582 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2703 h2703))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2457 (_rows : Prices q) : hit1582 q → hit2457 q → False :=
  fun h1582 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2455 (_rows : Prices q) : hit1582 q → hit2455 q → False :=
  fun h1582 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2452 (_rows : Prices q) : hit1582 q → hit2452 q → False :=
  fun h1582 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2451 (_rows : Prices q) : hit1582 q → hit2451 q → False :=
  fun h1582 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2446 (_rows : Prices q) : hit1582 q → hit2446 q → False :=
  fun h1582 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2439 (_rows : Prices q) : hit1582 q → hit2439 q → False :=
  fun h1582 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2433 (_rows : Prices q) : hit1582 q → hit2433 q → False :=
  fun h1582 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2423 (_rows : Prices q) : hit1582 q → hit2423 q → False :=
  fun h1582 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2422 (_rows : Prices q) : hit1582 q → hit2422 q → False :=
  fun h1582 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2411 (_rows : Prices q) : hit1582 q → hit2411 q → False :=
  fun h1582 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2230_2711 (_rows : Prices q) : hit1582 q → hit2230 q → hit2711 q → False :=
  fun h1582 h2230 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2230 h2230))) (Strict.weak (up2711 h2711))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2230_2691 (_rows : Prices q) : hit1582 q → hit2230 q → hit2691 q → False :=
  fun h1582 h2230 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2230 h2230))) (Strict.weak (up2691 h2691))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2230_2683 (_rows : Prices q) : hit1582 q → hit2230 q → hit2683 q → False :=
  fun h1582 _h2230 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2683 h2683))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2225_2226 (_rows : Prices q) : hit1582 q → hit2225 q → hit2226 q → False :=
  fun h1582 _h2225 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2193_2802 (_rows : Prices q) : hit1582 q → hit2193 q → hit2802 q → False :=
  fun h1582 h2193 _h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2193 h2193))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1582_2185 (_rows : Prices q) : hit1582 q → hit2185 q → False :=
  fun h1582 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2185 h2185))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1582_2154_2282_2726 (_rows : Prices q) : hit1582 q → hit2154 q → hit2282 q → hit2726 q → False :=
  fun h1582 h2154 _h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2154 h2154))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2151 (_rows : Prices q) : hit1582 q → hit2151 q → False :=
  fun h1582 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2151 h2151))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_2059_2727 (_rows : Prices q) : hit1582 q → hit2059 q → hit2727 q → False :=
  fun h1582 h2059 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2059 h2059))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1582_1969_2226 (_rows : Prices q) : hit1582 q → hit1969 q → hit2226 q → False :=
  fun h1582 _h1969 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1951 (_rows : Prices q) : hit1582 q → hit1951 q → False :=
  fun h1582 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1951 h1951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1916 (_rows : Prices q) : hit1582 q → hit1916 q → False :=
  fun h1582 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1916 h1916))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1894_2225 (_rows : Prices q) : hit1582 q → hit1894 q → hit2225 q → False :=
  fun h1582 h1894 _h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1894 h1894))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1859_2230 (_rows : Prices q) : hit1582 q → hit1859 q → hit2230 q → False :=
  fun h1582 h1859 _h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1859 h1859))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1856 (_rows : Prices q) : hit1582 q → hit1856 q → False :=
  fun h1582 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1855_2230 (_rows : Prices q) : hit1582 q → hit1855 q → hit2230 q → False :=
  fun h1582 h1855 _h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1855 h1855))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1850 (_rows : Prices q) : hit1582 q → hit1850 q → False :=
  fun h1582 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1850 h1850))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1848 (_rows : Prices q) : hit1582 q → hit1848 q → False :=
  fun h1582 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1848 h1848))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1760_2726 (_rows : Prices q) : hit1582 q → hit1760 q → hit2726 q → False :=
  fun h1582 h1760 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1760_2283 (_rows : Prices q) : hit1582 q → hit1760 q → hit2283 q → False :=
  fun h1582 h1760 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1760 h1760))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1757_2225 (_rows : Prices q) : hit1582 q → hit1757 q → hit2225 q → False :=
  fun h1582 h1757 _h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1757 h1757))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1659_2795 (_rows : Prices q) : hit1582 q → hit1659 q → hit2795 q → False :=
  fun h1582 h1659 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1659 h1659))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1655_2795 (_rows : Prices q) : hit1582 q → hit1655 q → hit2795 q → False :=
  fun h1582 h1655 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1655 h1655))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1586 (_rows : Prices q) : hit1582 q → hit1586 q → False :=
  fun h1582 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1586 h1586))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1585_2192_2727 (_rows : Prices q) : hit1582 q → hit1585 q → hit2192 q → hit2727 q → False :=
  fun h1582 _h1585 h2192 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2192 h2192))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1585_2191_2727 (_rows : Prices q) : hit1582 q → hit1585 q → hit2191 q → hit2727 q → False :=
  fun h1582 _h1585 h2191 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2191 h2191))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1585_2190_2727 (_rows : Prices q) : hit1582 q → hit1585 q → hit2190 q → hit2727 q → False :=
  fun h1582 _h1585 h2190 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2190 h2190))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1585_2189_2726_2727 (_rows : Prices q) : hit1582 q → hit1585 q → hit2189 q → hit2726 q → hit2727 q → False :=
  fun h1582 _h1585 h2189 _h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2189 h2189))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1585_2188_2727 (_rows : Prices q) : hit1582 q → hit1585 q → hit2188 q → hit2727 q → False :=
  fun h1582 _h1585 h2188 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2188 h2188))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1585_2186_2726_2727 (_rows : Prices q) : hit1582 q → hit1585 q → hit2186 q → hit2726 q → hit2727 q → False :=
  fun h1582 h1585 h2186 _h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1585_2184_2727 (_rows : Prices q) : hit1582 q → hit1585 q → hit2184 q → hit2727 q → False :=
  fun h1582 h1585 h2184 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1585 h1585))) (Strict.weak (up2184 h2184))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1583_2159_2726 (_rows : Prices q) : hit1582 q → hit1583 q → hit2159 q → hit2726 q → False :=
  fun h1582 _h1583 h2159 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2159 h2159))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1583_2153 (_rows : Prices q) : hit1582 q → hit1583 q → hit2153 q → False :=
  fun h1582 _h1583 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2153 h2153))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1582_1583_1761 (_rows : Prices q) : hit1582 q → hit1583 q → hit1761 q → False :=
  fun h1582 h1583 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1583 h1583))) (Strict.weak (up1761 h1761))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1580_2226 (_rows : Prices q) : hit1580 q → hit2226 q → False :=
  fun h1580 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1580_2004_2726 (_rows : Prices q) : hit1580 q → hit2004 q → hit2726 q → False :=
  fun h1580 h2004 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2004 h2004))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1580_2003 (_rows : Prices q) : hit1580 q → hit2003 q → False :=
  fun h1580 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2003 h2003))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1580_1938_2004_2063 (_rows : Prices q) : hit1580 q → hit1938 q → hit2004 q → hit2063 q → False :=
  fun h1580 h1938 h2004 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1579_2726_2781 (_rows : Prices q) : hit1579 q → hit2726 q → hit2781 q → False :=
  fun h1579 h2726 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2726 h2726))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban1579_2726_2765 (_rows : Prices q) : hit1579 q → hit2726 q → hit2765 q → False :=
  fun h1579 h2726 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2726 h2726))) (Strict.weak (up2765 h2765))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1579_2225 (_rows : Prices q) : hit1579 q → hit2225 q → False :=
  fun h1579 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2225 h2225))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1579_2205_2285_2367_2726 (_rows : Prices q) : hit1579 q → hit2205 q → hit2285 q → hit2367 q → hit2726 q → False :=
  fun h1579 h2205 _h2285 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1579_2195_2367_2677 (_rows : Prices q) : hit1579 q → hit2195 q → hit2367 q → hit2677 q → False :=
  fun h1579 h2195 h2367 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2195 h2195))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2677 h2677))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1579_2145 (_rows : Prices q) : hit1579 q → hit2145 q → False :=
  fun h1579 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2145 h2145))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1579_2129_2726 (_rows : Prices q) : hit1579 q → hit2129 q → hit2726 q → False :=
  fun h1579 h2129 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2129 h2129))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1579_2127_2726 (_rows : Prices q) : hit1579 q → hit2127 q → hit2726 q → False :=
  fun h1579 h2127 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2127 h2127))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1579_2125_2726 (_rows : Prices q) : hit1579 q → hit2125 q → hit2726 q → False :=
  fun h1579 h2125 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2125 h2125))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1579_2124_2726 (_rows : Prices q) : hit1579 q → hit2124 q → hit2726 q → False :=
  fun h1579 h2124 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2124 h2124))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1579_2116_2726 (_rows : Prices q) : hit1579 q → hit2116 q → hit2726 q → False :=
  fun h1579 h2116 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2116 h2116))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1579_2112_2726 (_rows : Prices q) : hit1579 q → hit2112 q → hit2726 q → False :=
  fun h1579 h2112 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2112 h2112))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1579_2063_2726_2777 (_rows : Prices q) : hit1579 q → hit2063 q → hit2726 q → hit2777 q → False :=
  fun h1579 h2063 h2726 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2777 h2777))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1579_2063_2726_2769 (_rows : Prices q) : hit1579 q → hit2063 q → hit2726 q → hit2769 q → False :=
  fun h1579 h2063 h2726 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2769 h2769))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1579_2063_2726_2768 (_rows : Prices q) : hit1579 q → hit2063 q → hit2726 q → hit2768 q → False :=
  fun h1579 h2063 h2726 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2768 h2768))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1579_2006_2063_2726 (_rows : Prices q) : hit1579 q → hit2006 q → hit2063 q → hit2726 q → False :=
  fun h1579 h2006 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1579_2004_2727 (_rows : Prices q) : hit1579 q → hit2004 q → hit2727 q → False :=
  fun h1579 h2004 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2004 h2004))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1579_1652_2202 (_rows : Prices q) : hit1579 q → hit1652 q → hit2202 q → False :=
  fun h1579 h1652 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1652 h1652))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound61 _rows)) rfl

theorem ban1578_2283 (_rows : Prices q) : hit1578 q → hit2283 q → False :=
  fun h1578 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1578_2145_2364 (_rows : Prices q) : hit1578 q → hit2145 q → hit2364 q → False :=
  fun h1578 h2145 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2145 h2145))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1578_1967 (_rows : Prices q) : hit1578 q → hit1967 q → False :=
  fun h1578 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1967 h1967))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1578_1892_2063_2727 (_rows : Prices q) : hit1578 q → hit1892 q → hit2063 q → hit2727 q → False :=
  fun h1578 h1892 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1892 h1892))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1577_2751 (_rows : Prices q) : hit1577 q → hit2751 q → False :=
  fun h1577 h2751 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2751 h2751))) (rowBound59 _rows)) rfl

theorem ban1577_2726_2781 (_rows : Prices q) : hit1577 q → hit2726 q → hit2781 q → False :=
  fun h1577 h2726 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2726 h2726))) (Strict.weak (up2781 h2781))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_2726_2740 (_rows : Prices q) : hit1577 q → hit2726 q → hit2740 q → False :=
  fun h1577 h2726 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1577_2246_2410_2726 (_rows : Prices q) : hit1577 q → hit2246 q → hit2410 q → hit2726 q → False :=
  fun h1577 h2246 h2410 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2246 h2246))) (Strict.weak (up2410 h2410))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_2227_2282_2726 (_rows : Prices q) : hit1577 q → hit2227 q → hit2282 q → hit2726 q → False :=
  fun h1577 h2227 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2227 h2227))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1577_2180 (_rows : Prices q) : hit1577 q → hit2180 q → False :=
  fun h1577 h2180 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2180 h2180))) (rowBound58 _rows)) rfl

theorem ban1577_2165_2364 (_rows : Prices q) : hit1577 q → hit2165 q → hit2364 q → False :=
  fun h1577 h2165 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2165 h2165))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_2159_2282_2726 (_rows : Prices q) : hit1577 q → hit2159 q → hit2282 q → hit2726 q → False :=
  fun h1577 h2159 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2159 h2159))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1577_2157 (_rows : Prices q) : hit1577 q → hit2157 q → False :=
  fun h1577 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2157 h2157))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1577_2154_2235_2283_2726 (_rows : Prices q) : hit1577 q → hit2154 q → hit2235 q → hit2283 q → hit2726 q → False :=
  fun _h1577 h2154 h2235 h2283 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2283 h2283))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1577_2153_2393 (_rows : Prices q) : hit1577 q → hit2153 q → hit2393 q → False :=
  fun h1577 h2153 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2393 h2393))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1577_2152_2282_2726 (_rows : Prices q) : hit1577 q → hit2152 q → hit2282 q → hit2726 q → False :=
  fun h1577 h2152 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2152 h2152))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1577_2151_2393 (_rows : Prices q) : hit1577 q → hit2151 q → hit2393 q → False :=
  fun h1577 h2151 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2151 h2151))) (Strict.weak (up2393 h2393))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1577_2151_2388 (_rows : Prices q) : hit1577 q → hit2151 q → hit2388 q → False :=
  fun h1577 h2151 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2151 h2151))) (Strict.weak (up2388 h2388))) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_2151_2235_2365 (_rows : Prices q) : hit1577 q → hit2151 q → hit2235 q → hit2365 q → False :=
  fun h1577 h2151 h2235 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2151 h2151))) (Strict.weak (up2235 h2235))) (Strict.weak (up2365 h2365))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_2151_2235_2364 (_rows : Prices q) : hit1577 q → hit2151 q → hit2235 q → hit2364 q → False :=
  fun h1577 h2151 h2235 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2151 h2151))) (Strict.weak (up2235 h2235))) (Strict.weak (up2364 h2364))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1577_2129_2726 (_rows : Prices q) : hit1577 q → hit2129 q → hit2726 q → False :=
  fun h1577 h2129 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2129 h2129))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1577_2128_2726 (_rows : Prices q) : hit1577 q → hit2128 q → hit2726 q → False :=
  fun h1577 h2128 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2128 h2128))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_2125_2726 (_rows : Prices q) : hit1577 q → hit2125 q → hit2726 q → False :=
  fun h1577 h2125 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2125 h2125))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_2124_2726 (_rows : Prices q) : hit1577 q → hit2124 q → hit2726 q → False :=
  fun h1577 h2124 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2124 h2124))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1577_2123_2726 (_rows : Prices q) : hit1577 q → hit2123 q → hit2726 q → False :=
  fun h1577 h2123 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2123 h2123))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1577_2116_2726 (_rows : Prices q) : hit1577 q → hit2116 q → hit2726 q → False :=
  fun h1577 h2116 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1577_2112_2726 (_rows : Prices q) : hit1577 q → hit2112 q → hit2726 q → False :=
  fun h1577 h2112 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2112 h2112))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_2003_2073_2167 (_rows : Prices q) : hit1577 q → hit2003 q → hit2073 q → hit2167 q → False :=
  fun h1577 h2003 h2073 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2003 h2003))) (Strict.weak (up2073 h2073))) (Strict.weak (up2167 h2167))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1577_1940_2063_2726 (_rows : Prices q) : hit1577 q → hit1940 q → hit2063 q → hit2726 q → False :=
  fun h1577 h1940 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1940 h1940))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1577_1938_2063_2727 (_rows : Prices q) : hit1577 q → hit1938 q → hit2063 q → hit2727 q → False :=
  fun h1577 h1938 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1577_1898_2179 (_rows : Prices q) : hit1577 q → hit1898 q → hit2179 q → False :=
  fun h1577 _h1898 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up2179 h2179))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1577_1862_2727 (_rows : Prices q) : hit1577 q → hit1862 q → hit2727 q → False :=
  fun h1577 h1862 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1862 h1862))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_2726_2781 (_rows : Prices q) : hit1576 q → hit2726 q → hit2781 q → False :=
  fun h1576 h2726 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2726 h2726))) (Strict.weak (up2781 h2781))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban1576_2704 (_rows : Prices q) : hit1576 q → hit2704 q → False :=
  fun h1576 h2704 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2704 h2704))) (rowBound59 _rows)) rfl

theorem ban1576_2703 (_rows : Prices q) : hit1576 q → hit2703 q → False :=
  fun h1576 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2703 h2703))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_2699_2726 (_rows : Prices q) : hit1576 q → hit2699 q → hit2726 q → False :=
  fun h1576 h2699 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2699 h2699))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_2698 (_rows : Prices q) : hit1576 q → hit2698 q → False :=
  fun h1576 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_2686_2726 (_rows : Prices q) : hit1576 q → hit2686 q → hit2726 q → False :=
  fun h1576 h2686 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_2541_2726 (_rows : Prices q) : hit1576 q → hit2541 q → hit2726 q → False :=
  fun h1576 h2541 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2541 h2541))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban1576_2227 (_rows : Prices q) : hit1576 q → hit2227 q → False :=
  fun h1576 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2227 h2227))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_2225_2285_2727 (_rows : Prices q) : hit1576 q → hit2225 q → hit2285 q → hit2727 q → False :=
  fun h1576 h2225 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2225 h2225))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1576_2225_2282_2367_2726 (_rows : Prices q) : hit1576 q → hit2225 q → hit2282 q → hit2367 q → hit2726 q → False :=
  fun h1576 h2225 h2282 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1576_2214_2727 (_rows : Prices q) : hit1576 q → hit2214 q → hit2727 q → False :=
  fun h1576 h2214 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2214 h2214))) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) rfl

theorem ban1576_2214_2726 (_rows : Prices q) : hit1576 q → hit2214 q → hit2726 q → False :=
  fun h1576 h2214 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2214 h2214))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1576_2193_2726 (_rows : Prices q) : hit1576 q → hit2193 q → hit2726 q → False :=
  fun h1576 h2193 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2193 h2193))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1576_2171_2282_2697 (_rows : Prices q) : hit1576 q → hit2171 q → hit2282 q → hit2697 q → False :=
  fun h1576 h2171 _h2282 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2171 h2171))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1576_2166 (_rows : Prices q) : hit1576 q → hit2166 q → False :=
  fun h1576 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_2165 (_rows : Prices q) : hit1576 q → hit2165 q → False :=
  fun h1576 h2165 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2165 h2165))) (rowBound93 _rows)) rfl

theorem ban1576_2162 (_rows : Prices q) : hit1576 q → hit2162 q → False :=
  fun h1576 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2162 h2162))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_2160_2282_2726 (_rows : Prices q) : hit1576 q → hit2160 q → hit2282 q → hit2726 q → False :=
  fun h1576 h2160 _h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2160 h2160))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_2159_2327_2364_2726 (_rows : Prices q) : hit1576 q → hit2159 q → hit2327 q → hit2364 q → hit2726 q → False :=
  fun h1576 h2159 h2327 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2327 h2327))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_2159_2283_2364_2726 (_rows : Prices q) : hit1576 q → hit2159 q → hit2283 q → hit2364 q → hit2726 q → False :=
  fun h1576 h2159 h2283 _h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2159 h2159))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1576_2154_2235_2282_2364_2650 (_rows : Prices q) : hit1576 q → hit2154 q → hit2235 q → hit2282 q → hit2364 q → hit2650 q → False :=
  fun h1576 h2154 h2235 _h2282 _h2364 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2154 h2154))) (Strict.weak (up2235 h2235))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_2153_2327_2364_2726 (_rows : Prices q) : hit1576 q → hit2153 q → hit2327 q → hit2364 q → hit2726 q → False :=
  fun h1576 h2153 h2327 _h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2327 h2327))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_2153_2235_2364 (_rows : Prices q) : hit1576 q → hit2153 q → hit2235 q → hit2364 q → False :=
  fun h1576 h2153 h2235 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2153 h2153))) (Strict.weak (up2235 h2235))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_2151_2393 (_rows : Prices q) : hit1576 q → hit2151 q → hit2393 q → False :=
  fun h1576 h2151 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2151 h2151))) (Strict.weak (up2393 h2393))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1576_2151_2388 (_rows : Prices q) : hit1576 q → hit2151 q → hit2388 q → False :=
  fun h1576 h2151 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2151 h2151))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban1576_2151_2364_2393 (_rows : Prices q) : hit1576 q → hit2151 q → hit2364 q → hit2393 q → False :=
  fun h1576 h2151 h2364 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2364 h2364))) (Strict.weak (up2393 h2393))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2151_2235_2365 (_rows : Prices q) : hit1576 q → hit2151 q → hit2235 q → hit2365 q → False :=
  fun h1576 h2151 h2235 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2151 h2151))) (Strict.weak (up2235 h2235))) (Strict.weak (up2365 h2365))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2151_2235_2364 (_rows : Prices q) : hit1576 q → hit2151 q → hit2235 q → hit2364 q → False :=
  fun h1576 h2151 h2235 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2151 h2151))) (Strict.weak (up2235 h2235))) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2145_2367 (_rows : Prices q) : hit1576 q → hit2145 q → hit2367 q → False :=
  fun h1576 h2145 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2145 h2145))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2145_2364_2384 (_rows : Prices q) : hit1576 q → hit2145 q → hit2364 q → hit2384 q → False :=
  fun h1576 h2145 h2364 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2384 h2384))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2145_2364_2383 (_rows : Prices q) : hit1576 q → hit2145 q → hit2364 q → hit2383 q → False :=
  fun h1576 h2145 h2364 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2383 h2383))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2145_2364_2371 (_rows : Prices q) : hit1576 q → hit2145 q → hit2364 q → hit2371 q → False :=
  fun h1576 h2145 h2364 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2145 h2145))) (Strict.weak (up2364 h2364))) (Strict.weak (up2371 h2371))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1576_2145_2285_2364_2688 (_rows : Prices q) : hit1576 q → hit2145 q → hit2285 q → hit2364 q → hit2688 q → False :=
  fun h1576 h2145 h2285 h2364 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2688 h2688))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1576_2145_2285_2364_2375 (_rows : Prices q) : hit1576 q → hit2145 q → hit2285 q → hit2364 q → hit2375 q → False :=
  fun h1576 h2145 h2285 h2364 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2375 h2375))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1576_2144_2285_2726 (_rows : Prices q) : hit1576 q → hit2144 q → hit2285 q → hit2726 q → False :=
  fun _h1576 h2144 h2285 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1576_2129_2726 (_rows : Prices q) : hit1576 q → hit2129 q → hit2726 q → False :=
  fun h1576 h2129 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2129 h2129))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1576_2127_2726 (_rows : Prices q) : hit1576 q → hit2127 q → hit2726 q → False :=
  fun h1576 h2127 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2127 h2127))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2125_2726 (_rows : Prices q) : hit1576 q → hit2125 q → hit2726 q → False :=
  fun h1576 h2125 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2125 h2125))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2124_2726 (_rows : Prices q) : hit1576 q → hit2124 q → hit2726 q → False :=
  fun h1576 h2124 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2124 h2124))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_2123_2726 (_rows : Prices q) : hit1576 q → hit2123 q → hit2726 q → False :=
  fun h1576 h2123 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2123 h2123))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1576_2116_2726 (_rows : Prices q) : hit1576 q → hit2116 q → hit2726 q → False :=
  fun h1576 h2116 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_2112_2726 (_rows : Prices q) : hit1576 q → hit2112 q → hit2726 q → False :=
  fun h1576 h2112 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2112 h2112))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1576_1898_2063_2726 (_rows : Prices q) : hit1576 q → hit1898 q → hit2063 q → hit2726 q → False :=
  fun h1576 h1898 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1898 h1898))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_1896_2063_2726 (_rows : Prices q) : hit1576 q → hit1896 q → hit2063 q → hit2726 q → False :=
  fun h1576 h1896 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1896 h1896))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1576_1893_2063_2727 (_rows : Prices q) : hit1576 q → hit1893 q → hit2063 q → hit2727 q → False :=
  fun h1576 h1893 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1893 h1893))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1576_1892_2727 (_rows : Prices q) : hit1576 q → hit1892 q → hit2727 q → False :=
  fun h1576 h1892 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1892 h1892))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1576_1892_2063_2726 (_rows : Prices q) : hit1576 q → hit1892 q → hit2063 q → hit2726 q → False :=
  fun h1576 h1892 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_1885_2195 (_rows : Prices q) : hit1576 q → hit1885 q → hit2195 q → False :=
  fun h1576 h1885 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1576_1878_2063_2727 (_rows : Prices q) : hit1576 q → hit1878 q → hit2063 q → hit2727 q → False :=
  fun h1576 h1878 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1878 h1878))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1576_1801_2075_2697 (_rows : Prices q) : hit1576 q → hit1801 q → hit2075 q → hit2697 q → False :=
  fun h1576 h1801 h2075 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1801 h1801))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2697 h2697))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_1760_2099 (_rows : Prices q) : hit1576 q → hit1760 q → hit2099 q → False :=
  fun h1576 h1760 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1576_1759_2099_2225_2364 (_rows : Prices q) : hit1576 q → hit1759 q → hit2099 q → hit2225 q → hit2364 q → False :=
  fun h1576 h1759 h2099 _h2225 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1759 h1759))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1576_1738_2145_2285_2364_2726 (_rows : Prices q) : hit1576 q → hit1738 q → hit2145 q → hit2285 q → hit2364 q → hit2726 q → False :=
  fun h1576 h1738 _h2145 h2285 h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1738 h1738))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_1734_2145_2285_2364_2594_2726 (_rows : Prices q) : hit1576 q → hit1734 q → hit2145 q → hit2285 q → hit2364 q → hit2594 q → hit2726 q → False :=
  fun _h1576 h1734 _h2145 h2285 h2364 h2594 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_1732_2145_2285_2364_2726 (_rows : Prices q) : hit1576 q → hit1732 q → hit2145 q → hit2285 q → hit2364 q → hit2726 q → False :=
  fun h1576 h1732 h2145 h2285 h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1732 h1732))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_1685_2145_2285_2364 (_rows : Prices q) : hit1576 q → hit1685 q → hit2145 q → hit2285 q → hit2364 q → False :=
  fun h1576 h1685 h2145 _h2285 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1685 h1685))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1576_1597 (_rows : Prices q) : hit1576 q → hit1597 q → False :=
  fun h1576 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1597 h1597))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1575_2167_2225 (_rows : Prices q) : hit1575 q → hit2167 q → hit2225 q → False :=
  fun h1575 h2167 _h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up2167 h2167))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1575_2165 (_rows : Prices q) : hit1575 q → hit2165 q → False :=
  fun h1575 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2165 h2165))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1575_2151 (_rows : Prices q) : hit1575 q → hit2151 q → False :=
  fun h1575 h2151 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2151 h2151))) (rowBound93 _rows)) rfl

theorem ban1575_1938_2063_2697 (_rows : Prices q) : hit1575 q → hit1938 q → hit2063 q → hit2697 q → False :=
  fun h1575 h1938 _h2063 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1938 h1938))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1575_1892_1938_2795 (_rows : Prices q) : hit1575 q → hit1892 q → hit1938 q → hit2795 q → False :=
  fun h1575 h1892 h1938 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1892 h1892))) (Strict.weak (up1938 h1938))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1575_1892_1938_2063 (_rows : Prices q) : hit1575 q → hit1892 q → hit1938 q → hit2063 q → False :=
  fun h1575 h1892 h1938 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1892 h1892))) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1572_2797 (_rows : Prices q) : hit1572 q → hit2797 q → False :=
  fun h1572 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1572_2282 (_rows : Prices q) : hit1572 q → hit2282 q → False :=
  fun h1572 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1572_2235_2697 (_rows : Prices q) : hit1572 q → hit2235 q → hit2697 q → False :=
  fun h1572 h2235 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1572_2230 (_rows : Prices q) : hit1572 q → hit2230 q → False :=
  fun h1572 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1571_2693_2796_2797 (_rows : Prices q) : hit1571 q → hit2693 q → hit2796 q → hit2797 q → False :=
  fun h1571 _h2693 _h2796 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Thinu21al
