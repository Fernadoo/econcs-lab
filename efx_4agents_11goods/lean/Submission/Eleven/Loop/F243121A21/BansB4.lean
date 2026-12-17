import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1967_n2063 (_rows : Prices q) : hit1967 q → ¬ hit2063 q → False :=
  fun h1967 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2063 h2063)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1967_n2136 (_rows : Prices q) : hit1967 q → ¬ hit2136 q → False :=
  fun h1967 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2136 h2136)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1967_n2189 (_rows : Prices q) : hit1967 q → ¬ hit2189 q → False :=
  fun h1967 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2189 h2189)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1967_n2325 (_rows : Prices q) : hit1967 q → ¬ hit2325 q → False :=
  fun h1967 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2325 h2325)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1966_n1462 (_rows : Prices q) : hit1966 q → ¬ hit1462 q → False :=
  fun h1966 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1462 h1462)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1966_n1464 (_rows : Prices q) : hit1966 q → ¬ hit1464 q → False :=
  fun h1966 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1464 h1464)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1966_n1662 (_rows : Prices q) : hit1966 q → ¬ hit1662 q → False :=
  fun h1966 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1662 h1662)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1966_n1952 (_rows : Prices q) : hit1966 q → ¬ hit1952 q → False :=
  fun h1966 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1952 h1952)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1966_n1958 (_rows : Prices q) : hit1966 q → ¬ hit1958 q → False :=
  fun h1966 h1958 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1958 h1958)) (rowBound51 _rows)) rfl

theorem ban1966_n1963 (_rows : Prices q) : hit1966 q → ¬ hit1963 q → False :=
  fun h1966 h1963 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1963 h1963)) (rowBound79 _rows)) rfl

theorem ban1966_n1999 (_rows : Prices q) : hit1966 q → ¬ hit1999 q → False :=
  fun h1966 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1999 h1999)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1966_n2002 (_rows : Prices q) : hit1966 q → ¬ hit2002 q → False :=
  fun h1966 h2002 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down2002 h2002)) (rowBound77 _rows)) rfl

theorem ban1966_n2032 (_rows : Prices q) : hit1966 q → ¬ hit2032 q → False :=
  fun h1966 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2032 h2032)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1966_n2035 (_rows : Prices q) : hit1966 q → ¬ hit2035 q → False :=
  fun h1966 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2035 h2035)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1966_n2038 (_rows : Prices q) : hit1966 q → ¬ hit2038 q → False :=
  fun h1966 h2038 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down2038 h2038)) (rowBound76 _rows)) rfl

theorem ban1966_n2063 (_rows : Prices q) : hit1966 q → ¬ hit2063 q → False :=
  fun h1966 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2063 h2063)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1966_n2123 (_rows : Prices q) : hit1966 q → ¬ hit2123 q → False :=
  fun h1966 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2123 h2123)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1966_n2218 (_rows : Prices q) : hit1966 q → ¬ hit2218 q → False :=
  fun h1966 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2218 h2218)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1034 (_rows : Prices q) : hit1965 q → ¬ hit1034 q → False :=
  fun h1965 h1034 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1034 h1034)) (rowBound54 _rows)) rfl

theorem ban1965_n1459 (_rows : Prices q) : hit1965 q → ¬ hit1459 q → False :=
  fun h1965 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1459 h1459)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1965_n1462 (_rows : Prices q) : hit1965 q → ¬ hit1462 q → False :=
  fun h1965 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1462 h1462)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1965_n1464 (_rows : Prices q) : hit1965 q → ¬ hit1464 q → False :=
  fun h1965 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1464 h1464)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1965_n1467 (_rows : Prices q) : hit1965 q → ¬ hit1467 q → False :=
  fun h1965 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1467 h1467)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1965_n1655 (_rows : Prices q) : hit1965 q → ¬ hit1655 q → False :=
  fun h1965 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1655 h1655)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1659 (_rows : Prices q) : hit1965 q → ¬ hit1659 q → False :=
  fun h1965 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1659 h1659)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1686 (_rows : Prices q) : hit1965 q → ¬ hit1686 q → False :=
  fun h1965 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1686 h1686)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1950 (_rows : Prices q) : hit1965 q → ¬ hit1950 q → False :=
  fun h1965 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1950 h1950)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1952 (_rows : Prices q) : hit1965 q → ¬ hit1952 q → False :=
  fun h1965 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1952 h1952)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1963 (_rows : Prices q) : hit1965 q → ¬ hit1963 q → False :=
  fun h1965 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1963 h1963)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1965_n1976 (_rows : Prices q) : hit1965 q → ¬ hit1976 q → False :=
  fun h1965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1976 h1976)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1987 (_rows : Prices q) : hit1965 q → ¬ hit1987 q → False :=
  fun h1965 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1987 h1987)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1988 (_rows : Prices q) : hit1965 q → ¬ hit1988 q → False :=
  fun h1965 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1988 h1988)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1994 (_rows : Prices q) : hit1965 q → ¬ hit1994 q → False :=
  fun h1965 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1994 h1994)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1965_n2022 (_rows : Prices q) : hit1965 q → ¬ hit2022 q → False :=
  fun h1965 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2022 h2022)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n2024 (_rows : Prices q) : hit1965 q → ¬ hit2024 q → False :=
  fun h1965 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2024 h2024)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n2030 (_rows : Prices q) : hit1965 q → ¬ hit2030 q → False :=
  fun h1965 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2030 h2030)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1965_n2123 (_rows : Prices q) : hit1965 q → ¬ hit2123 q → False :=
  fun h1965 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n2262 (_rows : Prices q) : hit1965 q → ¬ hit2262 q → False :=
  fun h1965 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2262 h2262)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n2330 (_rows : Prices q) : hit1965 q → ¬ hit2330 q → False :=
  fun h1965 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2330 h2330)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1964_n1466 (_rows : Prices q) : hit1964 q → ¬ hit1466 q → False :=
  fun h1964 h1466 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1466 h1466)) (rowBound53 _rows)) rfl

theorem ban1964_n1660 (_rows : Prices q) : hit1964 q → ¬ hit1660 q → False :=
  fun h1964 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1660 h1660)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_n1952 (_rows : Prices q) : hit1964 q → ¬ hit1952 q → False :=
  fun h1964 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1952 h1952)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_n1956 (_rows : Prices q) : hit1964 q → ¬ hit1956 q → False :=
  fun h1964 h1956 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1956 h1956)) (rowBound51 _rows)) rfl

theorem ban1964_n1963 (_rows : Prices q) : hit1964 q → ¬ hit1963 q → False :=
  fun h1964 h1963 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1963 h1963)) (rowBound80 _rows)) rfl

theorem ban1964_n1969 (_rows : Prices q) : hit1964 q → ¬ hit1969 q → False :=
  fun h1964 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1969 h1969)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_n1995 (_rows : Prices q) : hit1964 q → ¬ hit1995 q → False :=
  fun h1964 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1995 h1995)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1964_n2000 (_rows : Prices q) : hit1964 q → ¬ hit2000 q → False :=
  fun h1964 h2000 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2000 h2000)) (rowBound77 _rows)) rfl

theorem ban1964_n2036 (_rows : Prices q) : hit1964 q → ¬ hit2036 q → False :=
  fun h1964 h2036 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down2036 h2036)) (rowBound76 _rows)) rfl

theorem ban1964_n2041 (_rows : Prices q) : hit1964 q → ¬ hit2041 q → False :=
  fun h1964 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2041 h2041)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_n2098 (_rows : Prices q) : hit1964 q → ¬ hit2098 q → False :=
  fun h1964 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2098 h2098)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_n2189 (_rows : Prices q) : hit1964 q → ¬ hit2189 q → False :=
  fun h1964 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2189 h2189)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1963_2304 (_rows : Prices q) : hit1963 q → hit2304 q → False :=
  fun h1963 h2304 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2304 h2304))) (rowBound76 _rows)) rfl

theorem ban1963_2303 (_rows : Prices q) : hit1963 q → hit2303 q → False :=
  fun h1963 h2303 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) rfl

theorem ban1963_2260 (_rows : Prices q) : hit1963 q → hit2260 q → False :=
  fun h1963 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2260 h2260))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1963_2175 (_rows : Prices q) : hit1963 q → hit2175 q → False :=
  fun h1963 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2175 h2175))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1963_2168 (_rows : Prices q) : hit1963 q → hit2168 q → False :=
  fun h1963 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2168 h2168))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1963_n1952 (_rows : Prices q) : hit1963 q → ¬ hit1952 q → False :=
  fun h1963 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1952 h1952)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1963_n1999 (_rows : Prices q) : hit1963 q → ¬ hit1999 q → False :=
  fun h1963 h1999 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1999 h1999)) (rowBound77 _rows)) rfl

theorem ban1963_n2035 (_rows : Prices q) : hit1963 q → ¬ hit2035 q → False :=
  fun h1963 h2035 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down2035 h2035)) (rowBound76 _rows)) rfl

theorem ban1962_n1659 (_rows : Prices q) : hit1962 q → ¬ hit1659 q → False :=
  fun h1962 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1659 h1659)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1962_n1952 (_rows : Prices q) : hit1962 q → ¬ hit1952 q → False :=
  fun h1962 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down1952 h1952)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1962_n1955 (_rows : Prices q) : hit1962 q → ¬ hit1955 q → False :=
  fun h1962 h1955 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1955 h1955)) (rowBound51 _rows)) rfl

theorem ban1962_n1963 (_rows : Prices q) : hit1962 q → ¬ hit1963 q → False :=
  fun h1962 h1963 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (rowBound81 _rows)) rfl

theorem ban1962_n1976 (_rows : Prices q) : hit1962 q → ¬ hit1976 q → False :=
  fun h1962 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1976 h1976)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1962_n1994 (_rows : Prices q) : hit1962 q → ¬ hit1994 q → False :=
  fun h1962 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1994 h1994)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1962_n1998 (_rows : Prices q) : hit1962 q → ¬ hit1998 q → False :=
  fun h1962 h1998 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1998 h1998)) (rowBound77 _rows)) rfl

theorem ban1962_n1999 (_rows : Prices q) : hit1962 q → ¬ hit1999 q → False :=
  fun h1962 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1999 h1999)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1962_n2013 (_rows : Prices q) : hit1962 q → ¬ hit2013 q → False :=
  fun h1962 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2013 h2013)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1962_n2030 (_rows : Prices q) : hit1962 q → ¬ hit2030 q → False :=
  fun h1962 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2030 h2030)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1962_n2034 (_rows : Prices q) : hit1962 q → ¬ hit2034 q → False :=
  fun h1962 h2034 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2034 h2034)) (rowBound76 _rows)) rfl

