import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1960_1964 (_rows : Prices q) : ¬ hit1960 q → hit1964 q → False :=
  fun h1960 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1960 h1960)) (rowBound64 _rows)) rfl

theorem bann1960_1684_1957 (_rows : Prices q) : ¬ hit1960 q → hit1684 q → hit1957 q → False :=
  fun h1960 h1684 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1960 h1960)) (down1960 h1960)) (Strict.weak (up1957 h1957))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1960_1250_1777_2074 (_rows : Prices q) : ¬ hit1960 q → hit1250 q → hit1777 q → hit2074 q → False :=
  fun h1960 h1250 h1777 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1960 h1960)) (Strict.weak (up1250 h1250))) (Strict.weak (up1777 h1777))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1960_635_1650_1989 (_rows : Prices q) : ¬ hit1960 q → hit635 q → hit1650 q → hit1989 q → False :=
  fun h1960 h635 h1650 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1960 h1960)) (Strict.weak (up1650 h1650))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem bann1960_n1604_1242 (_rows : Prices q) : ¬ hit1960 q → ¬ hit1604 q → hit1242 q → False :=
  fun h1960 h1604 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1960 h1960)) (down1604 h1604)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem bann1965_684_1988 (_rows : Prices q) : ¬ hit1965 q → hit684 q → hit1988 q → False :=
  fun h1965 h684 h1988 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down1965 h1965)) (Strict.weak (up1988 h1988))) rfl

theorem bann1969_1955 (_rows : Prices q) : ¬ hit1969 q → hit1955 q → False :=
  fun h1969 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1969 h1969)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1969_1946 (_rows : Prices q) : ¬ hit1969 q → hit1946 q → False :=
  fun h1969 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1969 h1969)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1969_1937 (_rows : Prices q) : ¬ hit1969 q → hit1937 q → False :=
  fun h1969 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1969 h1969)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1969_1934 (_rows : Prices q) : ¬ hit1969 q → hit1934 q → False :=
  fun h1969 h1934 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1969 h1969)) (rowBound105 _rows)) rfl

theorem bann1969_1932 (_rows : Prices q) : ¬ hit1969 q → hit1932 q → False :=
  fun h1969 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1969 h1969)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann1969_1676 (_rows : Prices q) : ¬ hit1969 q → hit1676 q → False :=
  fun h1969 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1969 h1969)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound115 _rows)) rfl

theorem bann1969_1568_1786_2056 (_rows : Prices q) : ¬ hit1969 q → hit1568 q → hit1786 q → hit2056 q → False :=
  fun h1969 h1568 h1786 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1969 h1969)) (Strict.weak (up1786 h1786))) (Strict.weak (up2056 h2056))) rfl

theorem bann1969_1568_1779 (_rows : Prices q) : ¬ hit1969 q → hit1568 q → hit1779 q → False :=
  fun h1969 h1568 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1969 h1969)) (Strict.weak (up1779 h1779))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem bann1969_1568_1771 (_rows : Prices q) : ¬ hit1969 q → hit1568 q → hit1771 q → False :=
  fun h1969 h1568 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1969 h1969)) (Strict.weak (up1771 h1771))) (rowBound79 _rows)) rfl

theorem bann1969_1368_1957 (_rows : Prices q) : ¬ hit1969 q → hit1368 q → hit1957 q → False :=
  fun h1969 h1368 h1957 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1969 h1969)) (Strict.weak (up1957 h1957))) rfl

theorem bann1969_1334_1786 (_rows : Prices q) : ¬ hit1969 q → hit1334 q → hit1786 q → False :=
  fun h1969 h1334 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) rfl

theorem bann1969_1295 (_rows : Prices q) : ¬ hit1969 q → hit1295 q → False :=
  fun h1969 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1969 h1969)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann1969_1202 (_rows : Prices q) : ¬ hit1969 q → hit1202 q → False :=
  fun h1969 h1202 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1969 h1969)) (rowBound62 _rows)) rfl

theorem bann1969_1055_1754 (_rows : Prices q) : ¬ hit1969 q → hit1055 q → hit1754 q → False :=
  fun h1969 h1055 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1969 h1969)) (Strict.weak (up1754 h1754))) (rowBound79 _rows)) rfl

theorem bann1969_1055_1487_1987 (_rows : Prices q) : ¬ hit1969 q → hit1055 q → hit1487 q → hit1987 q → False :=
  fun h1969 h1055 h1487 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (rowBound100 _rows)) rfl

theorem bann1969_1055_1454_1987 (_rows : Prices q) : ¬ hit1969 q → hit1055 q → hit1454 q → hit1987 q → False :=
  fun h1969 h1055 h1454 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1055 h1055))) (Strict.weak (up1454 h1454))) (Strict.weak (up1987 h1987))) (rowBound100 _rows)) rfl

theorem bann1969_1055_1382_1989 (_rows : Prices q) : ¬ hit1969 q → hit1055 q → hit1382 q → hit1989 q → False :=
  fun h1969 h1055 h1382 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1969 h1969)) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) rfl

theorem bann1969_1055_1242 (_rows : Prices q) : ¬ hit1969 q → hit1055 q → hit1242 q → False :=
  fun h1969 h1055 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1969 h1969)) (Strict.weak (up1242 h1242))) (rowBound89 _rows)) rfl

theorem bann1969_1043_1334_1988 (_rows : Prices q) : ¬ hit1969 q → hit1043 q → hit1334 q → hit1988 q → False :=
  fun h1969 h1043 h1334 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1969_1043_1319_1988 (_rows : Prices q) : ¬ hit1969 q → hit1043 q → hit1319 q → hit1988 q → False :=
  fun h1969 h1043 h1319 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1043 h1043))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1969_985_1989 (_rows : Prices q) : ¬ hit1969 q → hit985 q → hit1989 q → False :=
  fun h1969 h985 _h1989 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1969 h1969)) (rowBound60 _rows)) rfl

theorem bann1969_895_1487_1989 (_rows : Prices q) : ¬ hit1969 q → hit895 q → hit1487 q → hit1989 q → False :=
  fun h1969 h895 h1487 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (rowBound100 _rows)) rfl

theorem bann1969_878_1568_1989 (_rows : Prices q) : ¬ hit1969 q → hit878 q → hit1568 q → hit1989 q → False :=
  fun h1969 h878 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1969_858_1568_1989 (_rows : Prices q) : ¬ hit1969 q → hit858 q → hit1568 q → hit1989 q → False :=
  fun h1969 h858 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann1969_854_1786_1944 (_rows : Prices q) : ¬ hit1969 q → hit854 q → hit1786 q → hit1944 q → False :=
  fun h1969 h854 h1786 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1786 h1786))) (Strict.weak (up1944 h1944))) rfl

theorem bann1969_695_1319_1786 (_rows : Prices q) : ¬ hit1969 q → hit695 q → hit1319 q → hit1786 q → False :=
  fun h1969 h695 h1319 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1969 h1969)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1319 h1319))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1969_n817_884 (_rows : Prices q) : ¬ hit1969 q → ¬ hit817 q → hit884 q → False :=
  fun h1969 h817 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1969 h1969)) (down817 h817)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1969_n1133_1117_1988 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1133 q → hit1117 q → hit1988 q → False :=
  fun h1969 h1133 h1117 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1969 h1969)) (down1133 h1133)) (Strict.weak (up1988 h1988))) (rowBound116 _rows)) rfl

theorem bann1969_n1241_1754 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1241 q → hit1754 q → False :=
  fun h1969 h1241 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1969 h1969)) (down1241 h1241)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1969_n1379_1384 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1379 q → hit1384 q → False :=
  fun h1969 h1379 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1969 h1969)) (down1379 h1379)) rfl

theorem bann1969_n1397_2031 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1397 q → hit2031 q → False :=
  fun h1969 h1397 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1969 h1969)) (down1397 h1397)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1969_n1397_1985 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1397 q → hit1985 q → False :=
  fun h1969 h1397 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1969 h1969)) (down1397 h1397)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1969_n1397_n1209_1208 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1397 q → ¬ hit1209 q → hit1208 q → False :=
  fun h1969 h1397 h1209 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1969 h1969)) (down1397 h1397)) (down1209 h1209)) (rowBound116 _rows)) rfl

theorem bann1969_n1922_895_1240 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1922 q → hit895 q → hit1240 q → False :=
  fun h1969 h1922 h895 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1969 h1969)) (down1922 h1922)) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem bann1973_1990 (_rows : Prices q) : ¬ hit1973 q → hit1990 q → False :=
  fun h1973 h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1973 h1973)) (rowBound59 _rows)) rfl

theorem bann1973_1979_1988 (_rows : Prices q) : ¬ hit1973 q → hit1979 q → hit1988 q → False :=
  fun h1973 h1979 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1973 h1973)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann1973_1568_1836 (_rows : Prices q) : ¬ hit1973 q → hit1568 q → hit1836 q → False :=
  fun h1973 h1568 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1973 h1973)) (Strict.weak (up1836 h1836))) (rowBound93 _rows)) rfl

theorem bann1973_1204 (_rows : Prices q) : ¬ hit1973 q → hit1204 q → False :=
  fun h1973 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1973 h1973)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1976_1978 (_rows : Prices q) : ¬ hit1976 q → hit1978 q → False :=
  fun h1976 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1976 h1976)) (rowBound62 _rows)) rfl

theorem bann1976_1204 (_rows : Prices q) : ¬ hit1976 q → hit1204 q → False :=
  fun h1976 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1976 h1976)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1976_1057_1457 (_rows : Prices q) : ¬ hit1976 q → hit1057 q → hit1457 q → False :=
  fun h1976 h1057 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1976 h1976)) (Strict.weak (up1057 h1057))) (Strict.weak (up1457 h1457))) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem bann1976_945_1623_1988_2075 (_rows : Prices q) : ¬ hit1976 q → hit945 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h1976 h945 h1623 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1976 h1976)) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1976_n1254_1059_1454_1987 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1254 q → hit1059 q → hit1454 q → hit1987 q → False :=
  fun h1976 h1254 h1059 h1454 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1976 h1976)) (down1254 h1254)) (down1254 h1254)) (Strict.weak (up1059 h1059))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1979_1102_1976 (_rows : Prices q) : ¬ hit1979 q → hit1102 q → hit1976 q → False :=
  fun h1979 h1102 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1979 h1979)) (Strict.weak (up1976 h1976))) (rowBound93 _rows)) rfl

theorem bann1979_1057_1487_2074 (_rows : Prices q) : ¬ hit1979 q → hit1057 q → hit1487 q → hit2074 q → False :=
  fun h1979 h1057 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1979 h1979)) (Strict.weak (up1487 h1487))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1979_914_1438_1989_2075 (_rows : Prices q) : ¬ hit1979 q → hit914 q → hit1438 q → hit1989 q → hit2075 q → False :=
  fun _h1979 h914 h1438 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1438 h1438))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1979_n812_n643_808 (_rows : Prices q) : ¬ hit1979 q → ¬ hit812 q → ¬ hit643 q → hit808 q → False :=
  fun _h1979 h812 h643 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down812 h812)) (down643 h643)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1984_1985 (_rows : Prices q) : ¬ hit1984 q → hit1985 q → False :=
  fun h1984 h1985 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1984 h1984)) (rowBound64 _rows)) rfl

theorem bann1984_1191_1245_1959_2074 (_rows : Prices q) : ¬ hit1984 q → hit1191 q → hit1245 q → hit1959 q → hit2074 q → False :=
  fun h1984 _h1191 h1245 h1959 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1984 h1984)) (Strict.weak (up1245 h1245))) (Strict.weak (up1959 h1959))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1984_n1623_1191_1245 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1623 q → hit1191 q → hit1245 q → False :=
  fun h1984 h1623 h1191 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1984 h1984)) (down1623 h1623)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1985_1990 (_rows : Prices q) : ¬ hit1985 q → hit1990 q → False :=
  fun h1985 h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1985 h1985)) (rowBound62 _rows)) rfl

theorem bann1985_1368_1800_2074 (_rows : Prices q) : ¬ hit1985 q → hit1368 q → hit1800 q → hit2074 q → False :=
  fun h1985 h1368 h1800 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1985 h1985)) (Strict.weak (up1800 h1800))) (rowBound93 _rows)) rfl

theorem bann1985_1250_1808_2074 (_rows : Prices q) : ¬ hit1985 q → hit1250 q → hit1808 q → hit2074 q → False :=
  fun h1985 h1250 h1808 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1985 h1985)) (Strict.weak (up1808 h1808))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1985_1191_1245_1470 (_rows : Prices q) : ¬ hit1985 q → hit1191 q → hit1245 q → hit1470 q → False :=
  fun _h1985 _h1191 h1245 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1470 h1470))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1985_961_1240 (_rows : Prices q) : ¬ hit1985 q → hit961 q → hit1240 q → False :=
  fun h1985 h961 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1985 h1985)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1985_895_1133_1445_2074 (_rows : Prices q) : ¬ hit1985 q → hit895 q → hit1133 q → hit1445 q → hit2074 q → False :=
  fun h1985 h895 h1133 h1445 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1985 h1985)) (Strict.weak (up1133 h1133))) (Strict.weak (up1445 h1445))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1987_1990 (_rows : Prices q) : ¬ hit1987 q → hit1990 q → False :=
  fun h1987 h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1987 h1987)) (rowBound64 _rows)) rfl

theorem bann1987_1696_2037 (_rows : Prices q) : ¬ hit1987 q → hit1696 q → hit2037 q → False :=
  fun h1987 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1987 h1987)) (Strict.weak (up2037 h2037))) (rowBound111 _rows)) rfl

theorem bann1987_1406_1722 (_rows : Prices q) : ¬ hit1987 q → hit1406 q → hit1722 q → False :=
  fun h1987 h1406 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1987 h1987)) (Strict.weak (up1722 h1722))) (rowBound91 _rows)) rfl

theorem bann1987_1368_1808_2074 (_rows : Prices q) : ¬ hit1987 q → hit1368 q → hit1808 q → hit2074 q → False :=
  fun h1987 h1368 h1808 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1987 h1987)) (Strict.weak (up1808 h1808))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1987_1354_1406_1488_1623_2078 (_rows : Prices q) : ¬ hit1987 q → hit1354 q → hit1406 q → hit1488 q → hit1623 q → hit2078 q → False :=
  fun h1987 h1354 h1406 h1488 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1987 h1987)) (down1987 h1987)) (down1987 h1987)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1623 h1623))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_1353_1771 (_rows : Prices q) : ¬ hit1987 q → hit1353 q → hit1771 q → False :=
  fun h1987 h1353 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1987 h1987)) (Strict.weak (up1771 h1771))) (rowBound88 _rows)) rfl

theorem bann1987_1209_1623_1765_2075 (_rows : Prices q) : ¬ hit1987 q → hit1209 q → hit1623 q → hit1765 q → hit2075 q → False :=
  fun h1987 h1209 h1623 h1765 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1987 h1987)) (Strict.weak (up1623 h1623))) (Strict.weak (up1765 h1765))) (Strict.weak (up2075 h2075))) rfl

theorem bann1987_1209_1334_1920_2078 (_rows : Prices q) : ¬ hit1987 q → hit1209 q → hit1334 q → hit1920 q → hit2078 q → False :=
  fun h1987 h1209 h1334 h1920 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1987 h1987)) (Strict.weak (up1334 h1334))) (Strict.weak (up1920 h1920))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) rfl

theorem bann1987_1209_1334_1851_2074 (_rows : Prices q) : ¬ hit1987 q → hit1209 q → hit1334 q → hit1851 q → hit2074 q → False :=
  fun h1987 h1209 h1334 h1851 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1987 h1987)) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1987_1208_2047 (_rows : Prices q) : ¬ hit1987 q → hit1208 q → hit2047 q → False :=
  fun h1987 h1208 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1987 h1987)) (Strict.weak (up2047 h2047))) (rowBound116 _rows)) rfl

theorem bann1987_1208_1997 (_rows : Prices q) : ¬ hit1987 q → hit1208 q → hit1997 q → False :=
  fun h1987 h1208 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1987 h1987)) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) rfl