theorem ban1961_n1455 (_rows : Prices q) : hit1961 q → ¬ hit1455 q → False :=
  fun h1961 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1455 h1455)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1961_n1461 (_rows : Prices q) : hit1961 q → ¬ hit1461 q → False :=
  fun h1961 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1461 h1461)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n1466 (_rows : Prices q) : hit1961 q → ¬ hit1466 q → False :=
  fun h1961 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1466 h1466)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1961_n1655 (_rows : Prices q) : hit1961 q → ¬ hit1655 q → False :=
  fun h1961 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1655 h1655)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1659 (_rows : Prices q) : hit1961 q → ¬ hit1659 q → False :=
  fun h1961 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1659 h1659)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1660 (_rows : Prices q) : hit1961 q → ¬ hit1660 q → False :=
  fun h1961 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1660 h1660)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1726 (_rows : Prices q) : hit1961 q → ¬ hit1726 q → False :=
  fun h1961 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1726 h1726)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1950 (_rows : Prices q) : hit1961 q → ¬ hit1950 q → False :=
  fun h1961 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1950 h1950)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1952 (_rows : Prices q) : hit1961 q → ¬ hit1952 q → False :=
  fun h1961 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1952 h1952)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1955 (_rows : Prices q) : hit1961 q → ¬ hit1955 q → False :=
  fun h1961 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1955 h1955)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1961_n1956 (_rows : Prices q) : hit1961 q → ¬ hit1956 q → False :=
  fun h1961 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1956 h1956)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound80 _rows)) rfl

theorem ban1961_n1963 (_rows : Prices q) : hit1961 q → ¬ hit1963 q → False :=
  fun h1961 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1963 h1963)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1961_n1969 (_rows : Prices q) : hit1961 q → ¬ hit1969 q → False :=
  fun h1961 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1969 h1969)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1976 (_rows : Prices q) : hit1961 q → ¬ hit1976 q → False :=
  fun h1961 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1976 h1976)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1987 (_rows : Prices q) : hit1961 q → ¬ hit1987 q → False :=
  fun h1961 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1987 h1987)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1988 (_rows : Prices q) : hit1961 q → ¬ hit1988 q → False :=
  fun h1961 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1988 h1988)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n1994 (_rows : Prices q) : hit1961 q → ¬ hit1994 q → False :=
  fun h1961 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1994 h1994)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1961_n1995 (_rows : Prices q) : hit1961 q → ¬ hit1995 q → False :=
  fun h1961 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1995 h1995)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1961_n2000 (_rows : Prices q) : hit1961 q → ¬ hit2000 q → False :=
  fun h1961 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2000 h2000)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1961_n2022 (_rows : Prices q) : hit1961 q → ¬ hit2022 q → False :=
  fun h1961 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2022 h2022)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2024 (_rows : Prices q) : hit1961 q → ¬ hit2024 q → False :=
  fun h1961 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2024 h2024)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2030 (_rows : Prices q) : hit1961 q → ¬ hit2030 q → False :=
  fun h1961 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2030 h2030)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n2036 (_rows : Prices q) : hit1961 q → ¬ hit2036 q → False :=
  fun h1961 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2036 h2036)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1961_n2041 (_rows : Prices q) : hit1961 q → ¬ hit2041 q → False :=
  fun h1961 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2041 h2041)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2098 (_rows : Prices q) : hit1961 q → ¬ hit2098 q → False :=
  fun h1961 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2098 h2098)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2111 (_rows : Prices q) : hit1961 q → ¬ hit2111 q → False :=
  fun h1961 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2111 h2111)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2112 (_rows : Prices q) : hit1961 q → ¬ hit2112 q → False :=
  fun h1961 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2112 h2112)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2189 (_rows : Prices q) : hit1961 q → ¬ hit2189 q → False :=
  fun h1961 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2189 h2189)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2191 (_rows : Prices q) : hit1961 q → ¬ hit2191 q → False :=
  fun h1961 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2191 h2191)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2205 (_rows : Prices q) : hit1961 q → ¬ hit2205 q → False :=
  fun h1961 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2205 h2205)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1961_n2275 (_rows : Prices q) : hit1961 q → ¬ hit2275 q → False :=
  fun h1961 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2275 h2275)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1960_n1952 (_rows : Prices q) : hit1960 q → ¬ hit1952 q → False :=
  fun h1960 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1952 h1952)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n1655 (_rows : Prices q) : hit1959 q → ¬ hit1655 q → False :=
  fun h1959 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1655 h1655)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n1665 (_rows : Prices q) : hit1959 q → ¬ hit1665 q → False :=
  fun h1959 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1665 h1665)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n1950 (_rows : Prices q) : hit1959 q → ¬ hit1950 q → False :=
  fun h1959 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1950 h1950)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n1951 (_rows : Prices q) : hit1959 q → ¬ hit1951 q → False :=
  fun h1959 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1951 h1951)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n1952 (_rows : Prices q) : hit1959 q → ¬ hit1952 q → False :=
  fun h1959 h1952 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1952 h1952)) (rowBound48 _rows)) rfl

theorem ban1959_n1954 (_rows : Prices q) : hit1959 q → ¬ hit1954 q → False :=
  fun h1959 h1954 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1954 h1954)) (rowBound51 _rows)) rfl

theorem ban1959_n1987 (_rows : Prices q) : hit1959 q → ¬ hit1987 q → False :=
  fun h1959 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1987 h1987)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n1988 (_rows : Prices q) : hit1959 q → ¬ hit1988 q → False :=
  fun h1959 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1988 h1988)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n2021 (_rows : Prices q) : hit1959 q → ¬ hit2021 q → False :=
  fun h1959 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2021 h2021)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n2022 (_rows : Prices q) : hit1959 q → ¬ hit2022 q → False :=
  fun h1959 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2022 h2022)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1959_n2024 (_rows : Prices q) : hit1959 q → ¬ hit2024 q → False :=
  fun h1959 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2024 h2024)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1958_n1462 (_rows : Prices q) : hit1958 q → ¬ hit1462 q → False :=
  fun h1958 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1462 h1462)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1958_n1464 (_rows : Prices q) : hit1958 q → ¬ hit1464 q → False :=
  fun h1958 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1464 h1464)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1958_n2123 (_rows : Prices q) : hit1958 q → ¬ hit2123 q → False :=
  fun h1958 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2123 h2123)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1958_n2218 (_rows : Prices q) : hit1958 q → ¬ hit2218 q → False :=
  fun h1958 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2218 h2218)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1957_n1467 (_rows : Prices q) : hit1957 q → ¬ hit1467 q → False :=
  fun h1957 h1467 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1467 h1467)) (rowBound54 _rows)) rfl

theorem ban1957_n1952 (_rows : Prices q) : hit1957 q → ¬ hit1952 q → False :=
  fun h1957 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1952 h1952)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1957_n2330 (_rows : Prices q) : hit1957 q → ¬ hit2330 q → False :=
  fun h1957 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2330 h2330)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1956_2184 (_rows : Prices q) : hit1956 q → hit2184 q → False :=
  fun h1956 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2184 h2184))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1956_2086 (_rows : Prices q) : hit1956 q → hit2086 q → False :=
  fun h1956 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2086 h2086))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1956_n1466 (_rows : Prices q) : hit1956 q → ¬ hit1466 q → False :=
  fun h1956 h1466 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1466 h1466)) (rowBound54 _rows)) rfl

theorem ban1956_n2098 (_rows : Prices q) : hit1956 q → ¬ hit2098 q → False :=
  fun h1956 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2098 h2098)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1955_2156 (_rows : Prices q) : hit1955 q → hit2156 q → False :=
  fun h1955 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2156 h2156))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1954_n1951 (_rows : Prices q) : hit1954 q → ¬ hit1951 q → False :=
  fun h1954 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1951 h1951)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1954_n1952 (_rows : Prices q) : hit1954 q → ¬ hit1952 q → False :=
  fun h1954 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down1952 h1952)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1954_n1987 (_rows : Prices q) : hit1954 q → ¬ hit1987 q → False :=
  fun h1954 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1987 h1987)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1954_n2021 (_rows : Prices q) : hit1954 q → ¬ hit2021 q → False :=
  fun h1954 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2021 h2021)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1954_n2024 (_rows : Prices q) : hit1954 q → ¬ hit2024 q → False :=
  fun h1954 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2024 h2024)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1952_n1989 (_rows : Prices q) : hit1952 q → ¬ hit1989 q → False :=
  fun h1952 h1989 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1989 h1989)) (rowBound77 _rows)) rfl

theorem ban1952_n2023 (_rows : Prices q) : hit1952 q → ¬ hit2023 q → False :=
  fun h1952 h2023 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down2023 h2023)) (rowBound76 _rows)) rfl

theorem ban1951_n1952 (_rows : Prices q) : hit1951 q → ¬ hit1952 q → False :=
  fun h1951 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1952 h1952)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n1655 (_rows : Prices q) : hit1950 q → ¬ hit1655 q → False :=
  fun h1950 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1655 h1655)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n1665 (_rows : Prices q) : hit1950 q → ¬ hit1665 q → False :=
  fun h1950 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1665 h1665)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1951 h1951)) (rowBound51 _rows)) rfl

theorem ban1950_n1952 (_rows : Prices q) : hit1950 q → ¬ hit1952 q → False :=
  fun h1950 h1952 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1952 h1952)) (rowBound52 _rows)) rfl

theorem ban1950_n1987 (_rows : Prices q) : hit1950 q → ¬ hit1987 q → False :=
  fun h1950 h1987 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1987 h1987)) (rowBound77 _rows)) rfl

theorem ban1950_n1988 (_rows : Prices q) : hit1950 q → ¬ hit1988 q → False :=
  fun h1950 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1988 h1988)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1950_n1989 (_rows : Prices q) : hit1950 q → ¬ hit1989 q → False :=
  fun h1950 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1989 h1989)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1950_n2021 (_rows : Prices q) : hit1950 q → ¬ hit2021 q → False :=
  fun h1950 h2021 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2021 h2021)) (rowBound76 _rows)) rfl

theorem ban1950_n2022 (_rows : Prices q) : hit1950 q → ¬ hit2022 q → False :=
  fun h1950 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2022 h2022)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1950_n2024 (_rows : Prices q) : hit1950 q → ¬ hit2024 q → False :=
  fun h1950 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2024 h2024)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1949_2330 (_rows : Prices q) : hit1949 q → hit2330 q → False :=
  fun h1949 h2330 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) rfl

theorem ban1949_1955 (_rows : Prices q) : hit1949 q → hit1955 q → False :=
  fun h1949 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1948_n1937 (_rows : Prices q) : hit1948 q → ¬ hit1937 q → False :=
  fun h1948 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1937 h1937)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1948_n1938 (_rows : Prices q) : hit1948 q → ¬ hit1938 q → False :=
  fun h1948 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1938 h1938)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1947_n1937 (_rows : Prices q) : hit1947 q → ¬ hit1937 q → False :=
  fun h1947 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1937 h1937)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1947_n1938 (_rows : Prices q) : hit1947 q → ¬ hit1938 q → False :=
  fun h1947 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down1938 h1938)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1947_n2051 (_rows : Prices q) : hit1947 q → ¬ hit2051 q → False :=
  fun h1947 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2051 h2051)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1947_n2136 (_rows : Prices q) : hit1947 q → ¬ hit2136 q → False :=
  fun h1947 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2136 h2136)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1947_n2189 (_rows : Prices q) : hit1947 q → ¬ hit2189 q → False :=
  fun h1947 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2189 h2189)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1946_n1892 (_rows : Prices q) : hit1946 q → ¬ hit1892 q → False :=
  fun h1946 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1892 h1892)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1946_n1937 (_rows : Prices q) : hit1946 q → ¬ hit1937 q → False :=
  fun h1946 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1937 h1937)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1946_n1938 (_rows : Prices q) : hit1946 q → ¬ hit1938 q → False :=
  fun h1946 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1938 h1938)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1946_n2051 (_rows : Prices q) : hit1946 q → ¬ hit2051 q → False :=
  fun h1946 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down2051 h2051)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1946_n2136 (_rows : Prices q) : hit1946 q → ¬ hit2136 q → False :=
  fun h1946 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2136 h2136)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1946_n2189 (_rows : Prices q) : hit1946 q → ¬ hit2189 q → False :=
  fun h1946 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2189 h2189)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1945_n1938 (_rows : Prices q) : hit1945 q → ¬ hit1938 q → False :=
  fun h1945 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1938 h1938)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1945_n2051 (_rows : Prices q) : hit1945 q → ¬ hit2051 q → False :=
  fun h1945 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2051 h2051)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1944_n1928 (_rows : Prices q) : hit1944 q → ¬ hit1928 q → False :=
  fun h1944 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1928 h1928)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1944_n1936 (_rows : Prices q) : hit1944 q → ¬ hit1936 q → False :=
  fun h1944 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1936 h1936)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1944_n1937 (_rows : Prices q) : hit1944 q → ¬ hit1937 q → False :=
  fun h1944 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1937 h1937)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1944_n1938 (_rows : Prices q) : hit1944 q → ¬ hit1938 q → False :=
  fun h1944 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1938 h1938)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1944_n2051 (_rows : Prices q) : hit1944 q → ¬ hit2051 q → False :=
  fun h1944 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2051 h2051)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1944_n2231 (_rows : Prices q) : hit1944 q → ¬ hit2231 q → False :=
  fun h1944 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2231 h2231)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1943_n1938 (_rows : Prices q) : hit1943 q → ¬ hit1938 q → False :=
  fun h1943 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1938 h1938)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1942_n1937 (_rows : Prices q) : hit1942 q → ¬ hit1937 q → False :=
  fun h1942 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1937 h1937)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1942_n1938 (_rows : Prices q) : hit1942 q → ¬ hit1938 q → False :=
  fun h1942 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1938 h1938)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n1892 (_rows : Prices q) : hit1941 q → ¬ hit1892 q → False :=
  fun h1941 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1892 h1892)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n1928 (_rows : Prices q) : hit1941 q → ¬ hit1928 q → False :=
  fun h1941 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1928 h1928)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n1937 (_rows : Prices q) : hit1941 q → ¬ hit1937 q → False :=
  fun h1941 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1937 h1937)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n1938 (_rows : Prices q) : hit1941 q → ¬ hit1938 q → False :=
  fun h1941 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1938 h1938)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n2136 (_rows : Prices q) : hit1941 q → ¬ hit2136 q → False :=
  fun h1941 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2136 h2136)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1941_n2189 (_rows : Prices q) : hit1941 q → ¬ hit2189 q → False :=
  fun h1941 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1940_n1937 (_rows : Prices q) : hit1940 q → ¬ hit1937 q → False :=
  fun h1940 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1937 h1937)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1940_n1938 (_rows : Prices q) : hit1940 q → ¬ hit1938 q → False :=
  fun h1940 h1938 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1938 h1938)) (rowBound49 _rows)) rfl

theorem ban1940_n2051 (_rows : Prices q) : hit1940 q → ¬ hit2051 q → False :=
  fun h1940 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2051 h2051)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1940_n2136 (_rows : Prices q) : hit1940 q → ¬ hit2136 q → False :=
  fun h1940 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2136 h2136)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_n1557 (_rows : Prices q) : hit1939 q → ¬ hit1557 q → False :=
  fun h1939 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1557 h1557)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1939_n1569 (_rows : Prices q) : hit1939 q → ¬ hit1569 q → False :=
  fun h1939 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1569 h1569)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1939_n1711 (_rows : Prices q) : hit1939 q → ¬ hit1711 q → False :=
  fun h1939 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1711 h1711)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_n1937 (_rows : Prices q) : hit1939 q → ¬ hit1937 q → False :=
  fun h1939 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (down1937 h1937)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_n1938 (_rows : Prices q) : hit1939 q → ¬ hit1938 q → False :=
  fun h1939 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1938 h1938)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1939_n2074 (_rows : Prices q) : hit1939 q → ¬ hit2074 q → False :=
  fun h1939 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2074 h2074)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_n2098 (_rows : Prices q) : hit1939 q → ¬ hit2098 q → False :=
  fun h1939 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2098 h2098)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_n2232 (_rows : Prices q) : hit1939 q → ¬ hit2232 q → False :=
  fun h1939 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down2232 h2232)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1939_n2288 (_rows : Prices q) : hit1939 q → ¬ hit2288 q → False :=
  fun h1939 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2288 h2288)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1937_1955 (_rows : Prices q) : hit1937 q → hit1955 q → False :=
  fun h1937 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1955 h1955))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1936_n1937 (_rows : Prices q) : hit1936 q → ¬ hit1937 q → False :=
  fun h1936 h1937 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1937 h1937)) (rowBound51 _rows)) rfl

theorem ban1936_n1938 (_rows : Prices q) : hit1936 q → ¬ hit1938 q → False :=
  fun h1936 h1938 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1938 h1938)) (rowBound77 _rows)) rfl

theorem ban1935_2350 (_rows : Prices q) : hit1935 q → hit2350 q → False :=
  fun h1935 h2350 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2350 h2350))) (rowBound52 _rows)) rfl

theorem ban1935_2330 (_rows : Prices q) : hit1935 q → hit2330 q → False :=
  fun h1935 h2330 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2330 h2330))) (rowBound77 _rows)) rfl

theorem ban1935_2020_2357 (_rows : Prices q) : hit1935 q → hit2020 q → hit2357 q → False :=
  fun h1935 h2020 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2020 h2020))) (Strict.weak (up2357 h2357))) (rowBound74 _rows)) rfl

theorem ban1935_1986_2357 (_rows : Prices q) : hit1935 q → hit1986 q → hit2357 q → False :=
  fun h1935 h1986 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1986 h1986))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1934_n915 (_rows : Prices q) : hit1934 q → ¬ hit915 q → False :=
  fun h1934 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down915 h915)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1934_n1558 (_rows : Prices q) : hit1934 q → ¬ hit1558 q → False :=
  fun h1934 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1558 h1558)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1934_n1570 (_rows : Prices q) : hit1934 q → ¬ hit1570 q → False :=
  fun h1934 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1570 h1570)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1934_n1580 (_rows : Prices q) : hit1934 q → ¬ hit1580 q → False :=
  fun h1934 h1580 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1580 h1580)) (rowBound53 _rows)) rfl

theorem ban1934_n1928 (_rows : Prices q) : hit1934 q → ¬ hit1928 q → False :=
  fun h1934 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1928 h1928)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1934_n2099 (_rows : Prices q) : hit1934 q → ¬ hit2099 q → False :=
  fun h1934 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2099 h2099)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1934_n2232 (_rows : Prices q) : hit1934 q → ¬ hit2232 q → False :=
  fun h1934 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2232 h2232)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1934_n2233 (_rows : Prices q) : hit1934 q → ¬ hit2233 q → False :=
  fun h1934 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down2233 h2233)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1933_n1726 (_rows : Prices q) : hit1933 q → ¬ hit1726 q → False :=
  fun h1933 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1726 h1726)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1933_n1928 (_rows : Prices q) : hit1933 q → ¬ hit1928 q → False :=
  fun h1933 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1928 h1928)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1933_n2275 (_rows : Prices q) : hit1933 q → ¬ hit2275 q → False :=
  fun h1933 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2275 h2275)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n1642 (_rows : Prices q) : hit1931 q → ¬ hit1642 q → False :=
  fun h1931 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1642 h1642)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n1775 (_rows : Prices q) : hit1931 q → ¬ hit1775 q → False :=
  fun h1931 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1775 h1775)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n1791 (_rows : Prices q) : hit1931 q → ¬ hit1791 q → False :=
  fun h1931 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1791 h1791)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n1928 (_rows : Prices q) : hit1931 q → ¬ hit1928 q → False :=
  fun h1931 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1928 h1928)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n2024 (_rows : Prices q) : hit1931 q → ¬ hit2024 q → False :=
  fun h1931 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down2024 h2024)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n2041 (_rows : Prices q) : hit1931 q → ¬ hit2041 q → False :=
  fun h1931 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2041 h2041)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n2232 (_rows : Prices q) : hit1931 q → ¬ hit2232 q → False :=
  fun h1931 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2232 h2232)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n2275 (_rows : Prices q) : hit1931 q → ¬ hit2275 q → False :=
  fun h1931 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2275 h2275)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1931_n2289 (_rows : Prices q) : hit1931 q → ¬ hit2289 q → False :=
  fun h1931 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2289 h2289)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n1832 (_rows : Prices q) : hit1930 q → ¬ hit1832 q → False :=
  fun h1930 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1832 h1832)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n1854 (_rows : Prices q) : hit1930 q → ¬ hit1854 q → False :=
  fun h1930 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1854 h1854)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n1870 (_rows : Prices q) : hit1930 q → ¬ hit1870 q → False :=
  fun h1930 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1870 h1870)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n1892 (_rows : Prices q) : hit1930 q → ¬ hit1892 q → False :=
  fun h1930 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1892 h1892)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n1910 (_rows : Prices q) : hit1930 q → ¬ hit1910 q → False :=
  fun h1930 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1910 h1910)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n1911 (_rows : Prices q) : hit1930 q → ¬ hit1911 q → False :=
  fun h1930 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1911 h1911)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n1928 (_rows : Prices q) : hit1930 q → ¬ hit1928 q → False :=
  fun h1930 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1928 h1928)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n2098 (_rows : Prices q) : hit1930 q → ¬ hit2098 q → False :=
  fun h1930 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2098 h2098)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n2189 (_rows : Prices q) : hit1930 q → ¬ hit2189 q → False :=
  fun h1930 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2189 h2189)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n2190 (_rows : Prices q) : hit1930 q → ¬ hit2190 q → False :=
  fun h1930 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2190 h2190)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1930_n2191 (_rows : Prices q) : hit1930 q → ¬ hit2191 q → False :=
  fun h1930 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2191 h2191)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1927_2067_2317 (_rows : Prices q) : hit1927 q → hit2067 q → hit2317 q → False :=
  fun h1927 h2067 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2067 h2067))) (Strict.weak (up2317 h2317))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1926_n1470 (_rows : Prices q) : hit1926 q → ¬ hit1470 q → False :=
  fun h1926 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1470 h1470)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1925_n1922 (_rows : Prices q) : hit1925 q → ¬ hit1922 q → False :=
  fun h1925 h1922 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1922 h1922)) (rowBound79 _rows)) rfl

theorem ban1924_n1039 (_rows : Prices q) : hit1924 q → ¬ hit1039 q → False :=
  fun h1924 h1039 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1039 h1039)) (rowBound54 _rows)) rfl

theorem ban1924_n1925 (_rows : Prices q) : hit1924 q → ¬ hit1925 q → False :=
  fun h1924 h1925 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1925 h1925)) (rowBound81 _rows)) rfl

theorem ban1923_n1922 (_rows : Prices q) : hit1923 q → ¬ hit1922 q → False :=
  fun h1923 h1922 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1922 h1922)) (rowBound80 _rows)) rfl