theorem bann1987_1207 (_rows : Prices q) : ¬ hit1987 q → hit1207 q → False :=
  fun h1987 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1987 h1987)) (rowBound62 _rows)) rfl

theorem bann1987_1102_1816_1988_2074 (_rows : Prices q) : ¬ hit1987 q → hit1102 q → hit1816 q → hit1988 q → hit2074 q → False :=
  fun h1987 h1102 h1816 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1987 h1987)) (Strict.weak (up1816 h1816))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) rfl

theorem bann1987_1102_1693_2037 (_rows : Prices q) : ¬ hit1987 q → hit1102 q → hit1693 q → hit2037 q → False :=
  fun h1987 h1102 h1693 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1987 h1987)) (Strict.weak (up1693 h1693))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) rfl

theorem bann1987_1069_1242 (_rows : Prices q) : ¬ hit1987 q → hit1069 q → hit1242 q → False :=
  fun h1987 h1069 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1987 h1987)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1987_1069_1241 (_rows : Prices q) : ¬ hit1987 q → hit1069 q → hit1241 q → False :=
  fun h1987 h1069 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1987 h1987)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1987_1065_1319_1454 (_rows : Prices q) : ¬ hit1987 q → hit1065 q → hit1319 q → hit1454 q → False :=
  fun _h1987 h1065 h1319 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1987_1037_1380_1989 (_rows : Prices q) : ¬ hit1987 q → hit1037 q → hit1380 q → hit1989 q → False :=
  fun _h1987 h1037 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem bann1987_1029_1242 (_rows : Prices q) : ¬ hit1987 q → hit1029 q → hit1242 q → False :=
  fun h1987 h1029 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1987 h1987)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_1029_1240 (_rows : Prices q) : ¬ hit1987 q → hit1029 q → hit1240 q → False :=
  fun h1987 h1029 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1987 h1987)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1987_1017_1242 (_rows : Prices q) : ¬ hit1987 q → hit1017 q → hit1242 q → False :=
  fun _h1987 h1017 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem bann1987_980_1240 (_rows : Prices q) : ¬ hit1987 q → hit980 q → hit1240 q → False :=
  fun h1987 h980 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1987 h1987)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1987_975_1241 (_rows : Prices q) : ¬ hit1987 q → hit975 q → hit1241 q → False :=
  fun h1987 h975 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1987 h1987)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_975_1240 (_rows : Prices q) : ¬ hit1987 q → hit975 q → hit1240 q → False :=
  fun h1987 h975 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1987 h1987)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1987_895_1483_1989_2074 (_rows : Prices q) : ¬ hit1987 q → hit895 q → hit1483 q → hit1989 q → hit2074 q → False :=
  fun h1987 h895 h1483 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1987 h1987)) (Strict.weak (up895 h895))) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1987_895_1382_1989_2074 (_rows : Prices q) : ¬ hit1987 q → hit895 q → hit1382 q → hit1989 q → hit2074 q → False :=
  fun h1987 h895 h1382 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1987 h1987)) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem bann1987_895_1191_1711_2074 (_rows : Prices q) : ¬ hit1987 q → hit895 q → hit1191 q → hit1711 q → hit2074 q → False :=
  fun h1987 h895 h1191 h1711 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1987 h1987)) (Strict.weak (up1191 h1191))) (Strict.weak (up1711 h1711))) (Strict.weak (up2074 h2074))) rfl

theorem bann1987_878_1354_1406_2078 (_rows : Prices q) : ¬ hit1987 q → hit878 q → hit1354 q → hit1406 q → hit2078 q → False :=
  fun h1987 h878 h1354 h1406 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1987 h1987)) (Strict.weak (up1354 h1354))) (Strict.weak (up1406 h1406))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1987_877_1241_1242_2078 (_rows : Prices q) : ¬ hit1987 q → hit877 q → hit1241 q → hit1242 q → hit2078 q → False :=
  fun _h1987 h877 h1241 _h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem bann1987_876_1354_1406 (_rows : Prices q) : ¬ hit1987 q → hit876 q → hit1354 q → hit1406 q → False :=
  fun h1987 h876 h1354 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1987 h1987)) (Strict.weak (up1354 h1354))) (Strict.weak (up1406 h1406))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_875_1241_1242_2078 (_rows : Prices q) : ¬ hit1987 q → hit875 q → hit1241 q → hit1242 q → hit2078 q → False :=
  fun _h1987 h875 _h1241 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem bann1987_868_1354_1406_1503 (_rows : Prices q) : ¬ hit1987 q → hit868 q → hit1354 q → hit1406 q → hit1503 q → False :=
  fun h1987 h868 h1354 h1406 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1987 h1987)) (down1987 h1987)) (down1987 h1987)) (Strict.weak (up868 h868))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1503 h1503))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_868_1240_1295 (_rows : Prices q) : ¬ hit1987 q → hit868 q → hit1240 q → hit1295 q → False :=
  fun h1987 h868 h1240 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1987 h1987)) (Strict.weak (up1240 h1240))) (Strict.weak (up1295 h1295))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_865_1241_1242_2078 (_rows : Prices q) : ¬ hit1987 q → hit865 q → hit1241 q → hit1242 q → hit2078 q → False :=
  fun h1987 h865 h1241 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1987 h1987)) (Strict.weak (up1241 h1241))) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_857_1241_1242_2078 (_rows : Prices q) : ¬ hit1987 q → hit857 q → hit1241 q → hit1242 q → hit2078 q → False :=
  fun _h1987 h857 h1241 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1241 h1241))) (Strict.weak (up1242 h1242))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem bann1987_855_1241_1242_2078 (_rows : Prices q) : ¬ hit1987 q → hit855 q → hit1241 q → hit1242 q → hit2078 q → False :=
  fun h1987 h855 h1241 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1987 h1987)) (down1987 h1987)) (Strict.weak (up855 h855))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_767_895_1989_2074 (_rows : Prices q) : ¬ hit1987 q → hit767 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h1987 h767 h895 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1987 h1987)) (Strict.weak (up895 h895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1987_688_868_1242_1354_1549 (_rows : Prices q) : ¬ hit1987 q → hit688 q → hit868 q → hit1242 q → hit1354 q → hit1549 q → False :=
  fun h1987 h688 h868 h1242 _h1354 _h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1987 h1987)) (Strict.weak (up868 h868))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1987_566_1988 (_rows : Prices q) : ¬ hit1987 q → hit566 q → hit1988 q → False :=
  fun _h1987 h566 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1987_n1069_1240_1997 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1069 q → hit1240 q → hit1997 q → False :=
  fun h1987 h1069 h1240 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1987 h1987)) (down1069 h1069)) (Strict.weak (up1240 h1240))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1987_n1380_1334_1804_2074 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1380 q → hit1334 q → hit1804 q → hit2074 q → False :=
  fun h1987 h1380 h1334 h1804 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1987 h1987)) (down1380 h1380)) (Strict.weak (up1804 h1804))) (Strict.weak (up2074 h2074))) rfl

theorem bann1987_n1380_1238_1319_2037 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1380 q → hit1238 q → hit1319 q → hit2037 q → False :=
  fun h1987 h1380 h1238 h1319 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1987 h1987)) (down1380 h1380)) (down1380 h1380)) (Strict.weak (up1319 h1319))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound111 _rows)) rfl

theorem bann1987_n1380_868_1240_1549 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1380 q → hit868 q → hit1240 q → hit1549 q → False :=
  fun h1987 h1380 h868 h1240 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1987 h1987)) (down1380 h1380)) (Strict.weak (up1240 h1240))) (Strict.weak (up1549 h1549))) (rowBound91 _rows)) rfl

theorem bann1987_n1384_1209_1564_1851 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1384 q → hit1209 q → hit1564 q → hit1851 q → False :=
  fun h1987 h1384 h1209 h1564 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1987 h1987)) (down1987 h1987)) (down1384 h1384)) (Strict.weak (up1209 h1209))) (Strict.weak (up1564 h1564))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem bann1987_n1456_1242 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1456 q → hit1242 q → False :=
  fun h1987 h1456 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1987 h1987)) (down1456 h1456)) (Strict.weak (up1242 h1242))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1987_n1580_1133 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1580 q → hit1133 q → False :=
  fun h1987 h1580 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1987 h1987)) (down1580 h1580)) (Strict.weak (up1133 h1133))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1987_n1623_1354_1517_1549 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1623 q → hit1354 q → hit1517 q → hit1549 q → False :=
  fun _h1987 h1623 h1354 h1517 _h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1623 h1623)) (Strict.weak (up1517 h1517))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann1987_n1623_1354_1503 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1623 q → hit1354 q → hit1503 q → False :=
  fun h1987 h1623 h1354 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1987 h1987)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1354 h1354))) (Strict.weak (up1503 h1503))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1987_n1623_1242_1619_1988 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1623 q → hit1242 q → hit1619 q → hit1988 q → False :=
  fun _h1987 h1623 h1242 h1619 _h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1623 h1623)) (Strict.weak (up1619 h1619))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1987_n1696_1209_1693 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1696 q → hit1209 q → hit1693 q → False :=
  fun h1987 h1696 h1209 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1987 h1987)) (down1696 h1696)) (Strict.weak (up1693 h1693))) rfl

theorem bann1987_n1758_1808_2074 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1758 q → hit1808 q → hit2074 q → False :=
  fun _h1987 h1758 h1808 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1758 h1758)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1987_n1778_1098_1209_1765 (_rows : Prices q) : ¬ hit1987 q → ¬ hit1778 q → hit1098 q → hit1209 q → hit1765 q → False :=
  fun _h1987 h1778 h1098 _h1209 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1778 h1778)) (Strict.weak (up1098 h1098))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem bann1988_1990 (_rows : Prices q) : ¬ hit1988 q → hit1990 q → False :=
  fun h1988 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1988 h1988)) (Strict.weak (up1990 h1990))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem bann1988_1989_2037 (_rows : Prices q) : ¬ hit1988 q → hit1989 q → hit2037 q → False :=
  fun h1988 h1989 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1988 h1988)) (Strict.weak (up2037 h2037))) (rowBound111 _rows)) rfl

theorem bann1988_1989_2031 (_rows : Prices q) : ¬ hit1988 q → hit1989 q → hit2031 q → False :=
  fun h1988 h1989 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1988 h1988)) (Strict.weak (up2031 h2031))) (rowBound105 _rows)) rfl

theorem bann1988_1987 (_rows : Prices q) : ¬ hit1988 q → hit1987 q → False :=
  fun h1988 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1988 h1988)) (rowBound94 _rows)) rfl

theorem bann1988_1916 (_rows : Prices q) : ¬ hit1988 q → hit1916 q → False :=
  fun h1988 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1988 h1988)) (rowBound88 _rows)) rfl

theorem bann1988_1623_1882_1989_2078 (_rows : Prices q) : ¬ hit1988 q → hit1623 q → hit1882 q → hit1989 q → hit2078 q → False :=
  fun h1988 h1623 h1882 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1988 h1988)) (Strict.weak (up1882 h1882))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) rfl

theorem bann1988_1618_1786_1989_2075 (_rows : Prices q) : ¬ hit1988 q → hit1618 q → hit1786 q → hit1989 q → hit2075 q → False :=
  fun h1988 h1618 h1786 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1988 h1988)) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem bann1988_1568_1771_1989_2074 (_rows : Prices q) : ¬ hit1988 q → hit1568 q → hit1771 q → hit1989 q → hit2074 q → False :=
  fun h1988 h1568 h1771 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1988 h1988)) (Strict.weak (up1771 h1771))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem bann1988_1568_1748_1989_2074 (_rows : Prices q) : ¬ hit1988 q → hit1568 q → hit1748 q → hit1989 q → hit2074 q → False :=
  fun _h1988 h1568 h1748 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1748 h1748))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann1988_1373_1989 (_rows : Prices q) : ¬ hit1988 q → hit1373 q → hit1989 q → False :=
  fun h1988 h1373 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1988 h1988)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1988_1240_1785 (_rows : Prices q) : ¬ hit1988 q → hit1240 q → hit1785 q → False :=
  fun h1988 h1240 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1988 h1988)) (Strict.weak (up1785 h1785))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem bann1988_1209_1386_2056 (_rows : Prices q) : ¬ hit1988 q → hit1209 q → hit1386 q → hit2056 q → False :=
  fun h1988 h1209 h1386 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1988 h1988)) (Strict.weak (up1386 h1386))) (Strict.weak (up2056 h2056))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem bann1988_1209_1380_1816_2074 (_rows : Prices q) : ¬ hit1988 q → hit1209 q → hit1380 q → hit1816 q → hit2074 q → False :=
  fun h1988 h1209 h1380 h1816 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1988 h1988)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1816 h1816))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1988_1208 (_rows : Prices q) : ¬ hit1988 q → hit1208 q → False :=
  fun h1988 h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1988 h1988)) (rowBound62 _rows)) rfl

theorem bann1988_1191_1245 (_rows : Prices q) : ¬ hit1988 q → hit1191 q → hit1245 q → False :=
  fun h1988 h1191 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1988 h1988)) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) rfl

theorem bann1988_1183_1334_2074 (_rows : Prices q) : ¬ hit1988 q → hit1183 q → hit1334 q → hit2074 q → False :=
  fun h1988 h1183 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1988 h1988)) (Strict.weak (up1334 h1334))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann1988_1055_1319_1588_1786_1989_2074 (_rows : Prices q) : ¬ hit1988 q → hit1055 q → hit1319 q → hit1588 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h1988 h1055 h1319 h1588 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1588 h1588))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1988_1055_1319_1577_1786_1989_2074 (_rows : Prices q) : ¬ hit1988 q → hit1055 q → hit1319 q → hit1577 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h1988 _h1055 _h1319 h1577 h1786 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1988 h1988)) (Strict.weak (up1786 h1786))) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann1988_1024_1560_1758 (_rows : Prices q) : ¬ hit1988 q → hit1024 q → hit1560 q → hit1758 q → False :=
  fun h1988 h1024 h1560 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1988 h1988)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) rfl

theorem bann1988_1024_1380_1989 (_rows : Prices q) : ¬ hit1988 q → hit1024 q → hit1380 q → hit1989 q → False :=
  fun h1988 h1024 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1988 h1988)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem bann1988_975_1379_1989 (_rows : Prices q) : ¬ hit1988 q → hit975 q → hit1379 q → hit1989 q → False :=
  fun h1988 h975 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1988 h1988)) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) rfl

theorem bann1988_970_1615_1765 (_rows : Prices q) : ¬ hit1988 q → hit970 q → hit1615 q → hit1765 q → False :=
  fun h1988 h970 h1615 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1988 h1988)) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1988_914_1449_1989_2075 (_rows : Prices q) : ¬ hit1988 q → hit914 q → hit1449 q → hit1989 q → hit2075 q → False :=
  fun h1988 h914 h1449 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1988 h1988)) (Strict.weak (up914 h914))) (Strict.weak (up1449 h1449))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) rfl