theorem ban1923_n1928 (_rows : Prices q) : hit1923 q → ¬ hit1928 q → False :=
  fun h1923 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1928 h1928)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1922_2300 (_rows : Prices q) : hit1922 q → hit2300 q → False :=
  fun h1922 h2300 => Strict.close (Strict.combine (up1922 h1922) (Strict.weak (up2300 h2300))) rfl

theorem ban1921_n1922 (_rows : Prices q) : hit1921 q → ¬ hit1922 q → False :=
  fun h1921 h1922 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1922 h1922)) (rowBound81 _rows)) rfl

theorem ban1920_n1909 (_rows : Prices q) : hit1920 q → ¬ hit1909 q → False :=
  fun h1920 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1909 h1909)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1920_n1911 (_rows : Prices q) : hit1920 q → ¬ hit1911 q → False :=
  fun h1920 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1911 h1911)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1919_2173 (_rows : Prices q) : hit1919 q → hit2173 q → False :=
  fun h1919 h2173 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2173 h2173))) (rowBound79 _rows)) rfl

theorem ban1918_2182 (_rows : Prices q) : hit1918 q → hit2182 q → False :=
  fun h1918 h2182 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2182 h2182))) (rowBound77 _rows)) rfl

theorem ban1918_2173 (_rows : Prices q) : hit1918 q → hit2173 q → False :=
  fun h1918 h2173 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2173 h2173))) (rowBound80 _rows)) rfl

theorem ban1917_2173 (_rows : Prices q) : hit1917 q → hit2173 q → False :=
  fun h1917 h2173 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2173 h2173))) (rowBound81 _rows)) rfl

theorem ban1917_2151 (_rows : Prices q) : hit1917 q → hit2151 q → False :=
  fun h1917 h2151 => Strict.close (Strict.combine (up1917 h1917) (Strict.weak (up2151 h2151))) rfl

theorem ban1916_n1773 (_rows : Prices q) : hit1916 q → ¬ hit1773 q → False :=
  fun h1916 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1773 h1773)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1916_n1775 (_rows : Prices q) : hit1916 q → ¬ hit1775 q → False :=
  fun h1916 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1775 h1775)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1916_n1776 (_rows : Prices q) : hit1916 q → ¬ hit1776 q → False :=
  fun h1916 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1776 h1776)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1915_n1648 (_rows : Prices q) : hit1915 q → ¬ hit1648 q → False :=
  fun h1915 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1648 h1648)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1915_n1868 (_rows : Prices q) : hit1915 q → ¬ hit1868 q → False :=
  fun h1915 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1868 h1868)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1914_n1775 (_rows : Prices q) : hit1914 q → ¬ hit1775 q → False :=
  fun h1914 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1775 h1775)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1913_n1832 (_rows : Prices q) : hit1913 q → ¬ hit1832 q → False :=
  fun h1913 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down1832 h1832)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1913_n1869 (_rows : Prices q) : hit1913 q → ¬ hit1869 q → False :=
  fun h1913 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1869 h1869)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1913_n1870 (_rows : Prices q) : hit1913 q → ¬ hit1870 q → False :=
  fun h1913 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down1870 h1870)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1913_n1911 (_rows : Prices q) : hit1913 q → ¬ hit1911 q → False :=
  fun h1913 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1911 h1911)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1908_n1909 (_rows : Prices q) : hit1908 q → ¬ hit1909 q → False :=
  fun h1908 h1909 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1909 h1909)) (rowBound51 _rows)) rfl

theorem ban1908_n1911 (_rows : Prices q) : hit1908 q → ¬ hit1911 q → False :=
  fun h1908 h1911 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1911 h1911)) (rowBound76 _rows)) rfl

theorem ban1907_2331 (_rows : Prices q) : hit1907 q → hit2331 q → False :=
  fun h1907 h2331 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2331 h2331))) (rowBound76 _rows)) rfl

theorem ban1907_2041_2357 (_rows : Prices q) : hit1907 q → hit2041 q → hit2357 q → False :=
  fun h1907 h2041 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2041 h2041))) (Strict.weak (up2357 h2357))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1907_1956_2303_2330 (_rows : Prices q) : hit1907 q → hit1956 q → hit2303 q → hit2330 q → False :=
  fun h1907 h1956 h2303 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1956 h1956))) (Strict.weak (up2303 h2303))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1906_n1900 (_rows : Prices q) : hit1906 q → ¬ hit1900 q → False :=
  fun h1906 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1900 h1900)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1905_n1900 (_rows : Prices q) : hit1905 q → ¬ hit1900 q → False :=
  fun h1905 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1900 h1900)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1903_n1900 (_rows : Prices q) : hit1903 q → ¬ hit1900 q → False :=
  fun h1903 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1900 h1900)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1902_n1861 (_rows : Prices q) : hit1902 q → ¬ hit1861 q → False :=
  fun h1902 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1861 h1861)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1902_n1900 (_rows : Prices q) : hit1902 q → ¬ hit1900 q → False :=
  fun h1902 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1900 h1900)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1900_2048_2357 (_rows : Prices q) : hit1900 q → hit2048 q → hit2357 q → False :=
  fun h1900 h2048 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2048 h2048))) (Strict.weak (up2357 h2357))) (rowBound53 _rows)) rfl

theorem ban1900_1975_2315 (_rows : Prices q) : hit1900 q → hit1975 q → hit2315 q → False :=
  fun h1900 h1975 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1975 h1975))) (Strict.weak (up2315 h2315))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1899_2345 (_rows : Prices q) : hit1899 q → hit2345 q → False :=
  fun h1899 h2345 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2345 h2345))) (rowBound52 _rows)) rfl

theorem ban1899_2330 (_rows : Prices q) : hit1899 q → hit2330 q → False :=
  fun h1899 h2330 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2330 h2330))) (rowBound76 _rows)) rfl

theorem ban1899_n2203 (_rows : Prices q) : hit1899 q → ¬ hit2203 q → False :=
  fun h1899 h2203 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2203 h2203)) (rowBound52 _rows)) rfl

theorem ban1898_n1892 (_rows : Prices q) : hit1898 q → ¬ hit1892 q → False :=
  fun h1898 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n1938 (_rows : Prices q) : hit1898 q → ¬ hit1938 q → False :=
  fun h1898 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1938 h1938)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n2099 (_rows : Prices q) : hit1898 q → ¬ hit2099 q → False :=
  fun h1898 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2099 h2099)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n2137 (_rows : Prices q) : hit1898 q → ¬ hit2137 q → False :=
  fun h1898 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2137 h2137)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n2139 (_rows : Prices q) : hit1898 q → ¬ hit2139 q → False :=
  fun h1898 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2139 h2139)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n2189 (_rows : Prices q) : hit1898 q → ¬ hit2189 q → False :=
  fun h1898 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2189 h2189)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n2190 (_rows : Prices q) : hit1898 q → ¬ hit2190 q → False :=
  fun h1898 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2190 h2190)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1898_n2334 (_rows : Prices q) : hit1898 q → ¬ hit2334 q → False :=
  fun h1898 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2334 h2334)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1897_n1726 (_rows : Prices q) : hit1897 q → ¬ hit1726 q → False :=
  fun h1897 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1726 h1726)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1897_n1892 (_rows : Prices q) : hit1897 q → ¬ hit1892 q → False :=
  fun h1897 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1892 h1892)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1897_n2189 (_rows : Prices q) : hit1897 q → ¬ hit2189 q → False :=
  fun h1897 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2189 h2189)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1897_n2206 (_rows : Prices q) : hit1897 q → ¬ hit2206 q → False :=
  fun h1897 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2206 h2206)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1630 (_rows : Prices q) : hit1895 q → ¬ hit1630 q → False :=
  fun h1895 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down1630 h1630)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1631 (_rows : Prices q) : hit1895 q → ¬ hit1631 q → False :=
  fun h1895 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1631 h1631)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1711 (_rows : Prices q) : hit1895 q → ¬ hit1711 q → False :=
  fun h1895 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1711 h1711)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1756 (_rows : Prices q) : hit1895 q → ¬ hit1756 q → False :=
  fun h1895 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down1756 h1756)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1792 (_rows : Prices q) : hit1895 q → ¬ hit1792 q → False :=
  fun h1895 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down1792 h1792)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1870 (_rows : Prices q) : hit1895 q → ¬ hit1870 q → False :=
  fun h1895 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1870 h1870)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1871 (_rows : Prices q) : hit1895 q → ¬ hit1871 q → False :=
  fun h1895 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down1871 h1871)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1892 (_rows : Prices q) : hit1895 q → ¬ hit1892 q → False :=
  fun h1895 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1892 h1892)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n1938 (_rows : Prices q) : hit1895 q → ¬ hit1938 q → False :=
  fun h1895 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1938 h1938)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n2005 (_rows : Prices q) : hit1895 q → ¬ hit2005 q → False :=
  fun h1895 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2005 h2005)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n2137 (_rows : Prices q) : hit1895 q → ¬ hit2137 q → False :=
  fun h1895 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2137 h2137)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n2189 (_rows : Prices q) : hit1895 q → ¬ hit2189 q → False :=
  fun h1895 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2189 h2189)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n2206 (_rows : Prices q) : hit1895 q → ¬ hit2206 q → False :=
  fun h1895 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2206 h2206)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1895_n2290 (_rows : Prices q) : hit1895 q → ¬ hit2290 q → False :=
  fun h1895 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2290 h2290)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1832 (_rows : Prices q) : hit1894 q → ¬ hit1832 q → False :=
  fun h1894 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1832 h1832)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1854 (_rows : Prices q) : hit1894 q → ¬ hit1854 q → False :=
  fun h1894 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1854 h1854)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1870 (_rows : Prices q) : hit1894 q → ¬ hit1870 q → False :=
  fun h1894 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1870 h1870)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1871 (_rows : Prices q) : hit1894 q → ¬ hit1871 q → False :=
  fun h1894 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1871 h1871)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1892 (_rows : Prices q) : hit1894 q → ¬ hit1892 q → False :=
  fun h1894 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1892 h1892)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1910 (_rows : Prices q) : hit1894 q → ¬ hit1910 q → False :=
  fun h1894 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1910 h1910)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n1928 (_rows : Prices q) : hit1894 q → ¬ hit1928 q → False :=
  fun h1894 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1928 h1928)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2097 (_rows : Prices q) : hit1894 q → ¬ hit2097 q → False :=
  fun h1894 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2097 h2097)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2098 (_rows : Prices q) : hit1894 q → ¬ hit2098 q → False :=
  fun h1894 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2098 h2098)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2099 (_rows : Prices q) : hit1894 q → ¬ hit2099 q → False :=
  fun h1894 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2099 h2099)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2189 (_rows : Prices q) : hit1894 q → ¬ hit2189 q → False :=
  fun h1894 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2189 h2189)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2190 (_rows : Prices q) : hit1894 q → ¬ hit2190 q → False :=
  fun h1894 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2190 h2190)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2191 (_rows : Prices q) : hit1894 q → ¬ hit2191 q → False :=
  fun h1894 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2191 h2191)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1894_n2198 (_rows : Prices q) : hit1894 q → ¬ hit2198 q → False :=
  fun h1894 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2198 h2198)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1892_n2189 (_rows : Prices q) : hit1892 q → ¬ hit2189 q → False :=
  fun h1892 h2189 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2189 h2189)) (rowBound52 _rows)) rfl