theorem bann1988_914_1448_1989_2075 (_rows : Prices q) : ¬ hit1988 q → hit914 q → hit1448 q → hit1989 q → hit2075 q → False :=
  fun h1988 h914 h1448 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1988 h1988)) (Strict.weak (up1448 h1448))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1988_914_1380_1783_1989_2075 (_rows : Prices q) : ¬ hit1988 q → hit914 q → hit1380 q → hit1783 q → hit1989 q → hit2075 q → False :=
  fun h1988 h914 h1380 h1783 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1783 h1783))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1988_914_1380_1779_1989_2075 (_rows : Prices q) : ¬ hit1988 q → hit914 q → hit1380 q → hit1779 q → hit1989 q → hit2075 q → False :=
  fun h1988 h914 h1380 h1779 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up1380 h1380))) (Strict.weak (up1779 h1779))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1988_895_1445_1989_2074 (_rows : Prices q) : ¬ hit1988 q → hit895 q → hit1445 q → hit1989 q → hit2074 q → False :=
  fun h1988 h895 h1445 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1988 h1988)) (Strict.weak (up895 h895))) (Strict.weak (up1445 h1445))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann1988_895_1209_1448_2074 (_rows : Prices q) : ¬ hit1988 q → hit895 q → hit1209 q → hit1448 q → hit2074 q → False :=
  fun h1988 h895 h1209 h1448 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1988 h1988)) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1448 h1448))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1988_878_1241_1242_2078 (_rows : Prices q) : ¬ hit1988 q → hit878 q → hit1241 q → hit1242 q → hit2078 q → False :=
  fun h1988 h878 h1241 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1988 h1988)) (Strict.weak (up1241 h1241))) (Strict.weak (up1242 h1242))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1988_868_1241_1549 (_rows : Prices q) : ¬ hit1988 q → hit868 q → hit1241 q → hit1549 q → False :=
  fun h1988 h868 h1241 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1988 h1988)) (Strict.weak (up1241 h1241))) (Strict.weak (up1549 h1549))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1988_737_1192_1844 (_rows : Prices q) : ¬ hit1988 q → hit737 q → hit1192 q → hit1844 q → False :=
  fun h1988 h737 h1192 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1988 h1988)) (Strict.weak (up1192 h1192))) (Strict.weak (up1844 h1844))) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem bann1988_724_1191_1989_2074 (_rows : Prices q) : ¬ hit1988 q → hit724 q → hit1191 q → hit1989 q → hit2074 q → False :=
  fun h1988 h724 h1191 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1988 h1988)) (Strict.weak (up1191 h1191))) (Strict.weak (up1989 h1989))) (rowBound99 _rows)) rfl

theorem bann1988_n573_1989 (_rows : Prices q) : ¬ hit1988 q → ¬ hit573 q → hit1989 q → False :=
  fun h1988 h573 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1988 h1988)) (down573 h573)) (rowBound105 _rows)) rfl

theorem bann1988_n634_732_1223 (_rows : Prices q) : ¬ hit1988 q → ¬ hit634 q → hit732 q → hit1223 q → False :=
  fun h1988 h634 h732 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1988 h1988)) (down634 h634)) (down634 h634)) (Strict.weak (up732 h732))) (Strict.weak (up1223 h1223))) (rowBound61 _rows)) rfl

theorem bann1988_n682_1340 (_rows : Prices q) : ¬ hit1988 q → ¬ hit682 q → hit1340 q → False :=
  fun h1988 h682 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1988 h1988)) (down682 h682)) (rowBound87 _rows)) rfl

theorem bann1988_n682_1338 (_rows : Prices q) : ¬ hit1988 q → ¬ hit682 q → hit1338 q → False :=
  fun h1988 h682 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1988 h1988)) (down682 h682)) (rowBound65 _rows)) rfl

theorem bann1988_n682_1336 (_rows : Prices q) : ¬ hit1988 q → ¬ hit682 q → hit1336 q → False :=
  fun h1988 h682 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1988 h1988)) (down682 h682)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1988_n682_1335 (_rows : Prices q) : ¬ hit1988 q → ¬ hit682 q → hit1335 q → False :=
  fun h1988 h682 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1988 h1988)) (down682 h682)) (rowBound68 _rows)) rfl

theorem bann1988_n682_1334_1337_2074 (_rows : Prices q) : ¬ hit1988 q → ¬ hit682 q → hit1334 q → hit1337 q → hit2074 q → False :=
  fun h1988 h682 _h1334 h1337 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1988 h1988)) (down682 h682)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1988_n682_732_1989 (_rows : Prices q) : ¬ hit1988 q → ¬ hit682 q → hit732 q → hit1989 q → False :=
  fun h1988 h682 h732 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1988 h1988)) (down1988 h1988)) (down682 h682)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem bann1988_n682_680_1240 (_rows : Prices q) : ¬ hit1988 q → ¬ hit682 q → hit680 q → hit1240 q → False :=
  fun _h1988 h682 h680 _h1240 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound97 _rows)) rfl

theorem bann1988_n1102_1209_1384 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1102 q → hit1209 q → hit1384 q → False :=
  fun h1988 h1102 h1209 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1988 h1988)) (down1102 h1102)) (Strict.weak (up1384 h1384))) rfl

theorem bann1988_n1384_n819_1871 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1384 q → ¬ hit819 q → hit1871 q → False :=
  fun h1988 h1384 h819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1988 h1988)) (down1384 h1384)) (down819 h819)) (rowBound105 _rows)) rfl

theorem bann1988_n1568_1580_1786 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1568 q → hit1580 q → hit1786 q → False :=
  fun h1988 h1568 h1580 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1988 h1988)) (down1568 h1568)) (Strict.weak (up1786 h1786))) (rowBound88 _rows)) rfl

theorem bann1988_n1696_1209_1693 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1696 q → hit1209 q → hit1693 q → False :=
  fun h1988 h1696 h1209 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1988 h1988)) (down1696 h1696)) (Strict.weak (up1693 h1693))) (rowBound94 _rows)) rfl

theorem bann1988_n1786_914_1209_1770 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1786 q → hit914 q → hit1209 q → hit1770 q → False :=
  fun h1988 h1786 h914 h1209 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1988 h1988)) (down1786 h1786)) (Strict.weak (up1209 h1209))) (Strict.weak (up1770 h1770))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1988_n1786_n1240_1043_1568_1758_2074 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1786 q → ¬ hit1240 q → hit1043 q → hit1568 q → hit1758 q → hit2074 q → False :=
  fun h1988 h1786 h1240 h1043 h1568 h1758 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1988 h1988)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1240 h1240)) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1997 (_rows : Prices q) : ¬ hit1989 q → hit1997 q → False :=
  fun h1989 h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1989 h1989)) (rowBound61 _rows)) rfl

theorem bann1989_1991 (_rows : Prices q) : ¬ hit1989 q → hit1991 q → False :=
  fun h1989 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1989 h1989)) (rowBound64 _rows)) rfl

theorem bann1989_1990 (_rows : Prices q) : ¬ hit1989 q → hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1989 h1989)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem bann1989_1988_2014 (_rows : Prices q) : ¬ hit1989 q → hit1988 q → hit2014 q → False :=
  fun h1989 h1988 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (Strict.weak (up2014 h2014))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1987 (_rows : Prices q) : ¬ hit1989 q → hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound79 _rows)) rfl

theorem bann1989_1696 (_rows : Prices q) : ¬ hit1989 q → hit1696 q → False :=
  fun h1989 h1696 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1989 h1989)) (rowBound94 _rows)) rfl

theorem bann1989_1652_1988 (_rows : Prices q) : ¬ hit1989 q → hit1652 q → hit1988 q → False :=
  fun h1989 h1652 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1989 h1989)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem bann1989_1651_1988 (_rows : Prices q) : ¬ hit1989 q → hit1651 q → hit1988 q → False :=
  fun h1989 h1651 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1989 h1989)) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) rfl

theorem bann1989_1623_1939_2078 (_rows : Prices q) : ¬ hit1989 q → hit1623 q → hit1939 q → hit2078 q → False :=
  fun h1989 h1623 h1939 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1989 h1989)) (Strict.weak (up1939 h1939))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1623_1939_2075 (_rows : Prices q) : ¬ hit1989 q → hit1623 q → hit1939 q → hit2075 q → False :=
  fun h1989 h1623 h1939 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1989 h1989)) (Strict.weak (up1939 h1939))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1568_1988_2069 (_rows : Prices q) : ¬ hit1989 q → hit1568 q → hit1988 q → hit2069 q → False :=
  fun h1989 h1568 h1988 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1989 h1989)) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (rowBound64 _rows)) rfl

theorem bann1989_1568_1717_2078 (_rows : Prices q) : ¬ hit1989 q → hit1568 q → hit1717 q → hit2078 q → False :=
  fun h1989 h1568 h1717 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1989 h1989)) (Strict.weak (up1717 h1717))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1568_1621_1988_2078 (_rows : Prices q) : ¬ hit1989 q → hit1568 q → hit1621 q → hit1988 q → hit2078 q → False :=
  fun h1989 h1568 h1621 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1989 h1989)) (Strict.weak (up1568 h1568))) (Strict.weak (up1621 h1621))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1548_1722 (_rows : Prices q) : ¬ hit1989 q → hit1548 q → hit1722 q → False :=
  fun h1989 h1548 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1989 h1989)) (Strict.weak (up1722 h1722))) (rowBound88 _rows)) rfl

theorem bann1989_1480_1988 (_rows : Prices q) : ¬ hit1989 q → hit1480 q → hit1988 q → False :=
  fun h1989 h1480 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1989 h1989)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem bann1989_1441 (_rows : Prices q) : ¬ hit1989 q → hit1441 q → False :=
  fun h1989 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1989 h1989)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1368_1833_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1833 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1833 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1833 h1833))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1368_1830_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1830 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1830 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1830 h1830))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1368_1811_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1811 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1811 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1811 h1811))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1368_1810_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1810 q → hit2075 q → False :=
  fun h1989 h1368 h1810 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1368_1807_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1807 q → hit2075 q → False :=
  fun h1989 h1368 h1807 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1807 h1807))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1368_1684_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1684 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1684 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1684 h1684))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1368_1657_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1657 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1657 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1657 h1657))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem bann1989_1368_1656_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1656 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1656 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1656 h1656))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1368_1646_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1646 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1646 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1646 h1646))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1368_1645_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1645 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1645 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1645 h1645))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem bann1989_1368_1644_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1644 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1644 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1644 h1644))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1368_1643_1988_2074_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1643 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h1989 h1368 h1643 h1988 _h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1643 h1643))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1368_1636_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1636 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1636 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1636 h1636))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1368_1634_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1634 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1634 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1634 h1634))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1368_1632_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1632 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1632 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1632 h1632))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1368_1631_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1631 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1631 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1631 h1631))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1368_1568_1988_2078 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1568 q → hit1988 q → hit2078 q → False :=
  fun h1989 h1368 h1568 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1368_1487_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1368_1485_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1485 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1485 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1485 h1485))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1368_1479_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1479 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1479 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1479 h1479))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1368_1457_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1457 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1457 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1457 h1457))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1368_1431_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1368 q → hit1431 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1368 h1431 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1431 h1431))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1989_1367_1568_1988_2078 (_rows : Prices q) : ¬ hit1989 q → hit1367 q → hit1568 q → hit1988 q → hit2078 q → False :=
  fun h1989 h1367 h1568 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1365_1673_1988 (_rows : Prices q) : ¬ hit1989 q → hit1365 q → hit1673 q → hit1988 q → False :=
  fun h1989 h1365 h1673 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1365 h1365))) (Strict.weak (up1673 h1673))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1364_1487_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1364 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1364 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1364_1479_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1364 q → hit1479 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1364 h1479 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1361_1568_1988_2078 (_rows : Prices q) : ¬ hit1989 q → hit1361 q → hit1568 q → hit1988 q → hit2078 q → False :=
  fun h1989 h1361 h1568 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1334_1758_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1758 q → hit2074 q → False :=
  fun h1989 h1334 h1758 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1758 h1758))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1334_1653_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1653 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1653 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1653 h1653))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1334_1648_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1648 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1648 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1648 h1648))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1334_1647_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1647 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1647 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1334_1646_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1646 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1646 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1646 h1646))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1334_1634_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1634 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1634 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (Strict.weak (up1634 h1634))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1334_1632_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1632 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1632 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1632 h1632))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1334_1487_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1487 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1487 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1334_1478_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1478 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1478 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1478 h1478))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem bann1989_1334_1474_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1474 q → hit1988 q → hit2074 q → False :=
  fun _h1989 h1334 h1474 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1474 h1474))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1334_1463_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1334 q → hit1463 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1334 h1463 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1331_1713_1988 (_rows : Prices q) : ¬ hit1989 q → hit1331 q → hit1713 q → hit1988 q → False :=
  fun h1989 h1331 h1713 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1331 h1331))) (Strict.weak (up1713 h1713))) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1319_1727 (_rows : Prices q) : ¬ hit1989 q → hit1319 q → hit1727 q → False :=
  fun h1989 h1319 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (Strict.weak (up1727 h1727))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1319_1705_1988 (_rows : Prices q) : ¬ hit1989 q → hit1319 q → hit1705 q → hit1988 q → False :=
  fun h1989 h1319 h1705 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1319_1644_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1319 q → hit1644 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1319 h1644 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1644 h1644))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1319_1361_1988 (_rows : Prices q) : ¬ hit1989 q → hit1319 q → hit1361 q → hit1988 q → False :=
  fun h1989 h1319 h1361 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1317_1988 (_rows : Prices q) : ¬ hit1989 q → hit1317 q → hit1988 q → False :=
  fun h1989 h1317 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1305_1319_1988 (_rows : Prices q) : ¬ hit1989 q → hit1305 q → hit1319 q → hit1988 q → False :=
  fun h1989 h1305 h1319 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1305 h1305))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem bann1989_1293_1988 (_rows : Prices q) : ¬ hit1989 q → hit1293 q → hit1988 q → False :=
  fun h1989 h1293 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1254_1568_1988 (_rows : Prices q) : ¬ hit1989 q → hit1254 q → hit1568 q → hit1988 q → False :=
  fun h1989 h1254 h1568 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1989 h1989)) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1250_1847_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1847 q → hit2074 q → False :=
  fun h1989 h1250 h1847 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1847 h1847))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1250_1845_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1845 q → hit2074 q → False :=
  fun h1989 h1250 h1845 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1845 h1845))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1250_1657_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1657 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1657 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1657 h1657))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1250_1656_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1656 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1656 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1656 h1656))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1250_1653_1988 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1653 q → hit1988 q → False :=
  fun h1989 h1250 h1653 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1653 h1653))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1250_1647_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1647 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1647 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1250_1646_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1646 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1646 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1646 h1646))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem bann1989_1250_1645_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1645 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1645 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1645 h1645))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1250_1641_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1641 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1641 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1641 h1641))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem bann1989_1250_1638_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1638 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1638 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1638 h1638))) (Strict.weak (up1988 h1988))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem bann1989_1250_1637_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1637 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1637 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1637 h1637))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem bann1989_1250_1634_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1634 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1634 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1634 h1634))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1250_1632_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1632 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1632 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1632 h1632))) (Strict.weak (up1988 h1988))) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem bann1989_1250_1487_1988 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1487 q → hit1988 q → False :=
  fun h1989 h1250 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1250_1471_1988 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1471 q → hit1988 q → False :=
  fun h1989 h1250 h1471 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1471 h1471))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem bann1989_1250_1469_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1469 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 h1469 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1469 h1469))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1250_1368_1649_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1250 q → hit1368 q → hit1649 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1250 _h1368 h1649 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1649 h1649))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1242_1728 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1728 q → False :=
  fun h1989 h1242 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1728 h1728))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1242_1726_2078 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1726 q → hit2078 q → False :=
  fun h1989 h1242 h1726 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1242 h1242))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1242_1724_2078 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1724 q → hit2078 q → False :=
  fun h1989 h1242 h1724 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1242 h1242))) (Strict.weak (up1724 h1724))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1242_1719_1988_2078 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1719 q → hit1988 q → hit2078 q → False :=
  fun h1989 h1242 h1719 h1988 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1719 h1719))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1242_1714_2078 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1714 q → hit2078 q → False :=
  fun h1989 h1242 h1714 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1714 h1714))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1242_1710_2078 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1710 q → hit2078 q → False :=
  fun h1989 h1242 h1710 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1710 h1710))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1242_1702 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1702 q → False :=
  fun h1989 h1242 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1702 h1702))) (rowBound66 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1242_1537_2078 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1537 q → hit2078 q → False :=
  fun h1989 h1242 h1537 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1537 h1537))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1242_1481 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1481 q → False :=
  fun h1989 h1242 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (Strict.weak (up1481 h1481))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1242_1301_1988 (_rows : Prices q) : ¬ hit1989 q → hit1242 q → hit1301 q → hit1988 q → False :=
  fun h1989 h1242 h1301 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1301 h1301))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1241_1242_1299_2078 (_rows : Prices q) : ¬ hit1989 q → hit1241 q → hit1242 q → hit1299 q → hit2078 q → False :=
  fun h1989 h1241 h1242 h1299 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1242 h1242))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1209 (_rows : Prices q) : ¬ hit1989 q → hit1209 q → False :=
  fun h1989 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1989 h1989)) (rowBound62 _rows)) rfl