theorem ban1892_n2190 (_rows : Prices q) : hit1892 q → ¬ hit2190 q → False :=
  fun h1892 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2190 h2190)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1892_n2191 (_rows : Prices q) : hit1892 q → ¬ hit2191 q → False :=
  fun h1892 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2191 h2191)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1890_n1470 (_rows : Prices q) : hit1890 q → ¬ hit1470 q → False :=
  fun h1890 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1470 h1470)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1889_n1877 (_rows : Prices q) : hit1889 q → ¬ hit1877 q → False :=
  fun h1889 h1877 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1877 h1877)) (rowBound51 _rows)) rfl

theorem ban1889_n1886 (_rows : Prices q) : hit1889 q → ¬ hit1886 q → False :=
  fun h1889 h1886 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1886 h1886)) (rowBound79 _rows)) rfl

theorem ban1888_n1868 (_rows : Prices q) : hit1888 q → ¬ hit1868 q → False :=
  fun h1888 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1868 h1868)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n1869 (_rows : Prices q) : hit1888 q → ¬ hit1869 q → False :=
  fun h1888 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1869 h1869)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n1870 (_rows : Prices q) : hit1888 q → ¬ hit1870 q → False :=
  fun h1888 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1870 h1870)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n1877 (_rows : Prices q) : hit1888 q → ¬ hit1877 q → False :=
  fun h1888 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1877 h1877)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1887_n1876 (_rows : Prices q) : hit1887 q → ¬ hit1876 q → False :=
  fun h1887 h1876 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1876 h1876)) (rowBound51 _rows)) rfl

theorem ban1887_n1886 (_rows : Prices q) : hit1887 q → ¬ hit1886 q → False :=
  fun h1887 h1886 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1886 h1886)) (rowBound80 _rows)) rfl

theorem ban1887_n1892 (_rows : Prices q) : hit1887 q → ¬ hit1892 q → False :=
  fun h1887 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1892 h1892)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1886_2299 (_rows : Prices q) : hit1886 q → hit2299 q → False :=
  fun h1886 h2299 => Strict.close (Strict.combine (up1886 h1886) (Strict.weak (up2299 h2299))) rfl

theorem ban1886_2258 (_rows : Prices q) : hit1886 q → hit2258 q → False :=
  fun h1886 h2258 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2258 h2258))) (rowBound77 _rows)) rfl

theorem ban1885_2241 (_rows : Prices q) : hit1885 q → hit2241 q → False :=
  fun h1885 h2241 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2241 h2241))) (rowBound77 _rows)) rfl

theorem ban1885_n1875 (_rows : Prices q) : hit1885 q → ¬ hit1875 q → False :=
  fun h1885 h1875 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1875 h1875)) (rowBound51 _rows)) rfl

theorem ban1885_n1886 (_rows : Prices q) : hit1885 q → ¬ hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (rowBound81 _rows)) rfl

theorem ban1884_n1041 (_rows : Prices q) : hit1884 q → ¬ hit1041 q → False :=
  fun h1884 h1041 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1041 h1041)) (rowBound54 _rows)) rfl

theorem ban1884_n1726 (_rows : Prices q) : hit1884 q → ¬ hit1726 q → False :=
  fun h1884 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1726 h1726)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1884_n1868 (_rows : Prices q) : hit1884 q → ¬ hit1868 q → False :=
  fun h1884 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1868 h1868)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1884_n1870 (_rows : Prices q) : hit1884 q → ¬ hit1870 q → False :=
  fun h1884 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1870 h1870)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1884_n1876 (_rows : Prices q) : hit1884 q → ¬ hit1876 q → False :=
  fun h1884 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1876 h1876)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1883_2258 (_rows : Prices q) : hit1883 q → hit2258 q → False :=
  fun h1883 h2258 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) rfl

theorem ban1882_2266 (_rows : Prices q) : hit1882 q → hit2266 q → False :=
  fun h1882 h2266 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2266 h2266))) (rowBound76 _rows)) rfl

theorem ban1882_2258 (_rows : Prices q) : hit1882 q → hit2258 q → False :=
  fun h1882 h2258 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2258 h2258))) (rowBound80 _rows)) rfl

theorem ban1882_2091 (_rows : Prices q) : hit1882 q → hit2091 q → False :=
  fun h1882 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2091 h2091))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1881_2258 (_rows : Prices q) : hit1881 q → hit2258 q → False :=
  fun h1881 h2258 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2258 h2258))) (rowBound81 _rows)) rfl

theorem ban1881_2241 (_rows : Prices q) : hit1881 q → hit2241 q → False :=
  fun h1881 h2241 => Strict.close (Strict.combine (up1881 h1881) (Strict.weak (up2241 h2241))) rfl

theorem ban1880_n1629 (_rows : Prices q) : hit1880 q → ¬ hit1629 q → False :=
  fun h1880 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1629 h1629)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1880_n1711 (_rows : Prices q) : hit1880 q → ¬ hit1711 q → False :=
  fun h1880 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1711 h1711)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1880_n1882 (_rows : Prices q) : hit1880 q → ¬ hit1882 q → False :=
  fun h1880 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1882 h1882)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1879_n1868 (_rows : Prices q) : hit1879 q → ¬ hit1868 q → False :=
  fun h1879 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1868 h1868)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1879_n1869 (_rows : Prices q) : hit1879 q → ¬ hit1869 q → False :=
  fun h1879 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1869 h1869)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1879_n1870 (_rows : Prices q) : hit1879 q → ¬ hit1870 q → False :=
  fun h1879 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1870 h1870)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1879_n1871 (_rows : Prices q) : hit1879 q → ¬ hit1871 q → False :=
  fun h1879 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1871 h1871)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1878_n1832 (_rows : Prices q) : hit1878 q → ¬ hit1832 q → False :=
  fun h1878 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1832 h1832)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1878_n1868 (_rows : Prices q) : hit1878 q → ¬ hit1868 q → False :=
  fun h1878 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1868 h1868)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1878_n1911 (_rows : Prices q) : hit1878 q → ¬ hit1911 q → False :=
  fun h1878 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1911 h1911)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1876_2266 (_rows : Prices q) : hit1876 q → hit2266 q → False :=
  fun h1876 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2266 h2266))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1876_n2190 (_rows : Prices q) : hit1876 q → ¬ hit2190 q → False :=
  fun h1876 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2190 h2190)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1874_n1711 (_rows : Prices q) : hit1874 q → ¬ hit1711 q → False :=
  fun h1874 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1711 h1711)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1874_n1756 (_rows : Prices q) : hit1874 q → ¬ hit1756 q → False :=
  fun h1874 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (down1756 h1756)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1874_n1870 (_rows : Prices q) : hit1874 q → ¬ hit1870 q → False :=
  fun h1874 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1870 h1870)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1874_n2290 (_rows : Prices q) : hit1874 q → ¬ hit2290 q → False :=
  fun h1874 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2290 h2290)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1832 (_rows : Prices q) : hit1873 q → ¬ hit1832 q → False :=
  fun h1873 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1832 h1832)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1869 (_rows : Prices q) : hit1873 q → ¬ hit1869 q → False :=
  fun h1873 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1869 h1869)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1870 (_rows : Prices q) : hit1873 q → ¬ hit1870 q → False :=
  fun h1873 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1870 h1870)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1909 (_rows : Prices q) : hit1873 q → ¬ hit1909 q → False :=
  fun h1873 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1909 h1909)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1910 (_rows : Prices q) : hit1873 q → ¬ hit1910 q → False :=
  fun h1873 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1910 h1910)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1868_n1869 (_rows : Prices q) : hit1868 q → ¬ hit1869 q → False :=
  fun h1868 h1869 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1869 h1869)) (rowBound51 _rows)) rfl

theorem ban1868_n1870 (_rows : Prices q) : hit1868 q → ¬ hit1870 q → False :=
  fun h1868 h1870 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1870 h1870)) (rowBound75 _rows)) rfl

theorem ban1868_n1871 (_rows : Prices q) : hit1868 q → ¬ hit1871 q → False :=
  fun h1868 h1871 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1871 h1871)) (rowBound77 _rows)) rfl

theorem ban1867_2341 (_rows : Prices q) : hit1867 q → hit2341 q → False :=
  fun h1867 h2341 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2341 h2341))) (rowBound52 _rows)) rfl

theorem ban1867_2329 (_rows : Prices q) : hit1867 q → hit2329 q → False :=
  fun h1867 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1867_2328 (_rows : Prices q) : hit1867 q → hit2328 q → False :=
  fun h1867 h2328 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2328 h2328))) (rowBound76 _rows)) rfl

theorem ban1867_2315 (_rows : Prices q) : hit1867 q → hit2315 q → False :=
  fun h1867 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2315 h2315))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_2222_2348 (_rows : Prices q) : hit1867 q → hit2222 q → hit2348 q → False :=
  fun h1867 h2222 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2222 h2222))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1867_2127_2343 (_rows : Prices q) : hit1867 q → hit2127 q → hit2343 q → False :=
  fun h1867 h2127 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2127 h2127))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1867_2067_2344 (_rows : Prices q) : hit1867 q → hit2067 q → hit2344 q → False :=
  fun h1867 h2067 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2067 h2067))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1867_2041_2357 (_rows : Prices q) : hit1867 q → hit2041 q → hit2357 q → False :=
  fun h1867 h2041 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2041 h2041))) (Strict.weak (up2357 h2357))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1867_1964_2313 (_rows : Prices q) : hit1867 q → hit1964 q → hit2313 q → False :=
  fun h1867 h1964 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1964 h1964))) (Strict.weak (up2313 h2313))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_1958_2340 (_rows : Prices q) : hit1867 q → hit1958 q → hit2340 q → False :=
  fun h1867 h1958 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1958 h1958))) (Strict.weak (up2340 h2340))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_1958_2319 (_rows : Prices q) : hit1867 q → hit1958 q → hit2319 q → False :=
  fun h1867 h1958 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1958 h1958))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_n1907 (_rows : Prices q) : hit1867 q → ¬ hit1907 q → False :=
  fun h1867 h1907 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1907 h1907)) (rowBound77 _rows)) rfl

theorem ban1866_n1614 (_rows : Prices q) : hit1866 q → ¬ hit1614 q → False :=
  fun h1866 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1614 h1614)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1866_n1746 (_rows : Prices q) : hit1866 q → ¬ hit1746 q → False :=
  fun h1866 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1746 h1746)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1832 (_rows : Prices q) : hit1866 q → ¬ hit1832 q → False :=
  fun h1866 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (down1832 h1832)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1861 (_rows : Prices q) : hit1866 q → ¬ hit1861 q → False :=
  fun h1866 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1861 h1861)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n1900 (_rows : Prices q) : hit1866 q → ¬ hit1900 q → False :=
  fun h1866 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1900 h1900)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n2123 (_rows : Prices q) : hit1866 q → ¬ hit2123 q → False :=
  fun h1866 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n2178 (_rows : Prices q) : hit1866 q → ¬ hit2178 q → False :=
  fun h1866 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2178 h2178)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n2262 (_rows : Prices q) : hit1866 q → ¬ hit2262 q → False :=
  fun h1866 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2262 h2262)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1866_n2336 (_rows : Prices q) : hit1866 q → ¬ hit2336 q → False :=
  fun h1866 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2336 h2336)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1865_n1861 (_rows : Prices q) : hit1865 q → ¬ hit1861 q → False :=
  fun h1865 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1861 h1861)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1863_n1861 (_rows : Prices q) : hit1863 q → ¬ hit1861 q → False :=
  fun h1863 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1861 h1861)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1861_1975_2341 (_rows : Prices q) : hit1861 q → hit1975 q → hit2341 q → False :=
  fun h1861 h1975 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1975 h1975))) (Strict.weak (up2341 h2341))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1861_n1870 (_rows : Prices q) : hit1861 q → ¬ hit1870 q → False :=
  fun h1861 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1870 h1870)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1861_n1900 (_rows : Prices q) : hit1861 q → ¬ hit1900 q → False :=
  fun h1861 h1900 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1900 h1900)) (rowBound77 _rows)) rfl