theorem bann1989_1208_1368_1816_2075 (_rows : Prices q) : ¬ hit1989 q → hit1208 q → hit1368 q → hit1816 q → hit2075 q → False :=
  fun h1989 h1208 h1368 h1816 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1816 h1816))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1208_1368_1684_2075 (_rows : Prices q) : ¬ hit1989 q → hit1208 q → hit1368 q → hit1684 q → hit2075 q → False :=
  fun h1989 h1208 h1368 h1684 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1684 h1684))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1208_1250_1633_2074 (_rows : Prices q) : ¬ hit1989 q → hit1208 q → hit1250 q → hit1633 q → hit2074 q → False :=
  fun h1989 h1208 h1250 h1633 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1633 h1633))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1201_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1201 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1201 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1200_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1200 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1200 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1200 h1200))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1200_1250_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1200 q → hit1250 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1200 h1250 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1200 h1200))) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1199_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1199 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1199 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1199 h1199))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1198_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1198 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1198 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1195_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1195 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1195 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1193_1245 (_rows : Prices q) : ¬ hit1989 q → hit1193 q → hit1245 q → False :=
  fun h1989 h1193 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1989 h1989)) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1192_1245 (_rows : Prices q) : ¬ hit1989 q → hit1192 q → hit1245 q → False :=
  fun h1989 h1192 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1989 h1989)) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) rfl

theorem bann1989_1191_1334_1636_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1191 q → hit1334 q → hit1636 q → hit1988 q → hit2074 q → False :=
  fun _h1989 _h1191 h1334 h1636 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1636 h1636))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1191_1240_1368_1643_2074 (_rows : Prices q) : ¬ hit1989 q → hit1191 q → hit1240 q → hit1368 q → hit1643 q → hit2074 q → False :=
  fun h1989 h1191 h1240 h1368 h1643 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1240 h1240))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1643 h1643))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1189_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1189 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1189 h1368 _h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1189 h1189))) (Strict.weak (up1368 h1368))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1989_1185_1334_2074 (_rows : Prices q) : ¬ hit1989 q → hit1185 q → hit1334 q → hit2074 q → False :=
  fun h1989 h1185 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1989 h1989)) (Strict.weak (up1334 h1334))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1133_1142_1368_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1133 q → hit1142 q → hit1368 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1133 h1142 _h1368 _h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1133 h1133))) (Strict.weak (up1142 h1142))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann1989_1102_1985 (_rows : Prices q) : ¬ hit1989 q → hit1102 q → hit1985 q → False :=
  fun h1989 h1102 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1989 h1989)) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1102_1984 (_rows : Prices q) : ¬ hit1989 q → hit1102 q → hit1984 q → False :=
  fun h1989 h1102 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1989 h1989)) (Strict.weak (up1984 h1984))) (rowBound93 _rows)) rfl

theorem bann1989_1102_1200_1245_1988 (_rows : Prices q) : ¬ hit1989 q → hit1102 q → hit1200 q → hit1245 q → hit1988 q → False :=
  fun h1989 h1102 h1200 h1245 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1102 h1102))) (Strict.weak (up1200 h1200))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1102_1199_1245_1988 (_rows : Prices q) : ¬ hit1989 q → hit1102 q → hit1199 q → hit1245 q → hit1988 q → False :=
  fun h1989 h1102 h1199 h1245 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1102 h1102))) (Strict.weak (up1199 h1199))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1102_1198_1245_1988 (_rows : Prices q) : ¬ hit1989 q → hit1102 q → hit1198 q → hit1245 q → hit1988 q → False :=
  fun h1989 h1102 h1198 h1245 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1989 h1989)) (Strict.weak (up1102 h1102))) (Strict.weak (up1198 h1198))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1102_1195_1245_1988 (_rows : Prices q) : ¬ hit1989 q → hit1102 q → hit1195 q → hit1245 q → hit1988 q → False :=
  fun h1989 h1102 h1195 h1245 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1989 h1989)) (Strict.weak (up1102 h1102))) (Strict.weak (up1195 h1195))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_1102_1189_1245_1988 (_rows : Prices q) : ¬ hit1989 q → hit1102 q → hit1189 q → hit1245 q → hit1988 q → False :=
  fun _h1989 h1102 h1189 h1245 _h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1189 h1189))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1099_1985 (_rows : Prices q) : ¬ hit1989 q → hit1099 q → hit1985 q → False :=
  fun h1989 h1099 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1989 h1989)) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem bann1989_1098_1985 (_rows : Prices q) : ¬ hit1989 q → hit1098 q → hit1985 q → False :=
  fun h1989 h1098 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1989 h1989)) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_1098_1984 (_rows : Prices q) : ¬ hit1989 q → hit1098 q → hit1984 q → False :=
  fun h1989 h1098 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1989 h1989)) (Strict.weak (up1984 h1984))) (rowBound89 _rows)) rfl

theorem bann1989_1098_1368_1765_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1098 q → hit1368 q → hit1765 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1098 h1368 h1765 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1989 h1989)) (Strict.weak (up1098 h1098))) (Strict.weak (up1368 h1368))) (Strict.weak (up1765 h1765))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1098_1368_1643_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1098 q → hit1368 q → hit1643 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1098 h1368 h1643 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1643 h1643))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1098_1368_1461_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1098 q → hit1368 q → hit1461 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1098 h1368 h1461 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1461 h1461))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_1097_1985 (_rows : Prices q) : ¬ hit1989 q → hit1097 q → hit1985 q → False :=
  fun h1989 h1097 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1989 h1989)) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1055_1191_1711_2074 (_rows : Prices q) : ¬ hit1989 q → hit1055 q → hit1191 q → hit1711 q → hit2074 q → False :=
  fun h1989 h1055 h1191 h1711 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1989 h1989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1711 h1711))) (Strict.weak (up2074 h2074))) rfl

theorem bann1989_1034_1334_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1034 q → hit1334 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1034 h1334 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1029_1242_2078 (_rows : Prices q) : ¬ hit1989 q → hit1029 q → hit1242 q → hit2078 q → False :=
  fun h1989 h1029 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1989 h1989)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_1027_1334_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit1027 q → hit1334 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1027 h1334 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1027_1240 (_rows : Prices q) : ¬ hit1989 q → hit1027 q → hit1240 q → False :=
  fun h1989 h1027 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1989 h1989)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_1021_1240_1803_2074 (_rows : Prices q) : ¬ hit1989 q → hit1021 q → hit1240 q → hit1803 q → hit2074 q → False :=
  fun h1989 h1021 h1240 h1803 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1989 h1989)) (Strict.weak (up1240 h1240))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_1021_1191_1334_1810_2074 (_rows : Prices q) : ¬ hit1989 q → hit1021 q → hit1191 q → hit1334 q → hit1810 q → hit2074 q → False :=
  fun h1989 h1021 h1191 h1334 h1810 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1989 h1989)) (Strict.weak (up1021 h1021))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1810 h1810))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_1017_1548 (_rows : Prices q) : ¬ hit1989 q → hit1017 q → hit1548 q → False :=
  fun _h1989 h1017 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1014_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1014 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1014 _h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1989 h1989)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_1011_1208_1334_2074 (_rows : Prices q) : ¬ hit1989 q → hit1011 q → hit1208 q → hit1334 q → hit2074 q → False :=
  fun _h1989 h1011 h1208 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1010_1191_1336_2074 (_rows : Prices q) : ¬ hit1989 q → hit1010 q → hit1191 q → hit1336 q → hit2074 q → False :=
  fun h1989 h1010 h1191 h1336 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1989 h1989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1010_1021_1191_1340_2074 (_rows : Prices q) : ¬ hit1989 q → hit1010 q → hit1021 q → hit1191 q → hit1340 q → hit2074 q → False :=
  fun h1989 h1010 _h1021 h1191 h1340 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1989 h1989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1340 h1340))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_1009_1191_1240_2074 (_rows : Prices q) : ¬ hit1989 q → hit1009 q → hit1191 q → hit1240 q → hit2074 q → False :=
  fun h1989 h1009 h1191 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1989 h1989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann1989_1005_1191_1336_2074 (_rows : Prices q) : ¬ hit1989 q → hit1005 q → hit1191 q → hit1336 q → hit2074 q → False :=
  fun h1989 h1005 h1191 h1336 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1989 h1989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_1005_1021_1191_1340_2074 (_rows : Prices q) : ¬ hit1989 q → hit1005 q → hit1021 q → hit1191 q → hit1340 q → hit2074 q → False :=
  fun h1989 h1005 h1021 h1191 h1340 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1989 h1989)) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_1004_1191_1240_2074 (_rows : Prices q) : ¬ hit1989 q → hit1004 q → hit1191 q → hit1240 q → hit2074 q → False :=
  fun h1989 h1004 h1191 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1989 h1989)) (Strict.weak (up1191 h1191))) (Strict.weak (up1240 h1240))) (rowBound80 _rows)) rfl

theorem bann1989_1004_1098_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit1004 q → hit1098 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1004 h1098 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1989 h1989)) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_981_1240_1487 (_rows : Prices q) : ¬ hit1989 q → hit981 q → hit1240 q → hit1487 q → False :=
  fun _h1989 h981 h1240 _h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1240 h1240))) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_981_1238_1241_2078 (_rows : Prices q) : ¬ hit1989 q → hit981 q → hit1238 q → hit1241 q → hit2078 q → False :=
  fun _h1989 h981 h1238 h1241 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1238 h1238))) (Strict.weak (up1241 h1241))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1989_978_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit978 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h978 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_975_1368_1988 (_rows : Prices q) : ¬ hit1989 q → hit975 q → hit1368 q → hit1988 q → False :=
  fun h1989 h975 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_975_1241 (_rows : Prices q) : ¬ hit1989 q → hit975 q → hit1241 q → False :=
  fun h1989 h975 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1989 h1989)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_973_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit973 q → hit1988 q → hit2074 q → False :=
  fun h1989 h973 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1989 h1989)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_973_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit973 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h973 h1368 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_937_1353_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit937 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun _h1989 h937 _h1353 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_936_1353_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit936 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h1989 h936 h1353 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1989 h1989)) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_935_1353_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit935 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h1989 h935 h1353 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1989 h1989)) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_930_1353_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit930 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h1989 h930 h1353 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1989 h1989)) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_927_1353_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit927 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h1989 h927 h1353 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1989 h1989)) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_895_1208_1643_2074 (_rows : Prices q) : ¬ hit1989 q → hit895 q → hit1208 q → hit1643 q → hit2074 q → False :=
  fun h1989 h895 h1208 h1643 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1989 h1989)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1643 h1643))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_865_1102_1240_1988 (_rows : Prices q) : ¬ hit1989 q → hit865 q → hit1102 q → hit1240 q → hit1988 q → False :=
  fun h1989 h865 _h1102 h1240 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1989 h1989)) (Strict.weak (up1240 h1240))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1989_836_1487_1623_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit836 q → hit1487 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun _h1989 h836 _h1487 h1623 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_828_1487_1623_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit828 q → hit1487 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun _h1989 h828 h1487 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1487 h1487))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_820_1242_1988_2078 (_rows : Prices q) : ¬ hit1989 q → hit820 q → hit1242 q → hit1988 q → hit2078 q → False :=
  fun h1989 h820 h1242 h1988 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1989 h1989)) (Strict.weak (up1242 h1242))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_817_1988_2078 (_rows : Prices q) : ¬ hit1989 q → hit817 q → hit1988 q → hit2078 q → False :=
  fun _h1989 h817 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) (rowBound115 _rows)) rfl

theorem bann1989_738_1319_1647_1988 (_rows : Prices q) : ¬ hit1989 q → hit738 q → hit1319 q → hit1647 q → hit1988 q → False :=
  fun h1989 h738 h1319 h1647 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1989 h1989)) (Strict.weak (up1319 h1319))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_716_1319_1487_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit716 q → hit1319 q → hit1487 q → hit1988 q → hit2074 q → False :=
  fun _h1989 h716 h1319 h1487 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1319 h1319))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_692_1250_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit692 q → hit1250 q → hit1988 q → hit2074 q → False :=
  fun _h1989 h692 h1250 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_687_1141_1208_1470 (_rows : Prices q) : ¬ hit1989 q → hit687 q → hit1141 q → hit1208 q → hit1470 q → False :=
  fun h1989 h687 h1141 h1208 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up687 h687))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1470 h1470))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_687_1141_1208_1452 (_rows : Prices q) : ¬ hit1989 q → hit687 q → hit1141 q → hit1208 q → hit1452 q → False :=
  fun h1989 h687 _h1141 h1208 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up687 h687))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1452 h1452))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_684_1254_1988 (_rows : Prices q) : ¬ hit1989 q → hit684 q → hit1254 q → hit1988 q → False :=
  fun h1989 h684 h1254 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up684 h684))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1989_683_1568_1988 (_rows : Prices q) : ¬ hit1989 q → hit683 q → hit1568 q → hit1988 q → False :=
  fun h1989 h683 h1568 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1989 h1989)) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_683_1548_1988 (_rows : Prices q) : ¬ hit1989 q → hit683 q → hit1548 q → hit1988 q → False :=
  fun h1989 h683 h1548 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up1548 h1548))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_682_1638_1988 (_rows : Prices q) : ¬ hit1989 q → hit682 q → hit1638 q → hit1988 q → False :=
  fun h1989 h682 h1638 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up682 h682))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1989_682_1487_1988 (_rows : Prices q) : ¬ hit1989 q → hit682 q → hit1487 q → hit1988 q → False :=
  fun h1989 h682 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1989 h1989)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_682_1208_1645 (_rows : Prices q) : ¬ hit1989 q → hit682 q → hit1208 q → hit1645 q → False :=
  fun h1989 h682 h1208 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up682 h682))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_682_1208_1642 (_rows : Prices q) : ¬ hit1989 q → hit682 q → hit1208 q → hit1642 q → False :=
  fun h1989 h682 h1208 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up682 h682))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1642 h1642))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_680_1988 (_rows : Prices q) : ¬ hit1989 q → hit680 q → hit1988 q → False :=
  fun _h1989 h680 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_678_1102_1245_1988 (_rows : Prices q) : ¬ hit1989 q → hit678 q → hit1102 q → hit1245 q → hit1988 q → False :=
  fun h1989 h678 h1102 h1245 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up678 h678))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_678_1098_1988 (_rows : Prices q) : ¬ hit1989 q → hit678 q → hit1098 q → hit1988 q → False :=
  fun _h1989 h678 h1098 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_675_1102_1201_1988 (_rows : Prices q) : ¬ hit1989 q → hit675 q → hit1102 q → hit1201 q → hit1988 q → False :=
  fun h1989 h675 h1102 h1201 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1201 h1201))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_675_1098_1198_1988_2075 (_rows : Prices q) : ¬ hit1989 q → hit675 q → hit1098 q → hit1198 q → hit1988 q → hit2075 q → False :=
  fun h1989 h675 h1098 h1198 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1989 h1989)) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1198 h1198))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_606_1250_1813_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit606 q → hit1250 q → hit1813 q → hit1988 q → hit2074 q → False :=
  fun _h1989 h606 h1250 h1813 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up1250 h1250))) (Strict.weak (up1813 h1813))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_606_1250_1643_1988_2074 (_rows : Prices q) : ¬ hit1989 q → hit606 q → hit1250 q → hit1643 q → hit1988 q → hit2074 q → False :=
  fun _h1989 h606 h1250 h1643 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1250 h1250))) (Strict.weak (up1643 h1643))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann1989_n606_1102 (_rows : Prices q) : ¬ hit1989 q → ¬ hit606 q → hit1102 q → False :=
  fun h1989 h606 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1989 h1989)) (down606 h606)) (rowBound93 _rows)) rfl

theorem bann1989_n606_1098 (_rows : Prices q) : ¬ hit1989 q → ¬ hit606 q → hit1098 q → False :=
  fun h1989 h606 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1989 h1989)) (down606 h606)) (rowBound89 _rows)) rfl

theorem bann1989_n606_1097 (_rows : Prices q) : ¬ hit1989 q → ¬ hit606 q → hit1097 q → False :=
  fun h1989 h606 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1989 h1989)) (down606 h606)) (rowBound88 _rows)) rfl

theorem bann1989_n633_1208_1336_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit633 q → hit1208 q → hit1336 q → hit2075 q → False :=
  fun h1989 h633 h1208 h1336 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1989 h1989)) (down633 h633)) (Strict.weak (up1336 h1336))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_n725_1245 (_rows : Prices q) : ¬ hit1989 q → ¬ hit725 q → hit1245 q → False :=
  fun h1989 h725 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1989 h1989)) (down725 h725)) (rowBound89 _rows)) rfl

theorem bann1989_n728_679_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit728 q → hit679 q → hit1988 q → False :=
  fun h1989 h728 h679 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1989 h1989)) (down728 h728)) (Strict.weak (up1988 h1988))) rfl

theorem bann1989_n732_1329_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit732 q → hit1329 q → hit1988 q → False :=
  fun h1989 h732 h1329 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1989 h1989)) (down1989 h1989)) (down732 h732)) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) rfl

theorem bann1989_n732_1208_1335_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit732 q → hit1208 q → hit1335 q → hit2075 q → False :=
  fun h1989 h732 h1208 h1335 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1989 h1989)) (down732 h732)) (Strict.weak (up1335 h1335))) (rowBound67 _rows)) rfl

theorem bann1989_n732_737_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit732 q → hit737 q → hit1988 q → False :=
  fun h1989 h732 h737 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1989 h1989)) (down732 h732)) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) rfl

theorem bann1989_n732_682_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit732 q → hit682 q → hit1988 q → False :=
  fun h1989 h732 h682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1989 h1989)) (down1989 h1989)) (down732 h732)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) rfl

theorem bann1989_n732_n633_1208_1337_1353_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit732 q → ¬ hit633 q → hit1208 q → hit1337 q → hit1353 q → hit2075 q → False :=
  fun h1989 h732 _h633 h1208 h1337 _h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1989 h1989)) (down732 h732)) (Strict.weak (up1337 h1337))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_n732_n633_746_1208_1353_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit732 q → ¬ hit633 q → hit746 q → hit1208 q → hit1353 q → hit2075 q → False :=
  fun h1989 h732 h633 h746 h1208 h1353 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1989 h1989)) (down732 h732)) (down633 h633)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_n732_n633_740_1208_1353 (_rows : Prices q) : ¬ hit1989 q → ¬ hit732 q → ¬ hit633 q → hit740 q → hit1208 q → hit1353 q → False :=
  fun _h1989 h732 h633 h740 h1208 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down732 h732)) (down633 h633)) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_n895_737_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit895 q → hit737 q → hit1988 q → False :=
  fun h1989 h895 h737 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1989 h1989)) (down895 h895)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n914_740_1368_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit914 q → hit740 q → hit1368 q → hit1988 q → False :=
  fun _h1989 h914 h740 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down914 h914)) (Strict.weak (up740 h740))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_n914_737_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit914 q → hit737 q → hit1988 q → False :=
  fun h1989 h914 h737 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1989 h1989)) (down914 h914)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n926_684_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit926 q → hit684 q → hit1988 q → False :=
  fun h1989 h926 h684 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1989 h1989)) (down1989 h1989)) (down926 h926)) (Strict.weak (up684 h684))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1989_n1097_n895_1208_1334_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1097 q → ¬ hit895 q → hit1208 q → hit1334 q → hit2074 q → False :=
  fun h1989 h1097 h895 h1208 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1989 h1989)) (down1097 h1097)) (down895 h895)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_n1240_1353_1487_1988_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1240 q → hit1353 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1240 h1353 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1989 h1989)) (down1240 h1240)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem bann1989_n1240_1319_1487_1988_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1240 q → hit1319 q → hit1487 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1240 h1319 h1487 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1240 h1240)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) rfl

theorem bann1989_n1240_1319_1482_1988_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1240 q → hit1319 q → hit1482 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1240 h1319 h1482 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1482 h1482))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n1241_1242_1716 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1241 q → hit1242 q → hit1716 q → False :=
  fun h1989 h1241 h1242 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (down1241 h1241)) (Strict.weak (up1716 h1716))) (rowBound91 _rows)) rfl

theorem bann1989_n1241_1240_1654_1988_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1241 q → hit1240 q → hit1654 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1241 h1240 h1654 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1989 h1989)) (down1241 h1241)) (Strict.weak (up1654 h1654))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) rfl

theorem bann1989_n1242_908_1353_1487_1988_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1242 q → hit908 q → hit1353 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1242 h908 h1353 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1989 h1989)) (down1989 h1989)) (down1242 h1242)) (Strict.weak (up908 h908))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_n1242_896_1353_1487_1988_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1242 q → hit896 q → hit1353 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1242 h896 h1353 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1242 h1242)) (down1242 h1242)) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_n1334_684_1623_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1334 q → hit684 q → hit1623 q → hit1988 q → False :=
  fun h1989 h1334 h684 h1623 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1989 h1989)) (down1334 h1334)) (Strict.weak (up684 h684))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1989_n1380_1319_1786_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1380 q → hit1319 q → hit1786 q → hit2074 q → False :=
  fun h1989 h1380 h1319 h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1380 h1380)) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) rfl

theorem bann1989_n1380_1242 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1380 q → hit1242 q → False :=
  fun h1989 h1380 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (down1380 h1380)) (rowBound91 _rows)) rfl

theorem bann1989_n1380_1240 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1380 q → hit1240 q → False :=
  fun h1989 h1380 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1989 h1989)) (down1380 h1380)) (rowBound88 _rows)) rfl

theorem bann1989_n1380_n1240_1319_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1380 q → ¬ hit1240 q → hit1319 q → hit1988 q → False :=
  fun h1989 h1380 _h1240 h1319 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1989 h1989)) (down1380 h1380)) (down1380 h1380)) (Strict.weak (up1988 h1988))) (rowBound100 _rows)) rfl

theorem bann1989_n1383_1939 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1383 q → hit1939 q → False :=
  fun h1989 h1383 h1939 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1989 h1989)) (down1383 h1383)) rfl

theorem bann1989_n1383_1242_1307_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1383 q → hit1242 q → hit1307 q → hit1988 q → False :=
  fun h1989 h1383 _h1242 h1307 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1989 h1989)) (down1383 h1383)) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) rfl

theorem bann1989_n1384_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1384 q → hit1988 q → False :=
  fun h1989 h1384 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (down1384 h1384)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n1397_1988_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1397 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1397 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (down1397 h1397)) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann1989_n1398_1988_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1398 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1398 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (down1398 h1398)) (Strict.weak (up2075 h2075))) (rowBound116 _rows)) rfl

theorem bann1989_n1402_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1402 q → hit1988 q → False :=
  fun h1989 h1402 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (down1402 h1402)) (rowBound116 _rows)) rfl

theorem bann1989_n1447_1334_1452_1988_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1447 q → hit1334 q → hit1452 q → hit1988 q → hit2074 q → False :=
  fun h1989 h1447 h1334 h1452 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1447 h1447)) (Strict.weak (up1452 h1452))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem bann1989_n1448_1208_1334_1456_2074 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1448 q → hit1208 q → hit1334 q → hit1456 q → hit2074 q → False :=
  fun h1989 h1448 h1208 h1334 h1456 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1448 h1448)) (Strict.weak (up1334 h1334))) (Strict.weak (up1456 h1456))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_n1487_1242_1334 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1487 q → hit1242 q → hit1334 q → False :=
  fun h1989 h1487 h1242 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (down1487 h1487)) (Strict.weak (up1334 h1334))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_n1548_1250_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1548 q → hit1250 q → hit1988 q → False :=
  fun h1989 h1548 h1250 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (down1548 h1548)) (Strict.weak (up1250 h1250))) (Strict.weak (up1988 h1988))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_n1563_682_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1563 q → hit682 q → hit1988 q → False :=
  fun h1989 h1563 h682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1989 h1989)) (down1563 h1563)) (Strict.weak (up682 h682))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_n1565_1319 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1565 q → hit1319 q → False :=
  fun h1989 h1565 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1565 h1565)) (rowBound88 _rows)) rfl

theorem bann1989_n1568_1503_1623 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1568 q → hit1503 q → hit1623 q → False :=
  fun h1989 h1568 h1503 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1989 h1989)) (down1568 h1568)) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_n1568_1242_1309 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1568 q → hit1242 q → hit1309 q → False :=
  fun h1989 h1568 h1242 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1989 h1989)) (down1568 h1568)) (Strict.weak (up1309 h1309))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1989_n1568_1240_1368 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1568 q → hit1240 q → hit1368 q → False :=
  fun h1989 h1568 h1240 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1989 h1989)) (down1568 h1568)) (Strict.weak (up1368 h1368))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_n1618_1368_1988_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1618 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h1989 h1618 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1618 h1618)) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem bann1989_n1759_1240_1649_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1759 q → hit1240 q → hit1649 q → hit1988 q → False :=
  fun h1989 h1759 h1240 h1649 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1989 h1989)) (down1759 h1759)) (Strict.weak (up1649 h1649))) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) rfl

theorem bann1989_n1786_1638_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit1638 q → hit1988 q → False :=
  fun h1989 h1786 h1638 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1989 h1989)) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound111 _rows)) rfl

theorem bann1989_n1786_1487_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit1487 q → hit1988 q → False :=
  fun h1989 h1786 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1989 h1989)) (down1786 h1786)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) rfl

theorem bann1989_n1786_1365_1457_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit1365 q → hit1457 q → hit1988 q → False :=
  fun h1989 h1786 h1365 h1457 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1989 h1989)) (down1786 h1786)) (Strict.weak (up1457 h1457))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_n1786_1364_1457_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit1364 q → hit1457 q → hit1988 q → False :=
  fun h1989 h1786 h1364 h1457 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n1786_1208_1657 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit1208 q → hit1657 q → False :=
  fun h1989 h1786 h1208 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1786 h1786)) (Strict.weak (up1657 h1657))) (rowBound62 _rows)) rfl

theorem bann1989_n1786_1055_1454_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit1055 q → hit1454 q → hit1988 q → False :=
  fun h1989 h1786 h1055 h1454 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1989 h1989)) (down1786 h1786)) (Strict.weak (up1454 h1454))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) rfl

theorem bann1989_n1786_890_1055_1208_1353_1474 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit890 q → hit1055 q → hit1208 q → hit1353 q → hit1474 q → False :=
  fun _h1989 h1786 h890 _h1055 h1208 _h1353 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up890 h890))) (Strict.weak (up1208 h1208))) (Strict.weak (up1474 h1474))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n1786_889_1055_1208_1353_1474 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit889 q → hit1055 q → hit1208 q → hit1353 q → hit1474 q → False :=
  fun _h1989 h1786 h889 _h1055 h1208 _h1353 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up889 h889))) (Strict.weak (up1208 h1208))) (Strict.weak (up1474 h1474))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n1786_868_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit868 q → hit1988 q → False :=
  fun h1989 h1786 h868 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1989 h1989)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1989_n1786_746_1319_1647_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → hit746 q → hit1319 q → hit1647 q → hit1988 q → False :=
  fun _h1989 h1786 h746 _h1319 h1647 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up746 h746))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann1989_n1786_n1448_1208_1368_1456 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1786 q → ¬ hit1448 q → hit1208 q → hit1368 q → hit1456 q → False :=
  fun h1989 _h1786 h1448 h1208 h1368 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1989 h1989)) (down1448 h1448)) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_n1885_1055_1487_1988_2075 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1885 q → hit1055 q → hit1487 q → hit1988 q → hit2075 q → False :=
  fun _h1989 h1885 _h1055 h1487 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1885 h1885)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem bann1989_n1930_1623_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1930 q → hit1623 q → hit1988 q → False :=
  fun h1989 h1930 h1623 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1989 h1989)) (down1930 h1930)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) rfl

theorem bann1989_n1955_975_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1955 q → hit975 q → hit1988 q → False :=
  fun h1989 h1955 h975 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1989 h1989)) (down1955 h1955)) (down1955 h1955)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) rfl

theorem bann1989_n1956_n1397_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1956 q → ¬ hit1397 q → hit1988 q → False :=
  fun h1989 h1956 h1397 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (down1956 h1956)) (down1397 h1397)) rfl

theorem bann1989_n1957_1964_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1957 q → hit1964 q → hit1988 q → False :=
  fun h1989 h1957 h1964 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1989 h1989)) (down1957 h1957)) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann1989_n1969_1334_1487_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1969 q → hit1334 q → hit1487 q → hit1988 q → False :=
  fun h1989 h1969 h1334 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (down1969 h1969)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1989_n1987_1319_1722_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1987 q → hit1319 q → hit1722 q → hit1988 q → False :=
  fun h1989 _h1987 h1319 h1722 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1722 h1722))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1989_n1987_n1568_1333_1988 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1987 q → ¬ hit1568 q → hit1333 q → hit1988 q → False :=
  fun h1989 _h1987 h1568 h1333 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1989 h1989)) (down1568 h1568)) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann1990_1075_1242 (_rows : Prices q) : ¬ hit1990 q → hit1075 q → hit1242 q → False :=
  fun _h1990 h1075 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1242 h1242))) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem bann1990_1070_1242 (_rows : Prices q) : ¬ hit1990 q → hit1070 q → hit1242 q → False :=
  fun _h1990 h1070 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1242 h1242))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem bann1990_1065_1238_1353_1457_2075 (_rows : Prices q) : ¬ hit1990 q → hit1065 q → hit1238 q → hit1353 q → hit1457 q → hit2075 q → False :=
  fun _h1990 h1065 h1238 h1353 h1457 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1353 h1353))) (Strict.weak (up1457 h1457))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1990_1037_1568_1987 (_rows : Prices q) : ¬ hit1990 q → hit1037 q → hit1568 q → hit1987 q → False :=
  fun h1990 h1037 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1990 h1990)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1990_872_1240_1368 (_rows : Prices q) : ¬ hit1990 q → hit872 q → hit1240 q → hit1368 q → False :=
  fun h1990 h872 h1240 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1990 h1990)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1368 h1368))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1995_998_1548_1987 (_rows : Prices q) : ¬ hit1995 q → hit998 q → hit1548 q → hit1987 q → False :=
  fun h1995 h998 h1548 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1995 h1995)) (Strict.weak (up998 h998))) (Strict.weak (up1548 h1548))) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann1995_n1029_998 (_rows : Prices q) : ¬ hit1995 q → ¬ hit1029 q → hit998 q → False :=
  fun h1995 h1029 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1995 h1995)) (down1029 h1029)) (Strict.weak (up998 h998))) (rowBound61 _rows)) rfl

theorem bann1996_1997_2037 (_rows : Prices q) : ¬ hit1996 q → hit1997 q → hit2037 q → False :=
  fun h1996 h1997 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1996 h1996)) (Strict.weak (up2037 h2037))) (rowBound111 _rows)) rfl

theorem bann1996_1995 (_rows : Prices q) : ¬ hit1996 q → hit1995 q → False :=
  fun h1996 h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down1996 h1996)) (rowBound94 _rows)) rfl

theorem bann1996_1764 (_rows : Prices q) : ¬ hit1996 q → hit1764 q → False :=
  fun h1996 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1996 h1996)) (rowBound91 _rows)) rfl

theorem bann1996_1596_1954_1988 (_rows : Prices q) : ¬ hit1996 q → hit1596 q → hit1954 q → hit1988 q → False :=
  fun h1996 h1596 h1954 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1996 h1996)) (Strict.weak (up1954 h1954))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1996_1368_1814_2075 (_rows : Prices q) : ¬ hit1996 q → hit1368 q → hit1814 q → hit2075 q → False :=
  fun h1996 h1368 h1814 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1996 h1996)) (Strict.weak (up1814 h1814))) (rowBound93 _rows)) rfl