theorem ban1861_n1910 (_rows : Prices q) : hit1861 q → ¬ hit1910 q → False :=
  fun h1861 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1910 h1910)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1860_n1899 (_rows : Prices q) : hit1860 q → ¬ hit1899 q → False :=
  fun h1860 h1899 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1899 h1899)) (rowBound77 _rows)) rfl

theorem ban1860_n1935 (_rows : Prices q) : hit1860 q → ¬ hit1935 q → False :=
  fun h1860 h1935 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1935 h1935)) (rowBound76 _rows)) rfl

theorem ban1860_n2110 (_rows : Prices q) : hit1860 q → ¬ hit2110 q → False :=
  fun h1860 h2110 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down2110 h2110)) (rowBound52 _rows)) rfl

theorem ban1860_n2189 (_rows : Prices q) : hit1860 q → ¬ hit2189 q → False :=
  fun h1860 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2189 h2189)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n2190 (_rows : Prices q) : hit1860 q → ¬ hit2190 q → False :=
  fun h1860 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2190 h2190)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n2203 (_rows : Prices q) : hit1860 q → ¬ hit2203 q → False :=
  fun h1860 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2203 h2203)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1859_n1470 (_rows : Prices q) : hit1859 q → ¬ hit1470 q → False :=
  fun h1859 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1470 h1470)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1859_n1584 (_rows : Prices q) : hit1859 q → ¬ hit1584 q → False :=
  fun h1859 h1584 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1584 h1584)) (rowBound53 _rows)) rfl

theorem ban1858_n1583 (_rows : Prices q) : hit1858 q → ¬ hit1583 q → False :=
  fun h1858 h1583 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1583 h1583)) (rowBound53 _rows)) rfl

theorem ban1858_n1726 (_rows : Prices q) : hit1858 q → ¬ hit1726 q → False :=
  fun h1858 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1726 h1726)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n1832 (_rows : Prices q) : hit1858 q → ¬ hit1832 q → False :=
  fun h1858 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1832 h1832)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n1840 (_rows : Prices q) : hit1858 q → ¬ hit1840 q → False :=
  fun h1858 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1840 h1840)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1858_n1842 (_rows : Prices q) : hit1858 q → ¬ hit1842 q → False :=
  fun h1858 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1842 h1842)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1858_n1854 (_rows : Prices q) : hit1858 q → ¬ hit1854 q → False :=
  fun h1858 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1854 h1854)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n1870 (_rows : Prices q) : hit1858 q → ¬ hit1870 q → False :=
  fun h1858 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down1870 h1870)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n1892 (_rows : Prices q) : hit1858 q → ¬ hit1892 q → False :=
  fun h1858 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1892 h1892)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n1928 (_rows : Prices q) : hit1858 q → ¬ hit1928 q → False :=
  fun h1858 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1928 h1928)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n2098 (_rows : Prices q) : hit1858 q → ¬ hit2098 q → False :=
  fun h1858 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2098 h2098)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n2113 (_rows : Prices q) : hit1858 q → ¬ hit2113 q → False :=
  fun h1858 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (down2113 h2113)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n2189 (_rows : Prices q) : hit1858 q → ¬ hit2189 q → False :=
  fun h1858 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2189 h2189)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n2204 (_rows : Prices q) : hit1858 q → ¬ hit2204 q → False :=
  fun h1858 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2204 h2204)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n2274 (_rows : Prices q) : hit1858 q → ¬ hit2274 q → False :=
  fun h1858 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2274 h2274)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_n2275 (_rows : Prices q) : hit1858 q → ¬ hit2275 q → False :=
  fun h1858 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2275 h2275)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n1832 (_rows : Prices q) : hit1856 q → ¬ hit1832 q → False :=
  fun h1856 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1832 h1832)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n1854 (_rows : Prices q) : hit1856 q → ¬ hit1854 q → False :=
  fun h1856 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1854 h1854)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n1870 (_rows : Prices q) : hit1856 q → ¬ hit1870 q → False :=
  fun h1856 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (down1870 h1870)) (down1870 h1870)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n1892 (_rows : Prices q) : hit1856 q → ¬ hit1892 q → False :=
  fun h1856 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1892 h1892)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n1894 (_rows : Prices q) : hit1856 q → ¬ hit1894 q → False :=
  fun h1856 h1894 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1894 h1894)) (rowBound77 _rows)) rfl

theorem ban1856_n1911 (_rows : Prices q) : hit1856 q → ¬ hit1911 q → False :=
  fun h1856 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1911 h1911)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n1928 (_rows : Prices q) : hit1856 q → ¬ hit1928 q → False :=
  fun h1856 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1928 h1928)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n2097 (_rows : Prices q) : hit1856 q → ¬ hit2097 q → False :=
  fun h1856 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2097 h2097)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n2098 (_rows : Prices q) : hit1856 q → ¬ hit2098 q → False :=
  fun h1856 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2098 h2098)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n2189 (_rows : Prices q) : hit1856 q → ¬ hit2189 q → False :=
  fun h1856 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2189 h2189)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1856_n2198 (_rows : Prices q) : hit1856 q → ¬ hit2198 q → False :=
  fun h1856 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2198 h2198)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1854_n1870 (_rows : Prices q) : hit1854 q → ¬ hit1870 q → False :=
  fun h1854 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1870 h1870)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1854_n1892 (_rows : Prices q) : hit1854 q → ¬ hit1892 q → False :=
  fun h1854 h1892 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1892 h1892)) (rowBound77 _rows)) rfl

theorem ban1854_n1928 (_rows : Prices q) : hit1854 q → ¬ hit1928 q → False :=
  fun h1854 h1928 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1928 h1928)) (rowBound76 _rows)) rfl

theorem ban1854_n2097 (_rows : Prices q) : hit1854 q → ¬ hit2097 q → False :=
  fun h1854 h2097 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down2097 h2097)) (rowBound52 _rows)) rfl

theorem ban1853_2329 (_rows : Prices q) : hit1853 q → hit2329 q → False :=
  fun h1853 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2329 h2329))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1853_2222_2340 (_rows : Prices q) : hit1853 q → hit2222 q → hit2340 q → False :=
  fun h1853 h2222 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2222 h2222))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) rfl

theorem ban1853_n1654 (_rows : Prices q) : hit1853 q → ¬ hit1654 q → False :=
  fun h1853 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1654 h1654)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_n1832 (_rows : Prices q) : hit1853 q → ¬ hit1832 q → False :=
  fun h1853 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1832 h1832)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_n1870 (_rows : Prices q) : hit1853 q → ¬ hit1870 q → False :=
  fun h1853 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1870 h1870)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1853_n1910 (_rows : Prices q) : hit1853 q → ¬ hit1910 q → False :=
  fun h1853 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1910 h1910)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n915 (_rows : Prices q) : hit1852 q → ¬ hit915 q → False :=
  fun h1852 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down915 h915)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1852_n1043 (_rows : Prices q) : hit1852 q → ¬ hit1043 q → False :=
  fun h1852 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1043 h1043)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1852_n1470 (_rows : Prices q) : hit1852 q → ¬ hit1470 q → False :=
  fun h1852 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1470 h1470)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1852_n1474 (_rows : Prices q) : hit1852 q → ¬ hit1474 q → False :=
  fun h1852 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1474 h1474)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1852_n1648 (_rows : Prices q) : hit1852 q → ¬ hit1648 q → False :=
  fun h1852 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1648 h1648)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n1653 (_rows : Prices q) : hit1852 q → ¬ hit1653 q → False :=
  fun h1852 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1653 h1653)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n1776 (_rows : Prices q) : hit1852 q → ¬ hit1776 q → False :=
  fun h1852 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1776 h1776)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n1832 (_rows : Prices q) : hit1852 q → ¬ hit1832 q → False :=
  fun h1852 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1832 h1832)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n1842 (_rows : Prices q) : hit1852 q → ¬ hit1842 q → False :=
  fun h1852 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1842 h1842)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1852_n2063 (_rows : Prices q) : hit1852 q → ¬ hit2063 q → False :=
  fun h1852 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2063 h2063)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n2123 (_rows : Prices q) : hit1852 q → ¬ hit2123 q → False :=
  fun h1852 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2123 h2123)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n2218 (_rows : Prices q) : hit1852 q → ¬ hit2218 q → False :=
  fun h1852 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2218 h2218)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n2337 (_rows : Prices q) : hit1852 q → ¬ hit2337 q → False :=
  fun h1852 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2337 h2337)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1851_2299 (_rows : Prices q) : hit1851 q → hit2299 q → False :=
  fun h1851 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2299 h2299))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1851_2167 (_rows : Prices q) : hit1851 q → hit2167 q → False :=
  fun h1851 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1851_n1043 (_rows : Prices q) : hit1851 q → ¬ hit1043 q → False :=
  fun h1851 h1043 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1043 h1043)) (rowBound54 _rows)) rfl

theorem ban1851_n1832 (_rows : Prices q) : hit1851 q → ¬ hit1832 q → False :=
  fun h1851 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1832 h1832)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1851_n1833 (_rows : Prices q) : hit1851 q → ¬ hit1833 q → False :=
  fun h1851 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1833 h1833)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1851_n1844 (_rows : Prices q) : hit1851 q → ¬ hit1844 q → False :=
  fun h1851 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1844 h1844)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1851_n1848 (_rows : Prices q) : hit1851 q → ¬ hit1848 q → False :=
  fun h1851 h1848 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1848 h1848)) (rowBound79 _rows)) rfl

theorem ban1851_n1870 (_rows : Prices q) : hit1851 q → ¬ hit1870 q → False :=
  fun h1851 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1870 h1870)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1851_n1877 (_rows : Prices q) : hit1851 q → ¬ hit1877 q → False :=
  fun h1851 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1877 h1877)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1851_n1886 (_rows : Prices q) : hit1851 q → ¬ hit1886 q → False :=
  fun h1851 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1886 h1886)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1851_n1919 (_rows : Prices q) : hit1851 q → ¬ hit1919 q → False :=
  fun h1851 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1919 h1919)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1851_n1922 (_rows : Prices q) : hit1851 q → ¬ hit1922 q → False :=
  fun h1851 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1922 h1922)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1851_n1925 (_rows : Prices q) : hit1851 q → ¬ hit1925 q → False :=
  fun h1851 h1925 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1925 h1925)) (rowBound76 _rows)) rfl