theorem bann1996_1368_1814_2074 (_rows : Prices q) : ¬ hit1996 q → hit1368 q → hit1814 q → hit2074 q → False :=
  fun h1996 h1368 h1814 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1996 h1996)) (Strict.weak (up1814 h1814))) (rowBound93 _rows)) rfl

theorem bann1996_1334_1814_2074 (_rows : Prices q) : ¬ hit1996 q → hit1334 q → hit1814 q → hit2074 q → False :=
  fun h1996 h1334 h1814 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1996 h1996)) (Strict.weak (up1814 h1814))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem bann1996_1334_1397_1816_2074 (_rows : Prices q) : ¬ hit1996 q → hit1334 q → hit1397 q → hit1816 q → hit2074 q → False :=
  fun h1996 h1334 h1397 h1816 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1996 h1996)) (Strict.weak (up1397 h1397))) (Strict.weak (up1816 h1816))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1996_1200_1245_1988_2074 (_rows : Prices q) : ¬ hit1996 q → hit1200 q → hit1245 q → hit1988 q → hit2074 q → False :=
  fun h1996 h1200 _h1245 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1996 h1996)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1996_1006_1240_1397 (_rows : Prices q) : ¬ hit1996 q → hit1006 q → hit1240 q → hit1397 q → False :=
  fun h1996 h1006 h1240 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1996 h1996)) (Strict.weak (up1240 h1240))) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1996_999_1240 (_rows : Prices q) : ¬ hit1996 q → hit999 q → hit1240 q → False :=
  fun h1996 h999 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1996 h1996)) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) rfl

theorem bann1996_993_1245_1988_2074 (_rows : Prices q) : ¬ hit1996 q → hit993 q → hit1245 q → hit1988 q → hit2074 q → False :=
  fun h1996 h993 h1245 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1996 h1996)) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem bann1996_985_1623_1988_2045 (_rows : Prices q) : ¬ hit1996 q → hit985 q → hit1623 q → hit1988 q → hit2045 q → False :=
  fun h1996 h985 h1623 h1988 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1996 h1996)) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2045 h2045))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_985_1623_1842_2075 (_rows : Prices q) : ¬ hit1996 q → hit985 q → hit1623 q → hit1842 q → hit2075 q → False :=
  fun h1996 h985 h1623 h1842 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1996 h1996)) (Strict.weak (up1623 h1623))) (Strict.weak (up1842 h1842))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann1996_951_1240 (_rows : Prices q) : ¬ hit1996 q → hit951 q → hit1240 q → False :=
  fun h1996 h951 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1996 h1996)) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) rfl

theorem bann1996_950_1240 (_rows : Prices q) : ¬ hit1996 q → hit950 q → hit1240 q → False :=
  fun h1996 h950 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1996 h1996)) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem bann1996_914_1985_2060 (_rows : Prices q) : ¬ hit1996 q → hit914 q → hit1985 q → hit2060 q → False :=
  fun h1996 h914 h1985 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1996 h1996)) (Strict.weak (up1985 h1985))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) rfl

theorem bann1996_914_1463_1989_2075 (_rows : Prices q) : ¬ hit1996 q → hit914 q → hit1463 q → hit1989 q → hit2075 q → False :=
  fun h1996 h914 h1463 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1996 h1996)) (Strict.weak (up914 h914))) (Strict.weak (up1463 h1463))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1996_895_1467_1987_1988_2074 (_rows : Prices q) : ¬ hit1996 q → hit895 q → hit1467 q → hit1987 q → hit1988 q → hit2074 q → False :=
  fun _h1996 h895 h1467 _h1987 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1996_895_1445_1989_2074 (_rows : Prices q) : ¬ hit1996 q → hit895 q → hit1445 q → hit1989 q → hit2074 q → False :=
  fun h1996 h895 h1445 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1996 h1996)) (Strict.weak (up895 h895))) (Strict.weak (up1445 h1445))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann1996_856_1238_1241_2078 (_rows : Prices q) : ¬ hit1996 q → hit856 q → hit1238 q → hit1241 q → hit2078 q → False :=
  fun h1996 h856 h1238 h1241 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1996 h1996)) (Strict.weak (up1238 h1238))) (Strict.weak (up1241 h1241))) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1996_823_1460_2042 (_rows : Prices q) : ¬ hit1996 q → hit823 q → hit1460 q → hit2042 q → False :=
  fun _h1996 _h823 h1460 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2042 h2042))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem bann1996_773_895_1987_2074 (_rows : Prices q) : ¬ hit1996 q → hit773 q → hit895 q → hit1987 q → hit2074 q → False :=
  fun _h1996 h773 _h895 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem bann1996_740_1984 (_rows : Prices q) : ¬ hit1996 q → hit740 q → hit1984 q → False :=
  fun h1996 h740 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1996 h1996)) (Strict.weak (up1984 h1984))) (rowBound89 _rows)) rfl

theorem bann1996_732_1665 (_rows : Prices q) : ¬ hit1996 q → hit732 q → hit1665 q → False :=
  fun h1996 h732 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1996 h1996)) (Strict.weak (up1665 h1665))) (rowBound89 _rows)) rfl

theorem bann1996_728_1987 (_rows : Prices q) : ¬ hit1996 q → hit728 q → hit1987 q → False :=
  fun h1996 h728 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1996 h1996)) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) rfl

theorem bann1996_724_1987_2075 (_rows : Prices q) : ¬ hit1996 q → hit724 q → hit1987 q → hit2075 q → False :=
  fun h1996 h724 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1996 h1996)) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) rfl

theorem bann1996_724_1987_2074 (_rows : Prices q) : ¬ hit1996 q → hit724 q → hit1987 q → hit2074 q → False :=
  fun h1996 h724 h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1996 h1996)) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) rfl

theorem bann1996_724_1869_1989_2074 (_rows : Prices q) : ¬ hit1996 q → hit724 q → hit1869 q → hit1989 q → hit2074 q → False :=
  fun h1996 h724 h1869 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1996 h1996)) (Strict.weak (up1869 h1869))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem bann1996_n596_732 (_rows : Prices q) : ¬ hit1996 q → ¬ hit596 q → hit732 q → False :=
  fun h1996 h596 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1996 h1996)) (down596 h596)) (rowBound88 _rows)) rfl

theorem bann1996_n635_732_1209_1649_2075 (_rows : Prices q) : ¬ hit1996 q → ¬ hit635 q → hit732 q → hit1209 q → hit1649 q → hit2075 q → False :=
  fun _h1996 h635 h732 h1209 h1649 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down635 h635)) (down635 h635)) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1649 h1649))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1996_n659_951_1208 (_rows : Prices q) : ¬ hit1996 q → ¬ hit659 q → hit951 q → hit1208 q → False :=
  fun h1996 h659 h951 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1996 h1996)) (down1996 h1996)) (down659 h659)) (Strict.weak (up951 h951))) (Strict.weak (up1208 h1208))) rfl

theorem bann1996_n732_724_1191 (_rows : Prices q) : ¬ hit1996 q → ¬ hit732 q → hit724 q → hit1191 q → False :=
  fun h1996 h732 h724 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1996 h1996)) (down732 h732)) (Strict.weak (up724 h724))) (Strict.weak (up1191 h1191))) (rowBound89 _rows)) rfl

theorem bann1996_n1023_823_1011_1988_2074 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1023 q → hit823 q → hit1011 q → hit1988 q → hit2074 q → False :=
  fun h1996 h1023 h823 h1011 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1996 h1996)) (down1023 h1023)) (Strict.weak (up1011 h1011))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) rfl

theorem bann1996_n1397_1368_1398_1816_2074 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1397 q → hit1368 q → hit1398 q → hit1816 q → hit2074 q → False :=
  fun h1996 _h1397 h1368 h1398 h1816 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1996 h1996)) (Strict.weak (up1398 h1398))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem bann1996_n1398_895_1800_2074 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1398 q → hit895 q → hit1800 q → hit2074 q → False :=
  fun h1996 h1398 h895 h1800 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1996 h1996)) (down1398 h1398)) (Strict.weak (up1800 h1800))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) rfl

theorem bann1996_n1434_1519 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1434 q → hit1519 q → False :=
  fun h1996 h1434 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1996 h1996)) (down1434 h1434)) (rowBound88 _rows)) rfl

theorem bann1996_n1786_823_1463_1988_2074 (_rows : Prices q) : ¬ hit1996 q → ¬ hit1786 q → hit823 q → hit1463 q → hit1988 q → hit2074 q → False :=
  fun h1996 h1786 h823 h1463 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1996 h1996)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up823 h823))) (Strict.weak (up1463 h1463))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound99 _rows)) rfl

theorem bann1997_1998 (_rows : Prices q) : ¬ hit1997 q → hit1998 q → False :=
  fun h1997 h1998 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1997 h1997)) (rowBound80 _rows)) rfl

theorem bann1997_1368_1950_2075 (_rows : Prices q) : ¬ hit1997 q → hit1368 q → hit1950 q → hit2075 q → False :=
  fun h1997 h1368 h1950 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1997 h1997)) (Strict.weak (up1950 h1950))) (rowBound93 _rows)) rfl

theorem bann1997_1187_1334_2074 (_rows : Prices q) : ¬ hit1997 q → hit1187 q → hit1334 q → hit2074 q → False :=
  fun _h1997 h1187 h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1334 h1334))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1997_922_1319 (_rows : Prices q) : ¬ hit1997 q → hit922 q → hit1319 q → False :=
  fun h1997 h922 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1997 h1997)) (Strict.weak (up1319 h1319))) (rowBound89 _rows)) rfl

theorem bann1997_895_1711_2074 (_rows : Prices q) : ¬ hit1997 q → hit895 q → hit1711 q → hit2074 q → False :=
  fun h1997 h895 h1711 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1997 h1997)) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) rfl

theorem bann1997_724_1671 (_rows : Prices q) : ¬ hit1997 q → hit724 q → hit1671 q → False :=
  fun h1997 h724 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1997 h1997)) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) rfl

theorem bann1997_724_1098_1677_1988 (_rows : Prices q) : ¬ hit1997 q → hit724 q → hit1098 q → hit1677 q → hit1988 q → False :=
  fun h1997 h724 h1098 h1677 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1997 h1997)) (Strict.weak (up1098 h1098))) (Strict.weak (up1677 h1677))) (Strict.weak (up1988 h1988))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1997_679_1987 (_rows : Prices q) : ¬ hit1997 q → hit679 q → hit1987 q → False :=
  fun h1997 h679 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1997 h1997)) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) rfl

theorem bann1997_677_1987 (_rows : Prices q) : ¬ hit1997 q → hit677 q → hit1987 q → False :=
  fun h1997 h677 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1997 h1997)) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) rfl

theorem bann1997_n1191_1987 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1191 q → hit1987 q → False :=
  fun h1997 h1191 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1997 h1997)) (down1191 h1191)) (rowBound88 _rows)) rfl

theorem bann1997_n1223_n689_1027 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1223 q → ¬ hit689 q → hit1027 q → False :=
  fun h1997 h1223 h689 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1997 h1997)) (down1223 h1223)) (down689 h689)) rfl

theorem bann1997_n1250_1006_1319 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1250 q → hit1006 q → hit1319 q → False :=
  fun h1997 h1250 h1006 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1997 h1997)) (down1250 h1250)) (Strict.weak (up1319 h1319))) rfl

theorem bann1997_n1379_1245 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1379 q → hit1245 q → False :=
  fun h1997 h1379 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1997 h1997)) (down1379 h1379)) (rowBound89 _rows)) rfl

theorem bann1997_n1380_1245 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1380 q → hit1245 q → False :=
  fun h1997 h1380 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1997 h1997)) (down1380 h1380)) (rowBound88 _rows)) rfl

theorem bann1997_n1380_n1102_1334 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1380 q → ¬ hit1102 q → hit1334 q → False :=
  fun h1997 h1380 h1102 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1997 h1997)) (down1380 h1380)) (down1102 h1102)) rfl

theorem bann1997_n1786_1852 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1786 q → hit1852 q → False :=
  fun h1997 h1786 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1997 h1997)) (down1786 h1786)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann1998_1368_1816_2078 (_rows : Prices q) : ¬ hit1998 q → hit1368 q → hit1816 q → hit2078 q → False :=
  fun h1998 h1368 h1816 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1998 h1998)) (Strict.weak (up1816 h1816))) (rowBound93 _rows)) rfl

theorem bann1998_1361_1816 (_rows : Prices q) : ¬ hit1998 q → hit1361 q → hit1816 q → False :=
  fun h1998 h1361 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound91 _rows)) rfl

theorem bann1998_1334_1852 (_rows : Prices q) : ¬ hit1998 q → hit1334 q → hit1852 q → False :=
  fun h1998 h1334 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1998 h1998)) (Strict.weak (up1852 h1852))) (rowBound93 _rows)) rfl

theorem bann1998_1330_1852_2074 (_rows : Prices q) : ¬ hit1998 q → hit1330 q → hit1852 q → hit2074 q → False :=
  fun h1998 h1330 h1852 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann1998_1326_1852 (_rows : Prices q) : ¬ hit1998 q → hit1326 q → hit1852 q → False :=
  fun h1998 h1326 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound88 _rows)) rfl

theorem bann1998_1006_1240 (_rows : Prices q) : ¬ hit1998 q → hit1006 q → hit1240 q → False :=
  fun h1998 h1006 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1998 h1998)) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) rfl

theorem bann2010_2014 (_rows : Prices q) : ¬ hit2010 q → hit2014 q → False :=
  fun h2010 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2010 h2010)) (rowBound64 _rows)) rfl

theorem bann2010_1989_2067 (_rows : Prices q) : ¬ hit2010 q → hit1989 q → hit2067 q → False :=
  fun h2010 h1989 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2010 h2010)) (Strict.weak (up2067 h2067))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2010_1338_2060 (_rows : Prices q) : ¬ hit2010 q → hit1338 q → hit2060 q → False :=
  fun h2010 h1338 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2010 h2010)) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann2010_1117_1997_2075 (_rows : Prices q) : ¬ hit2010 q → hit1117 q → hit1997 q → hit2075 q → False :=
  fun h2010 h1117 h1997 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down2010 h2010)) (Strict.weak (up1997 h1997))) (rowBound87 _rows)) rfl

theorem bann2010_737_1209_1997_2075 (_rows : Prices q) : ¬ hit2010 q → hit737 q → hit1209 q → hit1997 q → hit2075 q → False :=
  fun h2010 h737 h1209 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down2010 h2010)) (Strict.weak (up1209 h1209))) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem bann2010_732_1004_1209_2075 (_rows : Prices q) : ¬ hit2010 q → hit732 q → hit1004 q → hit1209 q → hit2075 q → False :=
  fun h2010 h732 h1004 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down2010 h2010)) (Strict.weak (up1004 h1004))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem bann2010_666_1380_1989 (_rows : Prices q) : ¬ hit2010 q → hit666 q → hit1380 q → hit1989 q → False :=
  fun h2010 h666 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down2010 h2010)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) rfl

theorem bann2010_666_1250_1989 (_rows : Prices q) : ¬ hit2010 q → hit666 q → hit1250 q → hit1989 q → False :=
  fun h2010 h666 h1250 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down2010 h2010)) (down2010 h2010)) (Strict.weak (up1250 h1250))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann2010_n970_956_1098_1380_1987 (_rows : Prices q) : ¬ hit2010 q → ¬ hit970 q → hit956 q → hit1098 q → hit1380 q → hit1987 q → False :=
  fun h2010 h970 h956 h1098 h1380 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down2010 h2010)) (down2010 h2010)) (down970 h970)) (Strict.weak (up956 h956))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1380 h1380))) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2010_n1027_666_1209 (_rows : Prices q) : ¬ hit2010 q → ¬ hit1027 q → hit666 q → hit1209 q → False :=
  fun h2010 h1027 h666 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down2010 h2010)) (down2010 h2010)) (down1027 h1027)) (Strict.weak (up666 h666))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann2010_n1319_1330_1989 (_rows : Prices q) : ¬ hit2010 q → ¬ hit1319 q → hit1330 q → hit1989 q → False :=
  fun h2010 h1319 h1330 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2010 h2010)) (down1319 h1319)) (Strict.weak (up1989 h1989))) rfl

theorem bann2010_n1380_1250 (_rows : Prices q) : ¬ hit2010 q → ¬ hit1380 q → hit1250 q → False :=
  fun h2010 h1380 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2010 h2010)) (down1380 h1380)) (rowBound88 _rows)) rfl

theorem bann2010_n1487_1055_1482_1989 (_rows : Prices q) : ¬ hit2010 q → ¬ hit1487 q → hit1055 q → hit1482 q → hit1989 q → False :=
  fun h2010 h1487 h1055 h1482 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down2010 h2010)) (down1487 h1487)) (Strict.weak (up1482 h1482))) (Strict.weak (up1989 h1989))) rfl

theorem bann2010_n1722_1721_2074 (_rows : Prices q) : ¬ hit2010 q → ¬ hit1722 q → hit1721 q → hit2074 q → False :=
  fun h2010 h1722 h1721 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2010 h2010)) (down1722 h1722)) (Strict.weak (up1721 h1721))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann2021_1209_2022 (_rows : Prices q) : ¬ hit2021 q → hit1209 q → hit2022 q → False :=
  fun h2021 h1209 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down2021 h2021)) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2025_1022_1208 (_rows : Prices q) : ¬ hit2025 q → hit1022 q → hit1208 q → False :=
  fun h2025 h1022 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down2025 h2025)) (Strict.weak (up1208 h1208))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1990 (_rows : Prices q) : ¬ hit2031 q → hit1990 q → False :=
  fun h2031 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2031 h2031)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1987_2014_2037 (_rows : Prices q) : ¬ hit2031 q → hit1987 q → hit2014 q → hit2037 q → False :=
  fun _h2031 h1987 h2014 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2014 h2014))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1973 (_rows : Prices q) : ¬ hit2031 q → hit1973 q → False :=
  fun h2031 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2031 h2031)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_1623_1871_2078 (_rows : Prices q) : ¬ hit2031 q → hit1623 q → hit1871 q → hit2078 q → False :=
  fun h2031 h1623 h1871 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2031 h2031)) (Strict.weak (up1871 h1871))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) rfl

theorem bann2031_1354_1406_2078 (_rows : Prices q) : ¬ hit2031 q → hit1354 q → hit1406 q → hit2078 q → False :=
  fun h2031 h1354 h1406 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2031 h2031)) (Strict.weak (up1406 h1406))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann2031_1334_1705_2037 (_rows : Prices q) : ¬ hit2031 q → hit1334 q → hit1705 q → hit2037 q → False :=
  fun _h2031 h1334 h1705 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1705 h1705))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann2031_1240_1245_1454 (_rows : Prices q) : ¬ hit2031 q → hit1240 q → hit1245 q → hit1454 q → False :=
  fun h2031 h1240 h1245 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2031 h2031)) (Strict.weak (up1245 h1245))) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann2031_995_1240_1242_2037 (_rows : Prices q) : ¬ hit2031 q → hit995 q → hit1240 q → hit1242 q → hit2037 q → False :=
  fun _h2031 h995 h1240 _h1242 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1240 h1240))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem bann2031_914_1102_1795_1987_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit1102 q → hit1795 q → hit1987 q → hit2037 q → False :=
  fun h2031 h914 h1102 h1795 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1795 h1795))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_914_1102_1788_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit1102 q → hit1788 q → hit2037 q → False :=
  fun h2031 h914 h1102 h1788 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1788 h1788))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_914_1102_1688_1987_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit1102 q → hit1688 q → hit1987 q → hit2037 q → False :=
  fun h2031 h914 h1102 h1688 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1688 h1688))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_914_1102_1684_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit1102 q → hit1684 q → hit2037 q → False :=
  fun h2031 h914 h1102 h1684 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1684 h1684))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_914_1102_1662_1987_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit1102 q → hit1662 q → hit1987 q → hit2037 q → False :=
  fun h2031 h914 h1102 h1662 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1662 h1662))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_914_1102_1659_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit1102 q → hit1659 q → hit2037 q → False :=
  fun h2031 h914 h1102 h1659 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1659 h1659))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_914_1102_1266_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit1102 q → hit1266 q → hit2037 q → False :=
  fun h2031 h914 h1102 h1266 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (Strict.weak (up1102 h1102))) (Strict.weak (up1266 h1266))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2031_914_956_1102_1987_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit956 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun _h2031 h914 h956 h1102 _h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up956 h956))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_914_948_1102_1987_2037 (_rows : Prices q) : ¬ hit2031 q → hit914 q → hit948 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h2031 h914 h948 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2031 h2031)) (Strict.weak (up914 h914))) (Strict.weak (up948 h948))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_878_1102_1368_1568_1729_2037 (_rows : Prices q) : ¬ hit2031 q → hit878 q → hit1102 q → hit1368 q → hit1568 q → hit1729 q → hit2037 q → False :=
  fun h2031 h878 h1102 h1368 h1568 h1729 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down2031 h2031)) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1729 h1729))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_872_1102_1240 (_rows : Prices q) : ¬ hit2031 q → hit872 q → hit1102 q → hit1240 q → False :=
  fun h2031 h872 _h1102 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down2031 h2031)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann2031_869_914_1102_1240_2037 (_rows : Prices q) : ¬ hit2031 q → hit869 q → hit914 q → hit1102 q → hit1240 q → hit2037 q → False :=
  fun _h2031 h869 h914 h1102 h1240 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1240 h1240))) (Strict.weak (up2037 h2037))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2031_868_895_1102_1240_2037 (_rows : Prices q) : ¬ hit2031 q → hit868 q → hit895 q → hit1102 q → hit1240 q → hit2037 q → False :=
  fun h2031 h868 h895 h1102 h1240 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up895 h895))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1240 h1240))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2031_859_1568_1623_1987 (_rows : Prices q) : ¬ hit2031 q → hit859 q → hit1568 q → hit1623 q → hit1987 q → False :=
  fun h2031 h859 h1568 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down2031 h2031)) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_858_1568_1623_1987 (_rows : Prices q) : ¬ hit2031 q → hit858 q → hit1568 q → hit1623 q → hit1987 q → False :=
  fun h2031 h858 h1568 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2031 h2031)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2031_716 (_rows : Prices q) : ¬ hit2031 q → hit716 q → False :=
  fun h2031 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down2031 h2031)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem bann2031_n569_2075 (_rows : Prices q) : ¬ hit2031 q → ¬ hit569 q → hit2075 q → False :=
  fun h2031 h569 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2031 h2031)) (down569 h569)) rfl

theorem bann2031_n1623_1102_1619_2037 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1623 q → hit1102 q → hit1619 q → hit2037 q → False :=
  fun h2031 h1623 h1102 h1619 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2031 h2031)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1619 h1619))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann2031_n1623_1102_1618_2037 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1623 q → hit1102 q → hit1618 q → hit2037 q → False :=
  fun h2031 h1623 h1102 h1618 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2031 h2031)) (down2031 h2031)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1102 h1102))) (Strict.weak (up1618 h1618))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann2031_n1623_n1568_995_1102_2037 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1623 q → ¬ hit1568 q → hit995 q → hit1102 q → hit2037 q → False :=
  fun h2031 h1623 _h1568 h995 _h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down2031 h2031)) (down1623 h1623)) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann2031_n1996_1057_1487_1988 (_rows : Prices q) : ¬ hit2031 q → ¬ hit1996 q → hit1057 q → hit1487 q → hit1988 q → False :=
  fun h2031 h1996 h1057 h1487 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down2031 h2031)) (down1996 h1996)) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2033_896_1568_2078 (_rows : Prices q) : ¬ hit2033 q → hit896 q → hit1568 q → hit2078 q → False :=
  fun h2033 h896 h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down2033 h2033)) (Strict.weak (up1568 h1568))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem bann2037_1985 (_rows : Prices q) : ¬ hit2037 q → hit1985 q → False :=
  fun h2037 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2037 h2037)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2042_1988_2074_2075 (_rows : Prices q) : ¬ hit2042 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h2042 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2042 h2042)) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2042_1319_1988_2074 (_rows : Prices q) : ¬ hit2042 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h2042 h1319 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2042 h2042)) (down2042 h2042)) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann2042_1240 (_rows : Prices q) : ¬ hit2042 q → hit1240 q → False :=
  fun h2042 h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down2042 h2042)) (rowBound93 _rows)) rfl

theorem bann2042_n695_1368_2075 (_rows : Prices q) : ¬ hit2042 q → ¬ hit695 q → hit1368 q → hit2075 q → False :=
  fun h2042 h695 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2042 h2042)) (down695 h695)) (Strict.weak (up2075 h2075))) rfl

theorem bann2042_n1029_1987_2074 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1029 q → hit1987 q → hit2074 q → False :=
  fun h2042 h1029 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2042 h2042)) (down2042 h2042)) (down1029 h1029)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann2042_n1368_1353 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1368 q → hit1353 q → False :=
  fun h2042 h1368 h1353 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down2042 h2042)) (down1368 h1368)) rfl

theorem bann2042_n1786_1988 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1786 q → hit1988 q → False :=
  fun h2042 h1786 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2042 h2042)) (down1786 h1786)) (rowBound98 _rows)) rfl

theorem bann2045_1950_2074 (_rows : Prices q) : ¬ hit2045 q → hit1950 q → hit2074 q → False :=
  fun h2045 h1950 h2074 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down2045 h2045)) (Strict.weak (up2074 h2074))) rfl

theorem bann2045_n943_922 (_rows : Prices q) : ¬ hit2045 q → ¬ hit943 q → hit922 q → False :=
  fun h2045 h943 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down2045 h2045)) (down943 h943)) rfl

theorem bann2046_n1098_2075 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1098 q → hit2075 q → False :=
  fun h2046 h1098 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2046 h2046)) (down1098 h1098)) rfl

theorem bann2046_n1368_1245 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1368 q → hit1245 q → False :=
  fun h2046 h1368 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2046 h2046)) (down1368 h1368)) (rowBound89 _rows)) rfl

theorem bann2047_1998 (_rows : Prices q) : ¬ hit2047 q → hit1998 q → False :=
  fun h2047 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2047 h2047)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2047_1816_2074 (_rows : Prices q) : ¬ hit2047 q → hit1816 q → hit2074 q → False :=
  fun h2047 h1816 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2047 h2047)) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) rfl

theorem bann2047_1568_1786_1997_2060_2074 (_rows : Prices q) : ¬ hit2047 q → hit1568 q → hit1786 q → hit1997 q → hit2060 q → hit2074 q → False :=
  fun h2047 h1568 h1786 h1997 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2047 h2047)) (Strict.weak (up1786 h1786))) (Strict.weak (up1997 h1997))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann2047_1250_1368_1753_1989 (_rows : Prices q) : ¬ hit2047 q → hit1250 q → hit1368 q → hit1753 q → hit1989 q → False :=
  fun _h2047 h1250 _h1368 h1753 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1753 h1753))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann2047_1245_2060 (_rows : Prices q) : ¬ hit2047 q → hit1245 q → hit2060 q → False :=
  fun h2047 h1245 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2047 h2047)) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) rfl

theorem bann2047_1065_1238_2075 (_rows : Prices q) : ¬ hit2047 q → hit1065 q → hit1238 q → hit2075 q → False :=
  fun h2047 h1065 h1238 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down2047 h2047)) (Strict.weak (up1238 h1238))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann2047_956_1353_1786_2075 (_rows : Prices q) : ¬ hit2047 q → hit956 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h2047 h956 h1353 h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down2047 h2047)) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2047_n1170_2074 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1170 q → hit2074 q → False :=
  fun h2047 h1170 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2047 h2047)) (down1170 h1170)) rfl

theorem bann2047_n1869_1852 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1869 q → hit1852 q → False :=
  fun h2047 h1869 h1852 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down2047 h2047)) (down1869 h1869)) rfl

theorem bann2055_1957_2074 (_rows : Prices q) : ¬ hit2055 q → hit1957 q → hit2074 q → False :=
  fun h2055 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down2055 h2055)) (Strict.weak (up2074 h2074))) rfl

theorem bann2055_1774_2075 (_rows : Prices q) : ¬ hit2055 q → hit1774 q → hit2075 q → False :=
  fun h2055 h1774 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2055 h2055)) (down2055 h2055)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem bann2055_1379_1959_2074 (_rows : Prices q) : ¬ hit2055 q → hit1379 q → hit1959 q → hit2074 q → False :=
  fun h2055 h1379 h1959 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2055 h2055)) (Strict.weak (up1959 h1959))) (rowBound93 _rows)) rfl

theorem bann2055_1238 (_rows : Prices q) : ¬ hit2055 q → hit1238 q → False :=
  fun h2055 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2055 h2055)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem bann2055_914_1102_1446_2075 (_rows : Prices q) : ¬ hit2055 q → hit914 q → hit1102 q → hit1446 q → hit2075 q → False :=
  fun h2055 h914 h1102 h1446 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2055 h2055)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2055_n1024_n638_895_1208_1456_2074 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1024 q → ¬ hit638 q → hit895 q → hit1208 q → hit1456 q → hit2074 q → False :=
  fun h2055 h1024 h638 h895 h1208 h1456 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2055 h2055)) (down2055 h2055)) (down2055 h2055)) (down2055 h2055)) (down2055 h2055)) (down1024 h1024)) (down638 h638)) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1208 h1208))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2055_n1029_1987_2078 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1029 q → hit1987 q → hit2078 q → False :=
  fun h2055 h1029 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2055 h2055)) (down2055 h2055)) (down1029 h1029)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2055_n1109_1208_2075 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1109 q → hit1208 q → hit2075 q → False :=
  fun h2055 h1109 h1208 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2055 h2055)) (down1109 h1109)) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann2055_n1240_n682_2075 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1240 q → ¬ hit682 q → hit2075 q → False :=
  fun h2055 h1240 h682 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2055 h2055)) (down2055 h2055)) (down1240 h1240)) (down682 h682)) (Strict.weak (up2075 h2075))) rfl

theorem bann2055_n1334_1333 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1334 q → hit1333 q → False :=
  fun h2055 h1334 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2055 h2055)) (down1334 h1334)) (rowBound85 _rows)) rfl

theorem bann2055_n1352_1242 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1352 q → hit1242 q → False :=
  fun h2055 _h1352 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2055 h2055)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem bann2055_n1360_2075 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1360 q → hit2075 q → False :=
  fun h2055 h1360 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2055 h2055)) (down2055 h2055)) (down1360 h1360)) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem bann2055_n1989_1988_2060 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1989 q → hit1988 q → hit2060 q → False :=
  fun h2055 h1989 h1988 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2055 h2055)) (down1989 h1989)) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) rfl

theorem bann2055_n1989_1568_1988_2078 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1989 q → hit1568 q → hit1988 q → hit2078 q → False :=
  fun h2055 h1989 h1568 h1988 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2055 h2055)) (down1989 h1989)) (Strict.weak (up1988 h1988))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann2055_n1989_n1568_1240 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1989 q → ¬ hit1568 q → hit1240 q → False :=
  fun h2055 h1989 h1568 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2055 h2055)) (down1989 h1989)) (down1568 h1568)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2055_n1989_n1786_n1447_n1112_n1024_1208_1456 (_rows : Prices q) : ¬ hit2055 q → ¬ hit1989 q → ¬ hit1786 q → ¬ hit1447 q → ¬ hit1112 q → ¬ hit1024 q → hit1208 q → hit1456 q → False :=
  fun h2055 h1989 h1786 h1447 h1112 h1024 h1208 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2055 h2055)) (down2055 h2055)) (down2055 h2055)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (down1112 h1112)) (down1112 h1112)) (down1112 h1112)) (down1112 h1112)) (down1024 h1024)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound88 _rows)) rfl