theorem ban1851_n2063 (_rows : Prices q) : hit1851 q → ¬ hit2063 q → False :=
  fun h1851 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2063 h2063)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1851_n2123 (_rows : Prices q) : hit1851 q → ¬ hit2123 q → False :=
  fun h1851 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2123 h2123)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1851_n2218 (_rows : Prices q) : hit1851 q → ¬ hit2218 q → False :=
  fun h1851 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2218 h2218)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1039 (_rows : Prices q) : hit1850 q → ¬ hit1039 q → False :=
  fun h1850 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1039 h1039)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1850_n1043 (_rows : Prices q) : hit1850 q → ¬ hit1043 q → False :=
  fun h1850 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1043 h1043)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1850_n1475 (_rows : Prices q) : hit1850 q → ¬ hit1475 q → False :=
  fun h1850 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1475 h1475)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1850_n1648 (_rows : Prices q) : hit1850 q → ¬ hit1648 q → False :=
  fun h1850 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1648 h1648)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1686 (_rows : Prices q) : hit1850 q → ¬ hit1686 q → False :=
  fun h1850 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1686 h1686)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1831 (_rows : Prices q) : hit1850 q → ¬ hit1831 q → False :=
  fun h1850 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1831 h1831)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1832 (_rows : Prices q) : hit1850 q → ¬ hit1832 q → False :=
  fun h1850 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (down1832 h1832)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1833 (_rows : Prices q) : hit1850 q → ¬ hit1833 q → False :=
  fun h1850 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1833 h1833)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1851 (_rows : Prices q) : hit1850 q → ¬ hit1851 q → False :=
  fun h1850 h1851 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1851 h1851)) (rowBound81 _rows)) rfl

theorem ban1850_n1861 (_rows : Prices q) : hit1850 q → ¬ hit1861 q → False :=
  fun h1850 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1861 h1861)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1868 (_rows : Prices q) : hit1850 q → ¬ hit1868 q → False :=
  fun h1850 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1868 h1868)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1875 (_rows : Prices q) : hit1850 q → ¬ hit1875 q → False :=
  fun h1850 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1875 h1875)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1850_n1881 (_rows : Prices q) : hit1850 q → ¬ hit1881 q → False :=
  fun h1850 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1881 h1881)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1850_n1886 (_rows : Prices q) : hit1850 q → ¬ hit1886 q → False :=
  fun h1850 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1886 h1886)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1850_n1900 (_rows : Prices q) : hit1850 q → ¬ hit1900 q → False :=
  fun h1850 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1900 h1900)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n1909 (_rows : Prices q) : hit1850 q → ¬ hit1909 q → False :=
  fun h1850 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1909 h1909)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n2063 (_rows : Prices q) : hit1850 q → ¬ hit2063 q → False :=
  fun h1850 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2063 h2063)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n2081 (_rows : Prices q) : hit1850 q → ¬ hit2081 q → False :=
  fun h1850 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2081 h2081)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n2123 (_rows : Prices q) : hit1850 q → ¬ hit2123 q → False :=
  fun h1850 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2123 h2123)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n2262 (_rows : Prices q) : hit1850 q → ¬ hit2262 q → False :=
  fun h1850 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2262 h2262)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1850_n2336 (_rows : Prices q) : hit1850 q → ¬ hit2336 q → False :=
  fun h1850 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2336 h2336)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1849_2182 (_rows : Prices q) : hit1849 q → hit2182 q → False :=
  fun h1849 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2182 h2182))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1849_1980 (_rows : Prices q) : hit1849 q → hit1980 q → False :=
  fun h1849 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1980 h1980))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1474 (_rows : Prices q) : hit1849 q → ¬ hit1474 q → False :=
  fun h1849 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1474 h1474)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1849_n1832 (_rows : Prices q) : hit1849 q → ¬ hit1832 q → False :=
  fun h1849 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1832 h1832)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1833 (_rows : Prices q) : hit1849 q → ¬ hit1833 q → False :=
  fun h1849 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1833 h1833)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1842 (_rows : Prices q) : hit1849 q → ¬ hit1842 q → False :=
  fun h1849 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1842 h1842)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1848 (_rows : Prices q) : hit1849 q → ¬ hit1848 q → False :=
  fun h1849 h1848 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1848 h1848)) (rowBound80 _rows)) rfl

theorem ban1849_n1854 (_rows : Prices q) : hit1849 q → ¬ hit1854 q → False :=
  fun h1849 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1854 h1854)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1870 (_rows : Prices q) : hit1849 q → ¬ hit1870 q → False :=
  fun h1849 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1870 h1870)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1876 (_rows : Prices q) : hit1849 q → ¬ hit1876 q → False :=
  fun h1849 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1876 h1876)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1849_n1886 (_rows : Prices q) : hit1849 q → ¬ hit1886 q → False :=
  fun h1849 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1886 h1886)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1849_n1892 (_rows : Prices q) : hit1849 q → ¬ hit1892 q → False :=
  fun h1849 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1892 h1892)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1910 (_rows : Prices q) : hit1849 q → ¬ hit1910 q → False :=
  fun h1849 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1910 h1910)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n1918 (_rows : Prices q) : hit1849 q → ¬ hit1918 q → False :=
  fun h1849 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1918 h1918)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1849_n1922 (_rows : Prices q) : hit1849 q → ¬ hit1922 q → False :=
  fun h1849 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1922 h1922)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1849_n1928 (_rows : Prices q) : hit1849 q → ¬ hit1928 q → False :=
  fun h1849 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1928 h1928)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n2097 (_rows : Prices q) : hit1849 q → ¬ hit2097 q → False :=
  fun h1849 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2097 h2097)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n2098 (_rows : Prices q) : hit1849 q → ¬ hit2098 q → False :=
  fun h1849 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2098 h2098)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1849_n2189 (_rows : Prices q) : hit1849 q → ¬ hit2189 q → False :=
  fun h1849 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2189 h2189)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_2167 (_rows : Prices q) : hit1848 q → hit2167 q → False :=
  fun h1848 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2167 h2167))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1832 (_rows : Prices q) : hit1848 q → ¬ hit1832 q → False :=
  fun h1848 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1832 h1832)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1870 (_rows : Prices q) : hit1848 q → ¬ hit1870 q → False :=
  fun h1848 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1870 h1870)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1848_n1886 (_rows : Prices q) : hit1848 q → ¬ hit1886 q → False :=
  fun h1848 h1886 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1886 h1886)) (rowBound77 _rows)) rfl

theorem ban1848_n1922 (_rows : Prices q) : hit1848 q → ¬ hit1922 q → False :=
  fun h1848 h1922 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1922 h1922)) (rowBound76 _rows)) rfl

theorem ban1847_2300 (_rows : Prices q) : hit1847 q → hit2300 q → False :=
  fun h1847 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1847_2299 (_rows : Prices q) : hit1847 q → hit2299 q → False :=
  fun h1847 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1847_n1832 (_rows : Prices q) : hit1847 q → ¬ hit1832 q → False :=
  fun h1847 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1832 h1832)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1847_n1841 (_rows : Prices q) : hit1847 q → ¬ hit1841 q → False :=
  fun h1847 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1841 h1841)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1847_n1848 (_rows : Prices q) : hit1847 q → ¬ hit1848 q → False :=
  fun h1847 h1848 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1848 h1848)) (rowBound81 _rows)) rfl

theorem ban1847_n1861 (_rows : Prices q) : hit1847 q → ¬ hit1861 q → False :=
  fun h1847 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1861 h1861)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1847_n1870 (_rows : Prices q) : hit1847 q → ¬ hit1870 q → False :=
  fun h1847 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (down1870 h1870)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1847_n1875 (_rows : Prices q) : hit1847 q → ¬ hit1875 q → False :=
  fun h1847 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1875 h1875)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1847_n1881 (_rows : Prices q) : hit1847 q → ¬ hit1881 q → False :=
  fun h1847 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1881 h1881)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1847_n1885 (_rows : Prices q) : hit1847 q → ¬ hit1885 q → False :=
  fun h1847 h1885 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1885 h1885)) (rowBound77 _rows)) rfl

theorem ban1847_n1886 (_rows : Prices q) : hit1847 q → ¬ hit1886 q → False :=
  fun h1847 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1886 h1886)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1847_n1900 (_rows : Prices q) : hit1847 q → ¬ hit1900 q → False :=
  fun h1847 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1900 h1900)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1847_n1917 (_rows : Prices q) : hit1847 q → ¬ hit1917 q → False :=
  fun h1847 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1917 h1917)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1847_n1921 (_rows : Prices q) : hit1847 q → ¬ hit1921 q → False :=
  fun h1847 h1921 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1921 h1921)) (rowBound76 _rows)) rfl

theorem ban1847_n1922 (_rows : Prices q) : hit1847 q → ¬ hit1922 q → False :=
  fun h1847 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1922 h1922)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1846_n1038 (_rows : Prices q) : hit1846 q → ¬ hit1038 q → False :=
  fun h1846 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1038 h1038)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1846_n1041 (_rows : Prices q) : hit1846 q → ¬ hit1041 q → False :=
  fun h1846 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1041 h1041)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1846_n1455 (_rows : Prices q) : hit1846 q → ¬ hit1455 q → False :=
  fun h1846 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1455 h1455)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1846_n1471 (_rows : Prices q) : hit1846 q → ¬ hit1471 q → False :=
  fun h1846 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1471 h1471)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1846_n1474 (_rows : Prices q) : hit1846 q → ¬ hit1474 q → False :=
  fun h1846 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1474 h1474)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1846_n1648 (_rows : Prices q) : hit1846 q → ¬ hit1648 q → False :=
  fun h1846 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1648 h1648)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1726 (_rows : Prices q) : hit1846 q → ¬ hit1726 q → False :=
  fun h1846 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1726 h1726)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1831 (_rows : Prices q) : hit1846 q → ¬ hit1831 q → False :=
  fun h1846 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1831 h1831)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1832 (_rows : Prices q) : hit1846 q → ¬ hit1832 q → False :=
  fun h1846 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1832 h1832)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1842 (_rows : Prices q) : hit1846 q → ¬ hit1842 q → False :=
  fun h1846 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1842 h1842)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) rfl

theorem ban1846_n1847 (_rows : Prices q) : hit1846 q → ¬ hit1847 q → False :=
  fun h1846 h1847 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1847 h1847)) (rowBound80 _rows)) rfl

theorem ban1846_n1849 (_rows : Prices q) : hit1846 q → ¬ hit1849 q → False :=
  fun h1846 h1849 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1849 h1849)) (rowBound81 _rows)) rfl