theorem bann2056_1743_1989_2078 (_rows : Prices q) : ¬ hit2056 q → hit1743 q → hit1989 q → hit2078 q → False :=
  fun h2056 h1743 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2056 h2056)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann2056_1742_1989_2078 (_rows : Prices q) : ¬ hit2056 q → hit1742 q → hit1989 q → hit2078 q → False :=
  fun h2056 h1742 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2056 h2056)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann2056_1478_1989_2074_2075 (_rows : Prices q) : ¬ hit2056 q → hit1478 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h2056 h1478 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2056 h2056)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2056_1064_1568_1623_1696_2078 (_rows : Prices q) : ¬ hit2056 q → hit1064 q → hit1568 q → hit1623 q → hit1696 q → hit2078 q → False :=
  fun _h2056 h1064 h1568 _h1623 h1696 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1568 h1568))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem bann2056_967_1989_2074 (_rows : Prices q) : ¬ hit2056 q → hit967 q → hit1989 q → hit2074 q → False :=
  fun h2056 h967 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2056 h2056)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann2056_689_1221_1873_1989_2078 (_rows : Prices q) : ¬ hit2056 q → hit689 q → hit1221 q → hit1873 q → hit1989 q → hit2078 q → False :=
  fun h2056 h689 h1221 h1873 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down2056 h2056)) (Strict.weak (up1221 h1221))) (Strict.weak (up1873 h1873))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann2056_n1102_689_1209 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1102 q → hit689 q → hit1209 q → False :=
  fun h2056 h1102 h689 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down2056 h2056)) (down1102 h1102)) (Strict.weak (up1209 h1209))) rfl

theorem bann2056_n1379_2074 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1379 q → hit2074 q → False :=
  fun h2056 h1379 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2056 h2056)) (down1379 h1379)) rfl

theorem bann2056_n1380_2075 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1380 q → hit2075 q → False :=
  fun h2056 h1380 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2056 h2056)) (down1380 h1380)) rfl

theorem bann2056_n1382_2078 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1382 q → hit2078 q → False :=
  fun h2056 h1382 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2056 h2056)) (down1382 h1382)) rfl

theorem bann2056_n1487_1482 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1487 q → hit1482 q → False :=
  fun h2056 h1487 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2056 h2056)) (down1487 h1487)) (down1487 h1487)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann2056_n1487_1479_1989_2074 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1487 q → hit1479 q → hit1989 q → hit2074 q → False :=
  fun h2056 h1487 h1479 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2056 h2056)) (down1487 h1487)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2056_n1568_1330_2074 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1568 q → hit1330 q → hit2074 q → False :=
  fun h2056 h1568 h1330 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2056 h2056)) (down2056 h2056)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann2056_n1568_1327 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1568 q → hit1327 q → False :=
  fun h2056 h1568 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2056 h2056)) (down2056 h2056)) (down1568 h1568)) (down1568 h1568)) (rowBound91 _rows)) rfl

theorem bann2056_n1568_1326 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1568 q → hit1326 q → False :=
  fun h2056 h1568 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2056 h2056)) (down2056 h2056)) (down1568 h1568)) (down1568 h1568)) (rowBound88 _rows)) rfl

theorem bann2056_n1568_900_1561_1623_1989 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1568 q → hit900 q → hit1561 q → hit1623 q → hit1989 q → False :=
  fun _h2056 _h1568 h900 h1561 _h1623 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1561 h1561))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann2056_n1568_n1240_1319 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1568 q → ¬ hit1240 q → hit1319 q → False :=
  fun h2056 h1568 h1240 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2056 h2056)) (down1568 h1568)) (down1240 h1240)) rfl

theorem bann2056_n1623_1364 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1623 q → hit1364 q → False :=
  fun h2056 h1623 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2056 h2056)) (down2056 h2056)) (down1623 h1623)) (down1623 h1623)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann2056_n1623_1361 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1623 q → hit1361 q → False :=
  fun h2056 h1623 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2056 h2056)) (down2056 h2056)) (down1623 h1623)) (down1623 h1623)) (rowBound91 _rows)) rfl

theorem bann2056_n1623_1360 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1623 q → hit1360 q → False :=
  fun h2056 h1623 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2056 h2056)) (down2056 h2056)) (down1623 h1623)) (down1623 h1623)) (rowBound89 _rows)) rfl

theorem bann2056_n1623_682_1353 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1623 q → hit682 q → hit1353 q → False :=
  fun h2056 h1623 h682 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down2056 h2056)) (down2056 h2056)) (down2056 h2056)) (down1623 h1623)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1353 h1353))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2056_n1623_n1240_1353 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1623 q → ¬ hit1240 q → hit1353 q → False :=
  fun h2056 h1623 h1240 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2056 h2056)) (down1623 h1623)) (down1240 h1240)) rfl

theorem bann2056_n1786_1989_2078 (_rows : Prices q) : ¬ hit2056 q → ¬ hit1786 q → hit1989 q → hit2078 q → False :=
  fun h2056 h1786 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2056 h2056)) (down1786 h1786)) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2058_n1043_1029 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1043 q → hit1029 q → False :=
  fun h2058 h1043 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down2058 h2058)) (down1043 h1043)) rfl

theorem bann2058_n1969_n1075_1065 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1969 q → ¬ hit1075 q → hit1065 q → False :=
  fun h2058 h1969 h1075 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down2058 h2058)) (down1969 h1969)) (down1075 h1075)) rfl

theorem bann2059_1382_1882_2056 (_rows : Prices q) : ¬ hit2059 q → hit1382 q → hit1882 q → hit2056 q → False :=
  fun h2059 h1382 h1882 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2059 h2059)) (Strict.weak (up1882 h1882))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2059_943_1987_2075 (_rows : Prices q) : ¬ hit2059 q → hit943 q → hit1987 q → hit2075 q → False :=
  fun h2059 h943 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down2059 h2059)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann2059_684_1987 (_rows : Prices q) : ¬ hit2059 q → hit684 q → hit1987 q → False :=
  fun h2059 h684 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down2059 h2059)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2059_n1240_1987_2075 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1240 q → hit1987 q → hit2075 q → False :=
  fun h2059 h1240 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2059 h2059)) (down1240 h1240)) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann2059_n1319_1987_2075 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1319 q → hit1987 q → hit2075 q → False :=
  fun h2059 h1319 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2059 h2059)) (down1319 h1319)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2059_n1568_1333 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1568 q → hit1333 q → False :=
  fun h2059 h1568 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2059 h2059)) (down1568 h1568)) (rowBound85 _rows)) rfl

theorem bann2060_2065 (_rows : Prices q) : ¬ hit2060 q → hit2065 q → False :=
  fun h2060 h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2060 h2060)) (rowBound64 _rows)) rfl

theorem bann2060_1960_2074 (_rows : Prices q) : ¬ hit2060 q → hit1960 q → hit2074 q → False :=
  fun h2060 h1960 h2074 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2060 h2060)) (Strict.weak (up2074 h2074))) rfl

theorem bann2060_1473_1989_2075 (_rows : Prices q) : ¬ hit2060 q → hit1473 q → hit1989 q → hit2075 q → False :=
  fun h2060 h1473 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2060 h2060)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem bann2060_1098_1816_2075 (_rows : Prices q) : ¬ hit2060 q → hit1098 q → hit1816 q → hit2075 q → False :=
  fun h2060 h1098 h1816 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down2060 h2060)) (Strict.weak (up1816 h1816))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann2060_956_2075 (_rows : Prices q) : ¬ hit2060 q → hit956 q → hit2075 q → False :=
  fun h2060 h956 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down2060 h2060)) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann2060_934_1240_2075 (_rows : Prices q) : ¬ hit2060 q → hit934 q → hit1240 q → hit2075 q → False :=
  fun h2060 h934 h1240 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2060 h2060)) (Strict.weak (up1240 h1240))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem bann2060_934_1128_2075 (_rows : Prices q) : ¬ hit2060 q → hit934 q → hit1128 q → hit2075 q → False :=
  fun h2060 h934 h1128 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2060 h2060)) (Strict.weak (up1128 h1128))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann2060_914_1368_1686_1988_2075 (_rows : Prices q) : ¬ hit2060 q → hit914 q → hit1368 q → hit1686 q → hit1988 q → hit2075 q → False :=
  fun _h2060 h914 h1368 h1686 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1368 h1368))) (Strict.weak (up1686 h1686))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem bann2060_737_1484_1989_2075 (_rows : Prices q) : ¬ hit2060 q → hit737 q → hit1484 q → hit1989 q → hit2075 q → False :=
  fun h2060 h737 h1484 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down2060 h2060)) (Strict.weak (up1484 h1484))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem bann2060_737_1240_1474 (_rows : Prices q) : ¬ hit2060 q → hit737 q → hit1240 q → hit1474 q → False :=
  fun h2060 h737 h1240 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down2060 h2060)) (Strict.weak (up1240 h1240))) (Strict.weak (up1474 h1474))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann2060_695_1021_1240_1760_2075 (_rows : Prices q) : ¬ hit2060 q → hit695 q → hit1021 q → hit1240 q → hit1760 q → hit2075 q → False :=
  fun h2060 h695 h1021 h1240 h1760 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down2060 h2060)) (Strict.weak (up1021 h1021))) (Strict.weak (up1240 h1240))) (Strict.weak (up1760 h1760))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) rfl

theorem bann2060_666_1240_1380_1759_2075 (_rows : Prices q) : ¬ hit2060 q → hit666 q → hit1240 q → hit1380 q → hit1759 q → hit2075 q → False :=
  fun h2060 h666 h1240 h1380 h1759 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down2060 h2060)) (down2060 h2060)) (Strict.weak (up666 h666))) (Strict.weak (up1240 h1240))) (Strict.weak (up1380 h1380))) (Strict.weak (up1759 h1759))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem bann2060_635_1650_1989_2074 (_rows : Prices q) : ¬ hit2060 q → hit635 q → hit1650 q → hit1989 q → hit2074 q → False :=
  fun h2060 h635 h1650 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2060 h2060)) (Strict.weak (up1650 h1650))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem bann2060_635_1209_1648_2075 (_rows : Prices q) : ¬ hit2060 q → hit635 q → hit1209 q → hit1648 q → hit2075 q → False :=
  fun h2060 h635 h1209 h1648 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2060 h2060)) (Strict.weak (up1209 h1209))) (Strict.weak (up1648 h1648))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann2060_635_1123_1209_2075 (_rows : Prices q) : ¬ hit2060 q → hit635 q → hit1123 q → hit1209 q → hit2075 q → False :=
  fun h2060 _h635 h1123 h1209 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2060 h2060)) (Strict.weak (up1209 h1209))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann2060_635_914_1209_1655_2075 (_rows : Prices q) : ¬ hit2060 q → hit635 q → hit914 q → hit1209 q → hit1655 q → hit2075 q → False :=
  fun h2060 h635 h914 h1209 h1655 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2060 h2060)) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1655 h1655))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann2060_635_914_1109_1627_1650_2075 (_rows : Prices q) : ¬ hit2060 q → hit635 q → hit914 q → hit1109 q → hit1627 q → hit1650 q → hit2075 q → False :=
  fun _h2060 h635 h914 _h1109 h1627 h1650 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem bann2060_596_1319_1384_1397_1646_2074 (_rows : Prices q) : ¬ hit2060 q → hit596 q → hit1319 q → hit1384 q → hit1397 q → hit1646 q → hit2074 q → False :=
  fun _h2060 h596 h1319 _h1384 h1397 h1646 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1319 h1319))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2060_n1634_635_1109_1626_1650_2075 (_rows : Prices q) : ¬ hit2060 q → ¬ hit1634 q → hit635 q → hit1109 q → hit1626 q → hit1650 q → hit2075 q → False :=
  fun _h2060 _h1634 _h635 h1109 h1626 h1650 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1626 h1626))) (Strict.weak (up1650 h1650))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann2060_n1634_635_695_1109_1624_1650_2075 (_rows : Prices q) : ¬ hit2060 q → ¬ hit1634 q → hit635 q → hit695 q → hit1109 q → hit1624 q → hit1650 q → hit2075 q → False :=
  fun h2060 h1634 h635 h695 h1109 h1624 h1650 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2060 h2060)) (down2060 h2060)) (down1634 h1634)) (Strict.weak (up695 h695))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1624 h1624))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2060_n1804_914_1250_1810_2075 (_rows : Prices q) : ¬ hit2060 q → ¬ hit1804 q → hit914 q → hit1250 q → hit1810 q → hit2075 q → False :=
  fun h2060 h1804 h914 h1250 h1810 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2060 h2060)) (down1804 h1804)) (down1804 h1804)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann2060_n1969_1960 (_rows : Prices q) : ¬ hit2060 q → ¬ hit1969 q → hit1960 q → False :=
  fun h2060 h1969 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2060 h2060)) (down1969 h1969)) rfl

theorem bann2060_n2010_n775_972_2075 (_rows : Prices q) : ¬ hit2060 q → ¬ hit2010 q → ¬ hit775 q → hit972 q → hit2075 q → False :=
  fun h2060 h2010 h775 h972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down2060 h2060)) (down2010 h2010)) (down775 h775)) (Strict.weak (up2075 h2075))) rfl

theorem bann2065_645_2074 (_rows : Prices q) : ¬ hit2065 q → hit645 q → hit2074 q → False :=
  fun h2065 h645 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down2065 h2065)) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann2067_667_1989_2075 (_rows : Prices q) : ¬ hit2067 q → hit667 q → hit1989 q → hit2075 q → False :=
  fun h2067 h667 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down2067 h2067)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann2067_n1334_1325 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1334 q → hit1325 q → False :=
  fun h2067 h1334 h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down2067 h2067)) (down1334 h1334)) rfl

theorem bann2067_n1487_1482_1568 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1487 q → hit1482 q → hit1568 q → False :=
  fun h2067 h1487 h1482 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2067 h2067)) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1482 h1482))) (Strict.weak (up1568 h1568))) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann2067_n1487_1250_1478 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1487 q → hit1250 q → hit1478 q → False :=
  fun h2067 h1487 h1250 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2067 h2067)) (down1487 h1487)) (Strict.weak (up1478 h1478))) (rowBound88 _rows)) rfl

theorem bann2068_1334_2074 (_rows : Prices q) : ¬ hit2068 q → hit1334 q → hit2074 q → False :=
  fun h2068 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2068 h2068)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann2068_1326_2074 (_rows : Prices q) : ¬ hit2068 q → hit1326 q → hit2074 q → False :=
  fun h2068 h1326 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann2068_688_1989_2075 (_rows : Prices q) : ¬ hit2068 q → hit688 q → hit1989 q → hit2075 q → False :=
  fun h2068 h688 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down2068 h2068)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) rfl

theorem bann2068_n695_682 (_rows : Prices q) : ¬ hit2068 q → ¬ hit695 q → hit682 q → False :=
  fun h2068 h695 h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down2068 h2068)) (down695 h695)) rfl

theorem bann2068_n1240_1353_2075 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1240 q → hit1353 q → hit2075 q → False :=
  fun h2068 h1240 h1353 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2068 h2068)) (down1240 h1240)) (Strict.weak (up2075 h2075))) rfl

theorem bann2068_n1240_1319_2074 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1240 q → hit1319 q → hit2074 q → False :=
  fun h2068 h1240 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2068 h2068)) (down1240 h1240)) (Strict.weak (up2074 h2074))) rfl

theorem bann2068_n1334_1326 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1334 q → hit1326 q → False :=
  fun h2068 h1334 h1326 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down2068 h2068)) (down1334 h1334)) rfl

theorem bann2068_n1774_2075 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1774 q → hit2075 q → False :=
  fun h2068 h1774 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2068 h2068)) (down2068 h2068)) (down1774 h1774)) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

end Submission.Eleven.Thinv21kb