theorem ban1846_n1854 (_rows : Prices q) : hit1846 q → ¬ hit1854 q → False :=
  fun h1846 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1854 h1854)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1861 (_rows : Prices q) : hit1846 q → ¬ hit1861 q → False :=
  fun h1846 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1861 h1861)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1868 (_rows : Prices q) : hit1846 q → ¬ hit1868 q → False :=
  fun h1846 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1868 h1868)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1869 (_rows : Prices q) : hit1846 q → ¬ hit1869 q → False :=
  fun h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1869 h1869)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1870 (_rows : Prices q) : hit1846 q → ¬ hit1870 q → False :=
  fun h1846 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1870 h1870)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1875 (_rows : Prices q) : hit1846 q → ¬ hit1875 q → False :=
  fun h1846 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1875 h1875)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1846_n1876 (_rows : Prices q) : hit1846 q → ¬ hit1876 q → False :=
  fun h1846 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1876 h1876)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1846_n1881 (_rows : Prices q) : hit1846 q → ¬ hit1881 q → False :=
  fun h1846 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1881 h1881)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1846_n1885 (_rows : Prices q) : hit1846 q → ¬ hit1885 q → False :=
  fun h1846 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1885 h1885)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1846_n1892 (_rows : Prices q) : hit1846 q → ¬ hit1892 q → False :=
  fun h1846 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1892 h1892)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1900 (_rows : Prices q) : hit1846 q → ¬ hit1900 q → False :=
  fun h1846 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1900 h1900)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1909 (_rows : Prices q) : hit1846 q → ¬ hit1909 q → False :=
  fun h1846 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1909 h1909)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1910 (_rows : Prices q) : hit1846 q → ¬ hit1910 q → False :=
  fun h1846 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1910 h1910)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1911 (_rows : Prices q) : hit1846 q → ¬ hit1911 q → False :=
  fun h1846 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1911 h1911)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1917 (_rows : Prices q) : hit1846 q → ¬ hit1917 q → False :=
  fun h1846 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1917 h1917)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1846_n1928 (_rows : Prices q) : hit1846 q → ¬ hit1928 q → False :=
  fun h1846 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1928 h1928)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2097 (_rows : Prices q) : hit1846 q → ¬ hit2097 q → False :=
  fun h1846 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2097 h2097)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2098 (_rows : Prices q) : hit1846 q → ¬ hit2098 q → False :=
  fun h1846 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2098 h2098)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2111 (_rows : Prices q) : hit1846 q → ¬ hit2111 q → False :=
  fun h1846 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2111 h2111)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2112 (_rows : Prices q) : hit1846 q → ¬ hit2112 q → False :=
  fun h1846 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2112 h2112)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2113 (_rows : Prices q) : hit1846 q → ¬ hit2113 q → False :=
  fun h1846 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down2113 h2113)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2189 (_rows : Prices q) : hit1846 q → ¬ hit2189 q → False :=
  fun h1846 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2189 h2189)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2204 (_rows : Prices q) : hit1846 q → ¬ hit2204 q → False :=
  fun h1846 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2204 h2204)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2205 (_rows : Prices q) : hit1846 q → ¬ hit2205 q → False :=
  fun h1846 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2205 h2205)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2206 (_rows : Prices q) : hit1846 q → ¬ hit2206 q → False :=
  fun h1846 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2206 h2206)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n2275 (_rows : Prices q) : hit1846 q → ¬ hit2275 q → False :=
  fun h1846 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2275 h2275)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n1832 (_rows : Prices q) : hit1845 q → ¬ hit1832 q → False :=
  fun h1845 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1832 h1832)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n1833 (_rows : Prices q) : hit1845 q → ¬ hit1833 q → False :=
  fun h1845 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1833 h1833)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n1842 (_rows : Prices q) : hit1845 q → ¬ hit1842 q → False :=
  fun h1845 h1842 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1842 h1842)) (rowBound79 _rows)) rfl

theorem ban1845_n1844 (_rows : Prices q) : hit1845 q → ¬ hit1844 q → False :=
  fun h1845 h1844 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1844 h1844)) (rowBound80 _rows)) rfl

theorem ban1843_n1832 (_rows : Prices q) : hit1843 q → ¬ hit1832 q → False :=
  fun h1843 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1832 h1832)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1843_n1841 (_rows : Prices q) : hit1843 q → ¬ hit1841 q → False :=
  fun h1843 h1841 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1841 h1841)) (rowBound79 _rows)) rfl

theorem ban1843_n1844 (_rows : Prices q) : hit1843 q → ¬ hit1844 q → False :=
  fun h1843 h1844 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1844 h1844)) (rowBound81 _rows)) rfl

theorem ban1843_n1870 (_rows : Prices q) : hit1843 q → ¬ hit1870 q → False :=
  fun h1843 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1870 h1870)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1843_n1910 (_rows : Prices q) : hit1843 q → ¬ hit1910 q → False :=
  fun h1843 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1910 h1910)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1840_n1832 (_rows : Prices q) : hit1840 q → ¬ hit1832 q → False :=
  fun h1840 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1832 h1832)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1840_n1842 (_rows : Prices q) : hit1840 q → ¬ hit1842 q → False :=
  fun h1840 h1842 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1842 h1842)) (rowBound81 _rows)) rfl

theorem ban1840_n1870 (_rows : Prices q) : hit1840 q → ¬ hit1870 q → False :=
  fun h1840 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1870 h1870)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1840_n1910 (_rows : Prices q) : hit1840 q → ¬ hit1910 q → False :=
  fun h1840 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1910 h1910)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1648 (_rows : Prices q) : hit1839 q → ¬ hit1648 q → False :=
  fun h1839 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1648 h1648)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1830 (_rows : Prices q) : hit1839 q → ¬ hit1830 q → False :=
  fun h1839 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1830 h1830)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1831 (_rows : Prices q) : hit1839 q → ¬ hit1831 q → False :=
  fun h1839 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1831 h1831)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1832 (_rows : Prices q) : hit1839 q → ¬ hit1832 q → False :=
  fun h1839 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1832 h1832)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1833 (_rows : Prices q) : hit1839 q → ¬ hit1833 q → False :=
  fun h1839 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1833 h1833)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1840 (_rows : Prices q) : hit1839 q → ¬ hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1840 h1840)) (rowBound79 _rows)) rfl

theorem ban1839_n1842 (_rows : Prices q) : hit1839 q → ¬ hit1842 q → False :=
  fun h1839 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1842 h1842)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1839_n1868 (_rows : Prices q) : hit1839 q → ¬ hit1868 q → False :=
  fun h1839 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1868 h1868)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1869 (_rows : Prices q) : hit1839 q → ¬ hit1869 q → False :=
  fun h1839 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1869 h1869)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1870 (_rows : Prices q) : hit1839 q → ¬ hit1870 q → False :=
  fun h1839 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1870 h1870)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1908 (_rows : Prices q) : hit1839 q → ¬ hit1908 q → False :=
  fun h1839 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1908 h1908)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1909 (_rows : Prices q) : hit1839 q → ¬ hit1909 q → False :=
  fun h1839 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1909 h1909)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1910 (_rows : Prices q) : hit1839 q → ¬ hit1910 q → False :=
  fun h1839 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1910 h1910)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1839_n1911 (_rows : Prices q) : hit1839 q → ¬ hit1911 q → False :=
  fun h1839 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1911 h1911)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1838_n1470 (_rows : Prices q) : hit1838 q → ¬ hit1470 q → False :=
  fun h1838 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1470 h1470)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1837_n1475 (_rows : Prices q) : hit1837 q → ¬ hit1475 q → False :=
  fun h1837 h1475 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1475 h1475)) (rowBound54 _rows)) rfl

theorem ban1837_n1831 (_rows : Prices q) : hit1837 q → ¬ hit1831 q → False :=
  fun h1837 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1831 h1831)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1832 (_rows : Prices q) : hit1837 q → ¬ hit1832 q → False :=
  fun h1837 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1832 h1832)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1869 (_rows : Prices q) : hit1837 q → ¬ hit1869 q → False :=
  fun h1837 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1869 h1869)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n1875 (_rows : Prices q) : hit1837 q → ¬ hit1875 q → False :=
  fun h1837 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1875 h1875)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1837_n2082 (_rows : Prices q) : hit1837 q → ¬ hit2082 q → False :=
  fun h1837 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down2082 h2082)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n2123 (_rows : Prices q) : hit1837 q → ¬ hit2123 q → False :=
  fun h1837 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n2178 (_rows : Prices q) : hit1837 q → ¬ hit2178 q → False :=
  fun h1837 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2178 h2178)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n2262 (_rows : Prices q) : hit1837 q → ¬ hit2262 q → False :=
  fun h1837 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2262 h2262)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1837_n2336 (_rows : Prices q) : hit1837 q → ¬ hit2336 q → False :=
  fun h1837 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2336 h2336)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1836_n1474 (_rows : Prices q) : hit1836 q → ¬ hit1474 q → False :=
  fun h1836 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1474 h1474)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1836_n1726 (_rows : Prices q) : hit1836 q → ¬ hit1726 q → False :=
  fun h1836 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1726 h1726)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1836_n1832 (_rows : Prices q) : hit1836 q → ¬ hit1832 q → False :=
  fun h1836 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1832 h1832)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1836_n1842 (_rows : Prices q) : hit1836 q → ¬ hit1842 q → False :=
  fun h1836 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (down1842 h1842)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1836_n2112 (_rows : Prices q) : hit1836 q → ¬ hit2112 q → False :=
  fun h1836 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2112 h2112)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1835_n1832 (_rows : Prices q) : hit1835 q → ¬ hit1832 q → False :=
  fun h1835 h1832 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1832 h1832)) (rowBound49 _rows)) rfl

theorem ban1835_n1868 (_rows : Prices q) : hit1835 q → ¬ hit1868 q → False :=
  fun h1835 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1868 h1868)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1835_n1870 (_rows : Prices q) : hit1835 q → ¬ hit1870 q → False :=
  fun h1835 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (down1870 h1870)) (down1870 h1870)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1835_n1911 (_rows : Prices q) : hit1835 q → ¬ hit1911 q → False :=
  fun h1835 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1911 h1911)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1832_n1870 (_rows : Prices q) : hit1832 q → ¬ hit1870 q → False :=
  fun h1832 h1870 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1870 h1870)) (rowBound77 _rows)) rfl

theorem ban1832_n1910 (_rows : Prices q) : hit1832 q → ¬ hit1910 q → False :=
  fun h1832 h1910 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1910 h1910)) (rowBound76 _rows)) rfl

theorem ban1831_n1832 (_rows : Prices q) : hit1831 q → ¬ hit1832 q → False :=
  fun h1831 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1832 h1832)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1831_n1869 (_rows : Prices q) : hit1831 q → ¬ hit1869 q → False :=
  fun h1831 h1869 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1869 h1869)) (rowBound77 _rows)) rfl

theorem ban1831_n1870 (_rows : Prices q) : hit1831 q → ¬ hit1870 q → False :=
  fun h1831 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1870 h1870)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1831_n1909 (_rows : Prices q) : hit1831 q → ¬ hit1909 q → False :=
  fun h1831 h1909 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1909 h1909)) (rowBound76 _rows)) rfl

theorem ban1831_n1910 (_rows : Prices q) : hit1831 q → ¬ hit1910 q → False :=
  fun h1831 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1910 h1910)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1648 (_rows : Prices q) : hit1830 q → ¬ hit1648 q → False :=
  fun h1830 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1648 h1648)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound51 _rows)) rfl

theorem ban1830_n1832 (_rows : Prices q) : hit1830 q → ¬ hit1832 q → False :=
  fun h1830 h1832 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1832 h1832)) (rowBound75 _rows)) rfl

theorem ban1830_n1833 (_rows : Prices q) : hit1830 q → ¬ hit1833 q → False :=
  fun h1830 h1833 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1833 h1833)) (rowBound81 _rows)) rfl

theorem ban1830_n1868 (_rows : Prices q) : hit1830 q → ¬ hit1868 q → False :=
  fun h1830 h1868 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1868 h1868)) (rowBound77 _rows)) rfl

theorem ban1830_n1869 (_rows : Prices q) : hit1830 q → ¬ hit1869 q → False :=
  fun h1830 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1869 h1869)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1830_n1870 (_rows : Prices q) : hit1830 q → ¬ hit1870 q → False :=
  fun h1830 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1870 h1870)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
