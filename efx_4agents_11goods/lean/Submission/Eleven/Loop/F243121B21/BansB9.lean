import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1067_n1114 (_rows : Prices q) : hit1067 q → ¬ hit1114 q → False :=
  fun h1067 h1114 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1114 h1114)) (rowBound50 _rows)) rfl

theorem ban1067_n1438 (_rows : Prices q) : hit1067 q → ¬ hit1438 q → False :=
  fun h1067 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1438 h1438)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_n1599 (_rows : Prices q) : hit1067 q → ¬ hit1599 q → False :=
  fun h1067 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1599 h1599)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1067_n1700 (_rows : Prices q) : hit1067 q → ¬ hit1700 q → False :=
  fun h1067 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1700 h1700)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1067_n1722 (_rows : Prices q) : hit1067 q → ¬ hit1722 q → False :=
  fun h1067 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1722 h1722)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1067_n1749 (_rows : Prices q) : hit1067 q → ¬ hit1749 q → False :=
  fun h1067 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1749 h1749)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1894 (_rows : Prices q) : hit1066 q → hit1894 q → False :=
  fun h1066 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1066_1877 (_rows : Prices q) : hit1066 q → hit1877 q → False :=
  fun h1066 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1877 h1877))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_1760_2007 (_rows : Prices q) : hit1066 q → hit1760 q → hit2007 q → False :=
  fun h1066 h1760 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1760 h1760))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1066_n1047 (_rows : Prices q) : hit1066 q → ¬ hit1047 q → False :=
  fun h1066 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1047 h1047)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_n1048 (_rows : Prices q) : hit1066 q → ¬ hit1048 q → False :=
  fun h1066 h1048 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1048 h1048)) (rowBound57 _rows)) rfl

theorem ban1066_n1113 (_rows : Prices q) : hit1066 q → ¬ hit1113 q → False :=
  fun h1066 h1113 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1113 h1113)) (rowBound50 _rows)) rfl

theorem ban1066_n1211 (_rows : Prices q) : hit1066 q → ¬ hit1211 q → False :=
  fun h1066 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1211 h1211)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1315 (_rows : Prices q) : hit1066 q → ¬ hit1315 q → False :=
  fun h1066 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1315 h1315)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1544 (_rows : Prices q) : hit1066 q → ¬ hit1544 q → False :=
  fun h1066 h1544 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1544 h1544)) (rowBound69 _rows)) rfl

theorem ban1066_n1983 (_rows : Prices q) : hit1066 q → ¬ hit1983 q → False :=
  fun h1066 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1983 h1983)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1066_n1984 (_rows : Prices q) : hit1066 q → ¬ hit1984 q → False :=
  fun h1066 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1984 h1984)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1066_n1985 (_rows : Prices q) : hit1066 q → ¬ hit1985 q → False :=
  fun h1066 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1985 h1985)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1063_1932 (_rows : Prices q) : hit1063 q → hit1932 q → False :=
  fun h1063 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1063_1869_1892 (_rows : Prices q) : hit1063 q → hit1869 q → hit1892 q → False :=
  fun h1063 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) rfl

theorem ban1063_1862 (_rows : Prices q) : hit1063 q → hit1862 q → False :=
  fun h1063 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1862 h1862))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1063_1328_1828 (_rows : Prices q) : hit1063 q → hit1328 q → hit1828 q → False :=
  fun h1063 h1328 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1062_1993 (_rows : Prices q) : hit1062 q → hit1993 q → False :=
  fun h1062 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1993 h1993))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1992 (_rows : Prices q) : hit1062 q → hit1992 q → False :=
  fun h1062 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1992 h1992))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1062_1986 (_rows : Prices q) : hit1062 q → hit1986 q → False :=
  fun h1062 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1062_1916 (_rows : Prices q) : hit1062 q → hit1916 q → False :=
  fun h1062 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1916 h1916))) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1062_1862 (_rows : Prices q) : hit1062 q → hit1862 q → False :=
  fun h1062 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1862 h1862))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1062_1813_1994 (_rows : Prices q) : hit1062 q → hit1813 q → hit1994 q → False :=
  fun h1062 h1813 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1813 h1813))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1530 (_rows : Prices q) : hit1062 q → hit1530 q → False :=
  fun h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1062_1519 (_rows : Prices q) : hit1062 q → hit1519 q → False :=
  fun h1062 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1519 h1519))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1062_1328_1980_1994 (_rows : Prices q) : hit1062 q → hit1328 q → hit1980 q → hit1994 q → False :=
  fun h1062 h1328 h1980 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1980 h1980))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1062_1328_1894 (_rows : Prices q) : hit1062 q → hit1328 q → hit1894 q → False :=
  fun h1062 h1328 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1328 h1328))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1062_1328_1893 (_rows : Prices q) : hit1062 q → hit1328 q → hit1893 q → False :=
  fun h1062 h1328 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1328 h1328))) (Strict.weak (up1893 h1893))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1062_1328_1892 (_rows : Prices q) : hit1062 q → hit1328 q → hit1892 q → False :=
  fun h1062 h1328 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1062_1328_1883 (_rows : Prices q) : hit1062 q → hit1328 q → hit1883 q → False :=
  fun h1062 h1328 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1328 h1328))) (Strict.weak (up1883 h1883))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1062_1328_1722_1994 (_rows : Prices q) : hit1062 q → hit1328 q → hit1722 q → hit1994 q → False :=
  fun h1062 h1328 h1722 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1062_1306 (_rows : Prices q) : hit1062 q → hit1306 q → False :=
  fun h1062 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1306 h1306))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1062_1294_1894 (_rows : Prices q) : hit1062 q → hit1294 q → hit1894 q → False :=
  fun h1062 h1294 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1294 h1294))) (Strict.weak (up1894 h1894))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1062_n1039 (_rows : Prices q) : hit1062 q → ¬ hit1039 q → False :=
  fun h1062 h1039 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1039 h1039)) (rowBound48 _rows)) rfl

theorem ban1062_n1063 (_rows : Prices q) : hit1062 q → ¬ hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1063 h1063)) (rowBound88 _rows)) rfl

theorem ban1062_n1109 (_rows : Prices q) : hit1062 q → ¬ hit1109 q → False :=
  fun h1062 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1109 h1109)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1062_n1110 (_rows : Prices q) : hit1062 q → ¬ hit1110 q → False :=
  fun h1062 h1110 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1110 h1110)) (rowBound50 _rows)) rfl

theorem ban1062_n1415 (_rows : Prices q) : hit1062 q → ¬ hit1415 q → False :=
  fun h1062 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1415 h1415)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1062_n1430 (_rows : Prices q) : hit1062 q → ¬ hit1430 q → False :=
  fun h1062 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1430 h1430)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1060_2045 (_rows : Prices q) : hit1060 q → hit2045 q → False :=
  fun h1060 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2045 h2045))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1060_1977 (_rows : Prices q) : hit1060 q → hit1977 q → False :=
  fun h1060 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1977 h1977))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1958 (_rows : Prices q) : hit1060 q → hit1958 q → False :=
  fun h1060 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1060_1901 (_rows : Prices q) : hit1060 q → hit1901 q → False :=
  fun h1060 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1901 h1901))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1060_1892_2037 (_rows : Prices q) : hit1060 q → hit1892 q → hit2037 q → False :=
  fun h1060 h1892 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1892 h1892))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1060_1892_2029 (_rows : Prices q) : hit1060 q → hit1892 q → hit2029 q → False :=
  fun h1060 h1892 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1892 h1892))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1060_1841 (_rows : Prices q) : hit1060 q → hit1841 q → False :=
  fun h1060 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1060_1813_2012 (_rows : Prices q) : hit1060 q → hit1813 q → hit2012 q → False :=
  fun h1060 h1813 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1813 h1813))) (Strict.weak (up2012 h2012))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1060_1777_2029 (_rows : Prices q) : hit1060 q → hit1777 q → hit2029 q → False :=
  fun h1060 h1777 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1777 h1777))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1060_1508_1604 (_rows : Prices q) : hit1060 q → hit1508 q → hit1604 q → False :=
  fun h1060 h1508 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1508 h1508))) (Strict.weak (up1604 h1604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1328_1830 (_rows : Prices q) : hit1060 q → hit1328 q → hit1830 q → False :=
  fun h1060 h1328 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1328 h1328))) (Strict.weak (up1830 h1830))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1060_1221_1978 (_rows : Prices q) : hit1060 q → hit1221 q → hit1978 q → False :=
  fun h1060 h1221 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1221_1910 (_rows : Prices q) : hit1060 q → hit1221 q → hit1910 q → False :=
  fun h1060 h1221 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1221 h1221))) (Strict.weak (up1910 h1910))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1221_1894 (_rows : Prices q) : hit1060 q → hit1221 q → hit1894 q → False :=
  fun h1060 h1221 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1221 h1221))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1221_1893 (_rows : Prices q) : hit1060 q → hit1221 q → hit1893 q → False :=
  fun h1060 h1221 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1221 h1221))) (Strict.weak (up1893 h1893))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1221_1892 (_rows : Prices q) : hit1060 q → hit1221 q → hit1892 q → False :=
  fun h1060 h1221 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1221_1891 (_rows : Prices q) : hit1060 q → hit1221 q → hit1891 q → False :=
  fun h1060 h1221 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1221 h1221))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1221_1862 (_rows : Prices q) : hit1060 q → hit1221 q → hit1862 q → False :=
  fun h1060 h1221 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1219_2055 (_rows : Prices q) : hit1060 q → hit1219 q → hit2055 q → False :=
  fun h1060 h1219 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1219 h1219))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1060_1219_1894 (_rows : Prices q) : hit1060 q → hit1219 q → hit1894 q → False :=
  fun h1060 h1219 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1219 h1219))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1217_1779 (_rows : Prices q) : hit1060 q → hit1217 q → hit1779 q → False :=
  fun h1060 h1217 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1217 h1217))) (Strict.weak (up1779 h1779))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1216_1892 (_rows : Prices q) : hit1060 q → hit1216 q → hit1892 q → False :=
  fun h1060 h1216 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_1062_1994 (_rows : Prices q) : hit1060 q → hit1062 q → hit1994 q → False :=
  fun h1060 h1062 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1062 h1062))) (Strict.weak (up1994 h1994))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_n1092 (_rows : Prices q) : hit1060 q → ¬ hit1092 q → False :=
  fun h1060 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1092 h1092)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1060_n1103 (_rows : Prices q) : hit1060 q → ¬ hit1103 q → False :=
  fun h1060 h1103 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1103 h1103)) (rowBound50 _rows)) rfl

theorem ban1060_n1104 (_rows : Prices q) : hit1060 q → ¬ hit1104 q → False :=
  fun h1060 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1104 h1104)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1060_n1430 (_rows : Prices q) : hit1060 q → ¬ hit1430 q → False :=
  fun h1060 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1430 h1430)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_2099 (_rows : Prices q) : hit1059 q → hit2099 q → False :=
  fun h1059 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2099 h2099))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1910 (_rows : Prices q) : hit1059 q → hit1910 q → False :=
  fun h1059 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1910 h1910))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1328_2084 (_rows : Prices q) : hit1059 q → hit1328 q → hit2084 q → False :=
  fun h1059 h1328 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1328 h1328))) (Strict.weak (up2084 h2084))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1120_1891 (_rows : Prices q) : hit1059 q → hit1120 q → hit1891 q → False :=
  fun h1059 h1120 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1120 h1120))) (Strict.weak (up1891 h1891))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1058_n1048 (_rows : Prices q) : hit1058 q → ¬ hit1048 q → False :=
  fun h1058 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1048 h1048)) (down1048 h1048)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound92 _rows)) rfl

theorem ban1058_n1102 (_rows : Prices q) : hit1058 q → ¬ hit1102 q → False :=
  fun h1058 h1102 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1102 h1102)) (rowBound50 _rows)) rfl

theorem ban1058_n1315 (_rows : Prices q) : hit1058 q → ¬ hit1315 q → False :=
  fun h1058 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1315 h1315)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1058_n1413 (_rows : Prices q) : hit1058 q → ¬ hit1413 q → False :=
  fun h1058 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1413 h1413)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1058_n1423 (_rows : Prices q) : hit1058 q → ¬ hit1423 q → False :=
  fun h1058 h1423 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1423 h1423)) (rowBound62 _rows)) rfl

theorem ban1058_n1662 (_rows : Prices q) : hit1058 q → ¬ hit1662 q → False :=
  fun h1058 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1662 h1662)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1058_n1715 (_rows : Prices q) : hit1058 q → ¬ hit1715 q → False :=
  fun h1058 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1715 h1715)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1058_n1722 (_rows : Prices q) : hit1058 q → ¬ hit1722 q → False :=
  fun h1058 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1722 h1722)) (down1722 h1722)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1058_n1743 (_rows : Prices q) : hit1058 q → ¬ hit1743 q → False :=
  fun h1058 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1743 h1743)) (down1743 h1743)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1058_n1754 (_rows : Prices q) : hit1058 q → ¬ hit1754 q → False :=
  fun h1058 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1754 h1754)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1058_n1856 (_rows : Prices q) : hit1058 q → ¬ hit1856 q → False :=
  fun h1058 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1856 h1856)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1058_n1985 (_rows : Prices q) : hit1058 q → ¬ hit1985 q → False :=
  fun h1058 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1985 h1985)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1052_n1519 (_rows : Prices q) : hit1052 q → ¬ hit1519 q → False :=
  fun h1052 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1519 h1519)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1049_n1412 (_rows : Prices q) : hit1049 q → ¬ hit1412 q → False :=
  fun h1049 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1412 h1412)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1048_2029 (_rows : Prices q) : hit1048 q → hit2029 q → False :=
  fun h1048 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1892 (_rows : Prices q) : hit1047 q → hit1892 q → False :=
  fun h1047 h1892 => Strict.close (Strict.combine (up1047 h1047) (Strict.weak (up1892 h1892))) rfl

theorem ban1047_1846_1869 (_rows : Prices q) : hit1047 q → hit1846 q → hit1869 q → False :=
  fun h1047 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_1841_1976 (_rows : Prices q) : hit1047 q → hit1841 q → hit1976 q → False :=
  fun h1047 h1841 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1813_1976 (_rows : Prices q) : hit1047 q → hit1813 q → hit1976 q → False :=
  fun h1047 h1813 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1813 h1813))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1601_1894 (_rows : Prices q) : hit1047 q → hit1601 q → hit1894 q → False :=
  fun h1047 h1601 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1047_1588_1760_1994 (_rows : Prices q) : hit1047 q → hit1588 q → hit1760 q → hit1994 q → False :=
  fun h1047 h1588 h1760 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1538_1760 (_rows : Prices q) : hit1047 q → hit1538 q → hit1760 q → False :=
  fun h1047 h1538 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1520_1813_1825 (_rows : Prices q) : hit1047 q → hit1520 q → hit1813 q → hit1825 q → False :=
  fun h1047 h1520 h1813 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_1472_1918 (_rows : Prices q) : hit1047 q → hit1472 q → hit1918 q → False :=
  fun h1047 h1472 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1472_1893 (_rows : Prices q) : hit1047 q → hit1472 q → hit1893 q → False :=
  fun h1047 h1472 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1047_1470_1778 (_rows : Prices q) : hit1047 q → hit1470 q → hit1778 q → False :=
  fun h1047 h1470 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1470 h1470))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1460_1893 (_rows : Prices q) : hit1047 q → hit1460 q → hit1893 q → False :=
  fun h1047 h1460 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1047_1456_1893 (_rows : Prices q) : hit1047 q → hit1456 q → hit1893 q → False :=
  fun h1047 h1456 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1456 h1456))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1456_1778 (_rows : Prices q) : hit1047 q → hit1456 q → hit1778 q → False :=
  fun h1047 h1456 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1047_1406_1914 (_rows : Prices q) : hit1047 q → hit1406 q → hit1914 q → False :=
  fun h1047 h1406 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1047_1406_1822 (_rows : Prices q) : hit1047 q → hit1406 q → hit1822 q → False :=
  fun h1047 h1406 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1328_1973 (_rows : Prices q) : hit1047 q → hit1328 q → hit1973 q → False :=
  fun h1047 h1328 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1328_1614_1972 (_rows : Prices q) : hit1047 q → hit1328 q → hit1614 q → hit1972 q → False :=
  fun h1047 h1328 h1614 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1282_1953 (_rows : Prices q) : hit1047 q → hit1282 q → hit1953 q → False :=
  fun h1047 h1282 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1276_1779 (_rows : Prices q) : hit1047 q → hit1276 q → hit1779 q → False :=
  fun h1047 h1276 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1276 h1276))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1221_1707_1813 (_rows : Prices q) : hit1047 q → hit1221 q → hit1707 q → hit1813 q → False :=
  fun h1047 h1221 h1707 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_1221_1632_1972 (_rows : Prices q) : hit1047 q → hit1221 q → hit1632 q → hit1972 q → False :=
  fun h1047 h1221 h1632 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_n1034 (_rows : Prices q) : hit1044 q → ¬ hit1034 q → False :=
  fun h1044 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1034 h1034)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1044_n1037 (_rows : Prices q) : hit1044 q → ¬ hit1037 q → False :=
  fun h1044 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (down1037 h1037)) (down1037 h1037)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1086 (_rows : Prices q) : hit1044 q → ¬ hit1086 q → False :=
  fun h1044 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1086 h1086)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1044_n1088 (_rows : Prices q) : hit1044 q → ¬ hit1088 q → False :=
  fun h1044 h1088 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1088 h1088)) (rowBound50 _rows)) rfl

theorem ban1044_n1229 (_rows : Prices q) : hit1044 q → ¬ hit1229 q → False :=
  fun h1044 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1229 h1229)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1044_n1381 (_rows : Prices q) : hit1044 q → ¬ hit1381 q → False :=
  fun h1044 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1381 h1381)) (down1381 h1381)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1382 (_rows : Prices q) : hit1044 q → ¬ hit1382 q → False :=
  fun h1044 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1382 h1382)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_n1407 (_rows : Prices q) : hit1044 q → ¬ hit1407 q → False :=
  fun h1044 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1407 h1407)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1044_n1412 (_rows : Prices q) : hit1044 q → ¬ hit1412 q → False :=
  fun h1044 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1412 h1412)) (down1412 h1412)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1044_n1480 (_rows : Prices q) : hit1044 q → ¬ hit1480 q → False :=
  fun h1044 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1480 h1480)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1482 (_rows : Prices q) : hit1044 q → ¬ hit1482 q → False :=
  fun h1044 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1482 h1482)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1500 (_rows : Prices q) : hit1044 q → ¬ hit1500 q → False :=
  fun h1044 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1500 h1500)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1881 (_rows : Prices q) : hit1044 q → ¬ hit1881 q → False :=
  fun h1044 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1881 h1881)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_1894 (_rows : Prices q) : hit1042 q → hit1894 q → False :=
  fun h1042 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1894 h1894))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1042_n1034 (_rows : Prices q) : hit1042 q → ¬ hit1034 q → False :=
  fun h1042 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1034 h1034)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1042_n1037 (_rows : Prices q) : hit1042 q → ¬ hit1037 q → False :=
  fun h1042 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (down1037 h1037)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1042_n1086 (_rows : Prices q) : hit1042 q → ¬ hit1086 q → False :=
  fun h1042 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1086 h1086)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1042_n1381 (_rows : Prices q) : hit1042 q → ¬ hit1381 q → False :=
  fun h1042 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1381 h1381)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1042_n1385 (_rows : Prices q) : hit1042 q → ¬ hit1385 q → False :=
  fun h1042 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1385 h1385)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1041_n1034 (_rows : Prices q) : hit1041 q → ¬ hit1034 q → False :=
  fun h1041 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1034 h1034)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_n1037 (_rows : Prices q) : hit1041 q → ¬ hit1037 q → False :=
  fun h1041 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (down1037 h1037)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_n1066 (_rows : Prices q) : hit1041 q → ¬ hit1066 q → False :=
  fun h1041 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1066 h1066)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1041_n1086 (_rows : Prices q) : hit1041 q → ¬ hit1086 q → False :=
  fun h1041 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1086 h1086)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1041_n1226 (_rows : Prices q) : hit1041 q → ¬ hit1226 q → False :=
  fun h1041 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1226 h1226)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1041_n1381 (_rows : Prices q) : hit1041 q → ¬ hit1381 q → False :=
  fun h1041 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1381 h1381)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_n1396 (_rows : Prices q) : hit1041 q → ¬ hit1396 q → False :=
  fun h1041 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1396 h1396)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1041_n1480 (_rows : Prices q) : hit1041 q → ¬ hit1480 q → False :=
  fun h1041 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1480 h1480)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1041_n1499 (_rows : Prices q) : hit1041 q → ¬ hit1499 q → False :=
  fun h1041 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1499 h1499)) (rowBound46 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1041_n1979 (_rows : Prices q) : hit1041 q → ¬ hit1979 q → False :=
  fun h1041 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1979 h1979)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1040_n1034 (_rows : Prices q) : hit1040 q → ¬ hit1034 q → False :=
  fun h1040 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1034 h1034)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1040_n1037 (_rows : Prices q) : hit1040 q → ¬ hit1037 q → False :=
  fun h1040 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (down1037 h1037)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_n1377 (_rows : Prices q) : hit1040 q → ¬ hit1377 q → False :=
  fun h1040 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1377 h1377)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1040_n1378 (_rows : Prices q) : hit1040 q → ¬ hit1378 q → False :=
  fun h1040 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1378 h1378)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1040_n1381 (_rows : Prices q) : hit1040 q → ¬ hit1381 q → False :=
  fun h1040 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1381 h1381)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_n1480 (_rows : Prices q) : hit1040 q → ¬ hit1480 q → False :=
  fun h1040 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1480 h1480)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1039_1932 (_rows : Prices q) : hit1039 q → hit1932 q → False :=
  fun h1039 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1039_n1063 (_rows : Prices q) : hit1039 q → ¬ hit1063 q → False :=
  fun h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1063 h1063)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1039_n1084 (_rows : Prices q) : hit1039 q → ¬ hit1084 q → False :=
  fun h1039 h1084 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1084 h1084)) (rowBound50 _rows)) rfl

theorem ban1038_1722_1894 (_rows : Prices q) : hit1038 q → hit1722 q → hit1894 q → False :=
  fun h1038 h1722 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1722 h1722))) (Strict.weak (up1894 h1894))) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1038_n1034 (_rows : Prices q) : hit1038 q → ¬ hit1034 q → False :=
  fun h1038 h1034 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1034 h1034)) (rowBound57 _rows)) rfl

theorem ban1038_n1047 (_rows : Prices q) : hit1038 q → ¬ hit1047 q → False :=
  fun h1038 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1047 h1047)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1037_1926 (_rows : Prices q) : hit1037 q → hit1926 q → False :=
  fun h1037 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban1037_1813_1894 (_rows : Prices q) : hit1037 q → hit1813 q → hit1894 q → False :=
  fun h1037 h1813 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1037_1777 (_rows : Prices q) : hit1037 q → hit1777 q → False :=
  fun h1037 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1037_1632_1841_1892 (_rows : Prices q) : hit1037 q → hit1632 q → hit1841 q → hit1892 q → False :=
  fun h1037 h1632 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1632 h1632))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1037_1614_1869_1892 (_rows : Prices q) : hit1037 q → hit1614 q → hit1869 q → hit1892 q → False :=
  fun h1037 h1614 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1614 h1614))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1037_1604_1916 (_rows : Prices q) : hit1037 q → hit1604 q → hit1916 q → False :=
  fun h1037 h1604 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1604 h1604))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1036_1910_1916 (_rows : Prices q) : hit1036 q → hit1910 q → hit1916 q → False :=
  fun h1036 h1910 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1910 h1910))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1036_1775 (_rows : Prices q) : hit1036 q → hit1775 q → False :=
  fun h1036 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1036_1632_1892 (_rows : Prices q) : hit1036 q → hit1632 q → hit1892 q → False :=
  fun h1036 h1632 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1632 h1632))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) rfl

theorem ban1035_1841_1902 (_rows : Prices q) : hit1035 q → hit1841 q → hit1902 q → False :=
  fun h1035 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_1659_1910 (_rows : Prices q) : hit1035 q → hit1659 q → hit1910 q → False :=
  fun h1035 h1659 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1659 h1659))) (Strict.weak (up1910 h1910))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1035_1659_1813_1894 (_rows : Prices q) : hit1035 q → hit1659 q → hit1813 q → hit1894 q → False :=
  fun h1035 h1659 h1813 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1813 h1813))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_1657_1892 (_rows : Prices q) : hit1035 q → hit1657 q → hit1892 q → False :=
  fun h1035 h1657 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1654_1892 (_rows : Prices q) : hit1035 q → hit1654 q → hit1892 q → False :=
  fun h1035 h1654 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1035_1650 (_rows : Prices q) : hit1035 q → hit1650 q → False :=
  fun h1035 h1650 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1650 h1650))) (rowBound49 _rows)) rfl

theorem ban1035_1614_1892 (_rows : Prices q) : hit1035 q → hit1614 q → hit1892 q → False :=
  fun h1035 h1614 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1614 h1614))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) rfl

theorem ban1035_1604_1910 (_rows : Prices q) : hit1035 q → hit1604 q → hit1910 q → False :=
  fun h1035 h1604 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1604 h1604))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1035_1604_1891 (_rows : Prices q) : hit1035 q → hit1604 q → hit1891 q → False :=
  fun h1035 h1604 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1604 h1604))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1035_1602 (_rows : Prices q) : hit1035 q → hit1602 q → False :=
  fun h1035 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1602 h1602))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1035_1282_1894 (_rows : Prices q) : hit1035 q → hit1282 q → hit1894 q → False :=
  fun h1035 h1282 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1034_1892 (_rows : Prices q) : hit1034 q → hit1892 q → False :=
  fun h1034 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1034_1633 (_rows : Prices q) : hit1034 q → hit1633 q → False :=
  fun h1034 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1633 h1633))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1037 (_rows : Prices q) : hit1034 q → ¬ hit1037 q → False :=
  fun h1034 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (down1037 h1037)) (down1037 h1037)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1047 (_rows : Prices q) : hit1034 q → ¬ hit1047 q → False :=
  fun h1034 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1047 h1047)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1031_2008_2077 (_rows : Prices q) : hit1031 q → hit2008 q → hit2077 q → False :=
  fun h1031 h2008 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up2008 h2008))) (Strict.weak (up2077 h2077))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_2008_2065 (_rows : Prices q) : hit1031 q → hit2008 q → hit2065 q → False :=
  fun h1031 h2008 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up2008 h2008))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1869_1877 (_rows : Prices q) : hit1031 q → hit1869 q → hit1877 q → False :=
  fun h1031 h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1031_1777_2019_2067 (_rows : Prices q) : hit1031 q → hit1777 q → hit2019 q → hit2067 q → False :=
  fun h1031 h1777 h2019 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1777 h1777))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1730_2066 (_rows : Prices q) : hit1031 q → hit1730 q → hit2066 q → False :=
  fun h1031 h1730 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1730 h1730))) (Strict.weak (up2066 h2066))) (rowBound92 _rows)) rfl

theorem ban1031_1669 (_rows : Prices q) : hit1031 q → hit1669 q → False :=
  fun h1031 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1669 h1669))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1031_1472_1731_1869_2011 (_rows : Prices q) : hit1031 q → hit1472 q → hit1731 q → hit1869 q → hit2011 q → False :=
  fun h1031 h1472 h1731 h1869 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1472 h1472))) (Strict.weak (up1731 h1731))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1031_1456 (_rows : Prices q) : hit1031 q → hit1456 q → False :=
  fun h1031 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1456 h1456))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1031_1378_2075 (_rows : Prices q) : hit1031 q → hit1378 q → hit2075 q → False :=
  fun h1031 h1378 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1378 h1378))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1378_2067 (_rows : Prices q) : hit1031 q → hit1378 q → hit2067 q → False :=
  fun h1031 h1378 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1378 h1378))) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1378_2066 (_rows : Prices q) : hit1031 q → hit1378 q → hit2066 q → False :=
  fun h1031 h1378 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1378 h1378))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_n897 (_rows : Prices q) : hit1031 q → ¬ hit897 q → False :=
  fun h1031 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down897 h897)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1031_n900 (_rows : Prices q) : hit1031 q → ¬ hit900 q → False :=
  fun h1031 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down900 h900)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_n1028 (_rows : Prices q) : hit1031 q → ¬ hit1028 q → False :=
  fun h1031 h1028 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1028 h1028)) (rowBound86 _rows)) rfl

theorem ban1031_n1030 (_rows : Prices q) : hit1031 q → ¬ hit1030 q → False :=
  fun h1031 h1030 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1030 h1030)) (rowBound87 _rows)) rfl

theorem ban1031_n1599 (_rows : Prices q) : hit1031 q → ¬ hit1599 q → False :=
  fun h1031 h1599 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1599 h1599)) (rowBound48 _rows)) rfl

theorem ban1030_2059 (_rows : Prices q) : hit1030 q → hit2059 q → False :=
  fun h1030 h2059 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2059 h2059))) (rowBound48 _rows)) rfl

theorem ban1030_2057 (_rows : Prices q) : hit1030 q → hit2057 q → False :=
  fun h1030 h2057 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2057 h2057))) (rowBound92 _rows)) rfl

theorem ban1030_1779_2067 (_rows : Prices q) : hit1030 q → hit1779 q → hit2067 q → False :=
  fun h1030 h1779 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1779 h1779))) (Strict.weak (up2067 h2067))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1030_1731_2066 (_rows : Prices q) : hit1030 q → hit1731 q → hit2066 q → False :=
  fun h1030 h1731 h2066 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1731 h1731))) (Strict.weak (up2066 h2066))) rfl

theorem ban1030_1696_2075 (_rows : Prices q) : hit1030 q → hit1696 q → hit2075 q → False :=
  fun h1030 h1696 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1696 h1696))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1030_1478_2075 (_rows : Prices q) : hit1030 q → hit1478 q → hit2075 q → False :=
  fun h1030 h1478 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1478 h1478))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_1472_1917 (_rows : Prices q) : hit1030 q → hit1472 q → hit1917 q → False :=
  fun h1030 h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1472_1869_1894 (_rows : Prices q) : hit1030 q → hit1472 q → hit1869 q → hit1894 q → False :=
  fun h1030 h1472 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_1472_1869_1891 (_rows : Prices q) : hit1030 q → hit1472 q → hit1869 q → hit1891 q → False :=
  fun h1030 h1472 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1472_1862 (_rows : Prices q) : hit1030 q → hit1472 q → hit1862 q → False :=
  fun h1030 h1472 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_1472_1795_1920 (_rows : Prices q) : hit1030 q → hit1472 q → hit1795 q → hit1920 q → False :=
  fun h1030 h1472 h1795 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_1472_1777_1927 (_rows : Prices q) : hit1030 q → hit1472 q → hit1777 q → hit1927 q → False :=
  fun h1030 h1472 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_1472_1776_1869 (_rows : Prices q) : hit1030 q → hit1472 q → hit1776 q → hit1869 q → False :=
  fun h1030 h1472 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1030_1472_1520_1777 (_rows : Prices q) : hit1030 q → hit1472 q → hit1520 q → hit1777 q → False :=
  fun h1030 h1472 h1520 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1520 h1520))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1030_1472_1508_1892 (_rows : Prices q) : hit1030 q → hit1472 q → hit1508 q → hit1892 q → False :=
  fun h1030 h1472 h1508 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1508 h1508))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_1464_1806 (_rows : Prices q) : hit1030 q → hit1464 q → hit1806 q → False :=
  fun h1030 h1464 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1464 h1464))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_1460_1994 (_rows : Prices q) : hit1030 q → hit1460 q → hit1994 q → False :=
  fun h1030 h1460 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1460 h1460))) (Strict.weak (up1994 h1994))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1460_1993 (_rows : Prices q) : hit1030 q → hit1460 q → hit1993 q → False :=
  fun h1030 h1460 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1460 h1460))) (Strict.weak (up1993 h1993))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1460_1918 (_rows : Prices q) : hit1030 q → hit1460 q → hit1918 q → False :=
  fun h1030 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1460_1520_1892 (_rows : Prices q) : hit1030 q → hit1460 q → hit1520 q → hit1892 q → False :=
  fun h1030 h1460 h1520 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1456_1869_1892 (_rows : Prices q) : hit1030 q → hit1456 q → hit1869 q → hit1892 q → False :=
  fun h1030 h1456 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1030_1455_1932 (_rows : Prices q) : hit1030 q → hit1455 q → hit1932 q → False :=
  fun h1030 h1455 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1455 h1455))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_1455_1917 (_rows : Prices q) : hit1030 q → hit1455 q → hit1917 q → False :=
  fun h1030 h1455 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1455 h1455))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1453_1932 (_rows : Prices q) : hit1030 q → hit1453 q → hit1932 q → False :=
  fun h1030 h1453 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1453 h1453))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_1453_1841_1869_1892 (_rows : Prices q) : hit1030 q → hit1453 q → hit1841 q → hit1869 q → hit1892 q → False :=
  fun h1030 h1453 h1841 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1453 h1453))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_1451_1795_1932 (_rows : Prices q) : hit1030 q → hit1451 q → hit1795 q → hit1932 q → False :=
  fun h1030 h1451 h1795 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1451 h1451))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1030_1406_2011_2077 (_rows : Prices q) : hit1030 q → hit1406 q → hit2011 q → hit2077 q → False :=
  fun h1030 h1406 h2011 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2011 h2011))) (Strict.weak (up2077 h2077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1406_1460_1869_1892 (_rows : Prices q) : hit1030 q → hit1406 q → hit1460 q → hit1869 q → hit1892 q → False :=
  fun h1030 h1406 h1460 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_1379_2075 (_rows : Prices q) : hit1030 q → hit1379 q → hit2075 q → False :=
  fun h1030 h1379 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1379 h1379))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_1379_1622 (_rows : Prices q) : hit1030 q → hit1379 q → hit1622 q → False :=
  fun h1030 h1379 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1622 h1622))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1030_1378_2068 (_rows : Prices q) : hit1030 q → hit1378 q → hit2068 q → False :=
  fun h1030 h1378 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1378 h1378))) (Strict.weak (up2068 h2068))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1378_2065 (_rows : Prices q) : hit1030 q → hit1378 q → hit2065 q → False :=
  fun h1030 h1378 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1378 h1378))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1030_1363_1733_2009 (_rows : Prices q) : hit1030 q → hit1363 q → hit1733 q → hit2009 q → False :=
  fun h1030 h1363 h1733 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1363 h1363))) (Strict.weak (up1733 h1733))) (Strict.weak (up2009 h2009))) rfl

theorem ban1030_1350 (_rows : Prices q) : hit1030 q → hit1350 q → False :=
  fun h1030 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1350 h1350))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1030_1318_2007 (_rows : Prices q) : hit1030 q → hit1318 q → hit2007 q → False :=
  fun h1030 h1318 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1318 h1318))) (Strict.weak (up2007 h2007))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1030_1302_1472_1733_1828 (_rows : Prices q) : hit1030 q → hit1302 q → hit1472 q → hit1733 q → hit1828 q → False :=
  fun h1030 h1302 h1472 h1733 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1472 h1472))) (Strict.weak (up1733 h1733))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_1302_1464_1777_1973 (_rows : Prices q) : hit1030 q → hit1302 q → hit1464 q → hit1777 q → hit1973 q → False :=
  fun h1030 h1302 h1464 h1777 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1464 h1464))) (Strict.weak (up1777 h1777))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1258_2058 (_rows : Prices q) : hit1030 q → hit1258 q → hit2058 q → False :=
  fun h1030 h1258 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1258 h1258))) (Strict.weak (up2058 h2058))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1029_1932 (_rows : Prices q) : hit1029 q → hit1932 q → False :=
  fun h1029 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1029_1731_2046 (_rows : Prices q) : hit1029 q → hit1731 q → hit2046 q → False :=
  fun h1029 h1731 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1731 h1731))) (Strict.weak (up2046 h2046))) (rowBound92 _rows)) rfl

theorem ban1029_1731_2020 (_rows : Prices q) : hit1029 q → hit1731 q → hit2020 q → False :=
  fun h1029 h1731 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1731 h1731))) (Strict.weak (up2020 h2020))) (rowBound89 _rows)) rfl

theorem ban1029_1522 (_rows : Prices q) : hit1029 q → hit1522 q → False :=
  fun h1029 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1522 h1522))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1029_1502_2011 (_rows : Prices q) : hit1029 q → hit1502 q → hit2011 q → False :=
  fun h1029 h1502 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1029_1406_2038 (_rows : Prices q) : hit1029 q → hit1406 q → hit2038 q → False :=
  fun h1029 h1406 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1406 h1406))) (Strict.weak (up2038 h2038))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1029_1406_2008 (_rows : Prices q) : hit1029 q → hit1406 q → hit2008 q → False :=
  fun h1029 h1406 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1406 h1406))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1029_1406_1841 (_rows : Prices q) : hit1029 q → hit1406 q → hit1841 q → False :=
  fun h1029 h1406 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1406 h1406))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1029_1406_1730_2020 (_rows : Prices q) : hit1029 q → hit1406 q → hit1730 q → hit2020 q → False :=
  fun h1029 h1406 h1730 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1406 h1406))) (Strict.weak (up1730 h1730))) (Strict.weak (up2020 h2020))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1029_1302_1731_2019 (_rows : Prices q) : hit1029 q → hit1302 q → hit1731 q → hit2019 q → False :=
  fun h1029 h1302 h1731 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1029_1221_1953 (_rows : Prices q) : hit1029 q → hit1221 q → hit1953 q → False :=
  fun h1029 h1221 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1221 h1221))) (Strict.weak (up1953 h1953))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1029_1221_1731_1846_1869 (_rows : Prices q) : hit1029 q → hit1221 q → hit1731 q → hit1846 q → hit1869 q → False :=
  fun h1029 h1221 h1731 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1731 h1731))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1029_1221_1382 (_rows : Prices q) : hit1029 q → hit1221 q → hit1382 q → False :=
  fun h1029 h1221 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1221 h1221))) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1029_1203_1731 (_rows : Prices q) : hit1029 q → hit1203 q → hit1731 q → False :=
  fun h1029 h1203 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1203 h1203))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1029_1193_1406 (_rows : Prices q) : hit1029 q → hit1193 q → hit1406 q → False :=
  fun h1029 h1193 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1193 h1193))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1029_n897 (_rows : Prices q) : hit1029 q → ¬ hit897 q → False :=
  fun h1029 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down897 h897)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1029_n899 (_rows : Prices q) : hit1029 q → ¬ hit899 q → False :=
  fun h1029 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down899 h899)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1029_n986 (_rows : Prices q) : hit1029 q → ¬ hit986 q → False :=
  fun h1029 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down986 h986)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1029_n1026 (_rows : Prices q) : hit1029 q → ¬ hit1026 q → False :=
  fun h1029 h1026 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1026 h1026)) (rowBound87 _rows)) rfl

theorem ban1029_n1028 (_rows : Prices q) : hit1029 q → ¬ hit1028 q → False :=
  fun h1029 h1028 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1028 h1028)) (rowBound89 _rows)) rfl

theorem ban1029_n1092 (_rows : Prices q) : hit1029 q → ¬ hit1092 q → False :=
  fun h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1092 h1092)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1029_n1593 (_rows : Prices q) : hit1029 q → ¬ hit1593 q → False :=
  fun h1029 h1593 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1593 h1593)) (rowBound48 _rows)) rfl

theorem ban1029_n1622 (_rows : Prices q) : hit1029 q → ¬ hit1622 q → False :=
  fun h1029 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1622 h1622)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1029_n1722 (_rows : Prices q) : hit1029 q → ¬ hit1722 q → False :=
  fun h1029 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1028_2012 (_rows : Prices q) : hit1028 q → hit2012 q → False :=
  fun h1028 h2012 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2012 h2012))) (rowBound48 _rows)) rfl

theorem ban1028_2009 (_rows : Prices q) : hit1028 q → hit2009 q → False :=
  fun h1028 h2009 => Strict.close (Strict.combine (up1028 h1028) (Strict.weak (up2009 h2009))) rfl

theorem ban1028_1777_2022 (_rows : Prices q) : hit1028 q → hit1777 q → hit2022 q → False :=
  fun h1028 h1777 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1777 h1777))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1028_1731_2020 (_rows : Prices q) : hit1028 q → hit1731 q → hit2020 q → False :=
  fun h1028 h1731 h2020 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1731 h1731))) (Strict.weak (up2020 h2020))) rfl

theorem ban1028_1668_1869_1891_2011 (_rows : Prices q) : hit1028 q → hit1668 q → hit1869 q → hit1891 q → hit2011 q → False :=
  fun h1028 h1668 h1869 h1891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1028_1502_2029 (_rows : Prices q) : hit1028 q → hit1502 q → hit2029 q → False :=
  fun h1028 h1502 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1502 h1502))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_1472_1917 (_rows : Prices q) : hit1028 q → hit1472 q → hit1917 q → False :=
  fun h1028 h1472 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1472 h1472))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1028_1472_1841_1894 (_rows : Prices q) : hit1028 q → hit1472 q → hit1841 q → hit1894 q → False :=
  fun h1028 h1472 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1028_1472_1828 (_rows : Prices q) : hit1028 q → hit1472 q → hit1828 q → False :=
  fun h1028 h1472 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_1472_1777_1927 (_rows : Prices q) : hit1028 q → hit1472 q → hit1777 q → hit1927 q → False :=
  fun h1028 h1472 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1472 h1472))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_1464_1992 (_rows : Prices q) : hit1028 q → hit1464 q → hit1992 q → False :=
  fun h1028 h1464 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1464 h1464))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_1464_1777_1927 (_rows : Prices q) : hit1028 q → hit1464 q → hit1777 q → hit1927 q → False :=
  fun h1028 h1464 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1464 h1464))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1028_1464_1604_1920 (_rows : Prices q) : hit1028 q → hit1464 q → hit1604 q → hit1920 q → False :=
  fun h1028 h1464 h1604 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1464 h1464))) (Strict.weak (up1604 h1604))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1460_1926 (_rows : Prices q) : hit1028 q → hit1460 q → hit1926 q → False :=
  fun h1028 h1460 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1460 h1460))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1028_1460_1918 (_rows : Prices q) : hit1028 q → hit1460 q → hit1918 q → False :=
  fun h1028 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1028_1460_1917 (_rows : Prices q) : hit1028 q → hit1460 q → hit1917 q → False :=
  fun h1028 h1460 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1028_1455_1932 (_rows : Prices q) : hit1028 q → hit1455 q → hit1932 q → False :=
  fun h1028 h1455 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1455 h1455))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1028_1453_1932 (_rows : Prices q) : hit1028 q → hit1453 q → hit1932 q → False :=
  fun h1028 h1453 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1453 h1453))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1028_1453_1841_1892 (_rows : Prices q) : hit1028 q → hit1453 q → hit1841 q → hit1892 q → False :=
  fun h1028 h1453 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1453 h1453))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1028_1451_1806 (_rows : Prices q) : hit1028 q → hit1451 q → hit1806 q → False :=
  fun h1028 h1451 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1451 h1451))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_1451_1520_1604_1892_1993 (_rows : Prices q) : hit1028 q → hit1451 q → hit1520 q → hit1604 q → hit1892 q → hit1993 q → False :=
  fun h1028 h1451 h1520 h1604 h1892 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1892 h1892))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1406_2008 (_rows : Prices q) : hit1028 q → hit1406 q → hit2008 q → False :=
  fun h1028 h1406 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1406 h1406))) (Strict.weak (up2008 h2008))) (rowBound47 _rows)) rfl

theorem ban1028_1379_2084 (_rows : Prices q) : hit1028 q → hit1379 q → hit2084 q → False :=
  fun h1028 h1379 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1028_1377_2019 (_rows : Prices q) : hit1028 q → hit1377 q → hit2019 q → False :=
  fun h1028 h1377 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1377 h1377))) (Strict.weak (up2019 h2019))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1028_1377_2011 (_rows : Prices q) : hit1028 q → hit1377 q → hit2011 q → False :=
  fun h1028 h1377 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1377 h1377))) (Strict.weak (up2011 h2011))) (rowBound47 _rows)) rfl

theorem ban1028_1262_1952 (_rows : Prices q) : hit1028 q → hit1262 q → hit1952 q → False :=
  fun h1028 h1262 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1262 h1262))) (Strict.weak (up1952 h1952))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1028_1256_1869_1892 (_rows : Prices q) : hit1028 q → hit1256 q → hit1869 q → hit1892 q → False :=
  fun h1028 h1256 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1256 h1256))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_1203_1472_1735_1862 (_rows : Prices q) : hit1028 q → hit1203 q → hit1472 q → hit1735 q → hit1862 q → False :=
  fun h1028 h1203 h1472 h1735 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1203 h1203))) (Strict.weak (up1472 h1472))) (Strict.weak (up1735 h1735))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1028_n897 (_rows : Prices q) : hit1028 q → ¬ hit897 q → False :=
  fun h1028 h897 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down897 h897)) (rowBound92 _rows)) rfl

theorem ban1027_2029 (_rows : Prices q) : hit1027 q → hit2029 q → False :=
  fun h1027 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1027_1326 (_rows : Prices q) : hit1027 q → hit1326 q → False :=
  fun h1027 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1326 h1326))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1027_n955 (_rows : Prices q) : hit1027 q → ¬ hit955 q → False :=
  fun h1027 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down955 h955)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1027_n1025 (_rows : Prices q) : hit1027 q → ¬ hit1025 q → False :=
  fun h1027 h1025 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1025 h1025)) (rowBound87 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1028 h1028)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_n1315 (_rows : Prices q) : hit1027 q → ¬ hit1315 q → False :=
  fun h1027 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1315 h1315)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1027_n1592 (_rows : Prices q) : hit1027 q → ¬ hit1592 q → False :=
  fun h1027 h1592 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1592 h1592)) (rowBound48 _rows)) rfl

theorem ban1027_n1622 (_rows : Prices q) : hit1027 q → ¬ hit1622 q → False :=
  fun h1027 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1622 h1622)) (down1622 h1622)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1027_n1722 (_rows : Prices q) : hit1027 q → ¬ hit1722 q → False :=
  fun h1027 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1722 h1722)) (down1722 h1722)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1027_n1980 (_rows : Prices q) : hit1027 q → ¬ hit1980 q → False :=
  fun h1027 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1980 h1980)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1026_1994 (_rows : Prices q) : hit1026 q → hit1994 q → False :=
  fun h1026 h1994 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) rfl

theorem ban1026_1993 (_rows : Prices q) : hit1026 q → hit1993 q → False :=
  fun h1026 h1993 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1993 h1993))) (rowBound92 _rows)) rfl

theorem ban1026_1987 (_rows : Prices q) : hit1026 q → hit1987 q → False :=
  fun h1026 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1026_1986 (_rows : Prices q) : hit1026 q → hit1986 q → False :=
  fun h1026 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1986 h1986))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1026_1787_1841_1869 (_rows : Prices q) : hit1026 q → hit1787 q → hit1841 q → hit1869 q → False :=
  fun h1026 h1787 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1787 h1787))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1777_1932 (_rows : Prices q) : hit1026 q → hit1777 q → hit1932 q → False :=
  fun h1026 h1777 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1777 h1777))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1026_1522_1892 (_rows : Prices q) : hit1026 q → hit1522 q → hit1892 q → False :=
  fun h1026 h1522 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1026_1520_1892 (_rows : Prices q) : hit1026 q → hit1520 q → hit1892 q → False :=
  fun h1026 h1520 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1026_1482 (_rows : Prices q) : hit1026 q → hit1482 q → False :=
  fun h1026 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1482 h1482))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1026_1478 (_rows : Prices q) : hit1026 q → hit1478 q → False :=
  fun h1026 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1478 h1478))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1477_1892 (_rows : Prices q) : hit1026 q → hit1477 q → hit1892 q → False :=
  fun h1026 h1477 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1026_1476_1892 (_rows : Prices q) : hit1026 q → hit1476 q → hit1892 q → False :=
  fun h1026 h1476 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1026_1460_1918 (_rows : Prices q) : hit1026 q → hit1460 q → hit1918 q → False :=
  fun h1026 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1026_1406_2038 (_rows : Prices q) : hit1026 q → hit1406 q → hit2038 q → False :=
  fun h1026 h1406 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up2038 h2038))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1026_1379 (_rows : Prices q) : hit1026 q → hit1379 q → False :=
  fun h1026 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1379 h1379))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1026_1377_2012 (_rows : Prices q) : hit1026 q → hit1377 q → hit2012 q → False :=
  fun h1026 h1377 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1377 h1377))) (Strict.weak (up2012 h2012))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1026_1374_1502_2011 (_rows : Prices q) : hit1026 q → hit1374 q → hit1502 q → hit2011 q → False :=
  fun h1026 h1374 h1502 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1374 h1374))) (Strict.weak (up1502 h1502))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1026_1328_1841_1894 (_rows : Prices q) : hit1026 q → hit1328 q → hit1841 q → hit1894 q → False :=
  fun h1026 h1328 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1026_1328_1828 (_rows : Prices q) : hit1026 q → hit1328 q → hit1828 q → False :=
  fun h1026 h1328 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1026_1297_1777_1841 (_rows : Prices q) : hit1026 q → hit1297 q → hit1777 q → hit1841 q → False :=
  fun h1026 h1297 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1297 h1297))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1262_1932 (_rows : Prices q) : hit1026 q → hit1262 q → hit1932 q → False :=
  fun h1026 h1262 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1262 h1262))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1026_1229 (_rows : Prices q) : hit1026 q → hit1229 q → False :=
  fun h1026 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1026_1221_1869_1891 (_rows : Prices q) : hit1026 q → hit1221 q → hit1869 q → hit1891 q → False :=
  fun h1026 h1221 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1026_1221_1862 (_rows : Prices q) : hit1026 q → hit1221 q → hit1862 q → False :=
  fun h1026 h1221 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1026_1221_1779_1869 (_rows : Prices q) : hit1026 q → hit1221 q → hit1779 q → hit1869 q → False :=
  fun h1026 h1221 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1221 h1221))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1987 (_rows : Prices q) : hit1025 q → hit1987 q → False :=
  fun h1025 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1025_1787 (_rows : Prices q) : hit1025 q → hit1787 q → False :=
  fun h1025 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1787 h1787))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1668_1777 (_rows : Prices q) : hit1025 q → hit1668 q → hit1777 q → False :=
  fun h1025 h1668 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1668 h1668))) (Strict.weak (up1777 h1777))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1484 (_rows : Prices q) : hit1025 q → hit1484 q → False :=
  fun h1025 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1484 h1484))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1025_1472_1993 (_rows : Prices q) : hit1025 q → hit1472 q → hit1993 q → False :=
  fun h1025 h1472 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1993 h1993))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1472_1951 (_rows : Prices q) : hit1025 q → hit1472 q → hit1951 q → False :=
  fun h1025 h1472 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1951 h1951))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1472_1927 (_rows : Prices q) : hit1025 q → hit1472 q → hit1927 q → False :=
  fun h1025 h1472 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1472_1920 (_rows : Prices q) : hit1025 q → hit1472 q → hit1920 q → False :=
  fun h1025 h1472 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1920 h1920))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1472_1894 (_rows : Prices q) : hit1025 q → hit1472 q → hit1894 q → False :=
  fun h1025 h1472 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1894 h1894))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1025_1472_1891 (_rows : Prices q) : hit1025 q → hit1472 q → hit1891 q → False :=
  fun h1025 h1472 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1025_1472_1795 (_rows : Prices q) : hit1025 q → hit1472 q → hit1795 q → False :=
  fun h1025 h1472 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1472_1639 (_rows : Prices q) : hit1025 q → hit1472 q → hit1639 q → False :=
  fun h1025 h1472 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1472 h1472))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1464_1993 (_rows : Prices q) : hit1025 q → hit1464 q → hit1993 q → False :=
  fun h1025 h1464 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1464 h1464))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1025_1464_1813_1927 (_rows : Prices q) : hit1025 q → hit1464 q → hit1813 q → hit1927 q → False :=
  fun h1025 h1464 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1460_1892 (_rows : Prices q) : hit1025 q → hit1460 q → hit1892 q → False :=
  fun h1025 h1460 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1025_1455_1861_1918 (_rows : Prices q) : hit1025 q → hit1455 q → hit1861 q → hit1918 q → False :=
  fun h1025 h1455 h1861 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1453_1932 (_rows : Prices q) : hit1025 q → hit1453 q → hit1932 q → False :=
  fun h1025 h1453 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1453 h1453))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1453_1841_1892 (_rows : Prices q) : hit1025 q → hit1453 q → hit1841 q → hit1892 q → False :=
  fun h1025 h1453 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1379 (_rows : Prices q) : hit1025 q → hit1379 q → False :=
  fun h1025 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1379 h1379))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1377_2029 (_rows : Prices q) : hit1025 q → hit1377 q → hit2029 q → False :=
  fun h1025 h1377 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1377 h1377))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1328_2012 (_rows : Prices q) : hit1025 q → hit1328 q → hit2012 q → False :=
  fun h1025 h1328 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1328 h1328))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1328_2009 (_rows : Prices q) : hit1025 q → hit1328 q → hit2009 q → False :=
  fun h1025 h1328 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1328 h1328))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1328_2007 (_rows : Prices q) : hit1025 q → hit1328 q → hit2007 q → False :=
  fun h1025 h1328 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1328 h1328))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1302_1455_1828 (_rows : Prices q) : hit1025 q → hit1302 q → hit1455 q → hit1828 q → False :=
  fun h1025 h1302 h1455 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1302 h1302))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1262_1328_1892 (_rows : Prices q) : hit1025 q → hit1262 q → hit1328 q → hit1892 q → False :=
  fun h1025 h1262 h1328 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1025_1258 (_rows : Prices q) : hit1025 q → hit1258 q → False :=
  fun h1025 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1221_1731_2058 (_rows : Prices q) : hit1025 q → hit1221 q → hit1731 q → hit2058 q → False :=
  fun h1025 h1221 h1731 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1731 h1731))) (Strict.weak (up2058 h2058))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1025_1096_1777 (_rows : Prices q) : hit1025 q → hit1096 q → hit1777 q → False :=
  fun h1025 h1096 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1096 h1096))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1024_n1020 (_rows : Prices q) : hit1024 q → ¬ hit1020 q → False :=
  fun h1024 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1020 h1020)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1024_n1021 (_rows : Prices q) : hit1024 q → ¬ hit1021 q → False :=
  fun h1024 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1021 h1021)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1024_n1047 (_rows : Prices q) : hit1024 q → ¬ hit1047 q → False :=
  fun h1024 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1024_n1588 (_rows : Prices q) : hit1024 q → ¬ hit1588 q → False :=
  fun h1024 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1588 h1588)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1024_n1604 (_rows : Prices q) : hit1024 q → ¬ hit1604 q → False :=
  fun h1024 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1604 h1604)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1024_n1622 (_rows : Prices q) : hit1024 q → ¬ hit1622 q → False :=
  fun h1024 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1622 h1622)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1024_n1722 (_rows : Prices q) : hit1024 q → ¬ hit1722 q → False :=
  fun h1024 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1722 h1722)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1023_n1021 (_rows : Prices q) : hit1023 q → ¬ hit1021 q → False :=
  fun h1023 h1021 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1021 h1021)) (rowBound50 _rows)) rfl

theorem ban1022_1730_1869 (_rows : Prices q) : hit1022 q → hit1730 q → hit1869 q → False :=
  fun h1022 h1730 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1730 h1730))) (Strict.weak (up1869 h1869))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1022_n893 (_rows : Prices q) : hit1022 q → ¬ hit893 q → False :=
  fun h1022 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down893 h893)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1022_n1019 (_rows : Prices q) : hit1022 q → ¬ hit1019 q → False :=
  fun h1022 h1019 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1019 h1019)) (rowBound56 _rows)) rfl

theorem ban1022_n1020 (_rows : Prices q) : hit1022 q → ¬ hit1020 q → False :=
  fun h1022 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down1020 h1020)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1022_n1021 (_rows : Prices q) : hit1022 q → ¬ hit1021 q → False :=
  fun h1022 h1021 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1021 h1021)) (rowBound87 _rows)) rfl

theorem ban1022_n1588 (_rows : Prices q) : hit1022 q → ¬ hit1588 q → False :=
  fun h1022 h1588 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1588 h1588)) (rowBound48 _rows)) rfl

theorem ban1022_n1604 (_rows : Prices q) : hit1022 q → ¬ hit1604 q → False :=
  fun h1022 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1604 h1604)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1022_n1622 (_rows : Prices q) : hit1022 q → ¬ hit1622 q → False :=
  fun h1022 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1622 h1622)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1022_n1700 (_rows : Prices q) : hit1022 q → ¬ hit1700 q → False :=
  fun h1022 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1700 h1700)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1022_n1722 (_rows : Prices q) : hit1022 q → ¬ hit1722 q → False :=
  fun h1022 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1722 h1722)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1889 (_rows : Prices q) : hit1021 q → hit1889 q → False :=
  fun h1021 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1889 h1889))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1849 (_rows : Prices q) : hit1021 q → hit1849 q → False :=
  fun h1021 h1849 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1849 h1849))) (rowBound92 _rows)) rfl

theorem ban1021_1779 (_rows : Prices q) : hit1021 q → hit1779 q → False :=
  fun h1021 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1779 h1779))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1021_1746_1993 (_rows : Prices q) : hit1021 q → hit1746 q → hit1993 q → False :=
  fun h1021 h1746 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1746 h1746))) (Strict.weak (up1993 h1993))) (rowBound85 _rows)) rfl

theorem ban1021_1731_1869 (_rows : Prices q) : hit1021 q → hit1731 q → hit1869 q → False :=
  fun h1021 h1731 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1731 h1731))) (Strict.weak (up1869 h1869))) (rowBound84 _rows)) rfl

theorem ban1021_1707 (_rows : Prices q) : hit1021 q → hit1707 q → False :=
  fun h1021 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1707 h1707))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1520_1732_1827 (_rows : Prices q) : hit1021 q → hit1520 q → hit1732 q → hit1827 q → False :=
  fun h1021 h1520 h1732 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1520 h1520))) (Strict.weak (up1732 h1732))) (Strict.weak (up1827 h1827))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1021_1478_1760 (_rows : Prices q) : hit1021 q → hit1478 q → hit1760 q → False :=
  fun h1021 h1478 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1478 h1478))) (Strict.weak (up1760 h1760))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1021_1472_1502_1732 (_rows : Prices q) : hit1021 q → hit1472 q → hit1502 q → hit1732 q → False :=
  fun h1021 h1472 h1502 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1472 h1472))) (Strict.weak (up1502 h1502))) (Strict.weak (up1732 h1732))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1021_1456_1953 (_rows : Prices q) : hit1021 q → hit1456 q → hit1953 q → False :=
  fun h1021 h1456 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1456 h1456))) (Strict.weak (up1953 h1953))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1021_1453_1918 (_rows : Prices q) : hit1021 q → hit1453 q → hit1918 q → False :=
  fun h1021 h1453 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1453 h1453))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1440_1477 (_rows : Prices q) : hit1021 q → hit1440 q → hit1477 q → False :=
  fun h1021 h1440 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1440 h1440))) (Strict.weak (up1477 h1477))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1021_1430_1994 (_rows : Prices q) : hit1021 q → hit1430 q → hit1994 q → False :=
  fun h1021 h1430 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1406_1777 (_rows : Prices q) : hit1021 q → hit1406 q → hit1777 q → False :=
  fun h1021 h1406 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1406_1749_2089 (_rows : Prices q) : hit1021 q → hit1406 q → hit1749 q → hit2089 q → False :=
  fun h1021 h1406 h1749 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1749 h1749))) (Strict.weak (up2089 h2089))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1384 (_rows : Prices q) : hit1021 q → hit1384 q → False :=
  fun h1021 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1384 h1384))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1382 (_rows : Prices q) : hit1021 q → hit1382 q → False :=
  fun h1021 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1379 (_rows : Prices q) : hit1021 q → hit1379 q → False :=
  fun h1021 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1379 h1379))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1377_1777 (_rows : Prices q) : hit1021 q → hit1377 q → hit1777 q → False :=
  fun h1021 h1377 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1021_1350_1917 (_rows : Prices q) : hit1021 q → hit1350 q → hit1917 q → False :=
  fun h1021 h1350 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1350 h1350))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1021_1328_1731_1777 (_rows : Prices q) : hit1021 q → hit1328 q → hit1731 q → hit1777 q → False :=
  fun h1021 h1328 h1731 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1021_1328_1378_1733_1777 (_rows : Prices q) : hit1021 q → hit1328 q → hit1378 q → hit1733 q → hit1777 q → False :=
  fun h1021 h1328 h1378 h1733 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1021_1303_1730 (_rows : Prices q) : hit1021 q → hit1303 q → hit1730 q → False :=
  fun h1021 h1303 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1303 h1303))) (Strict.weak (up1730 h1730))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1292_1777_2012 (_rows : Prices q) : hit1021 q → hit1292 q → hit1777 q → hit2012 q → False :=
  fun h1021 h1292 h1777 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1777 h1777))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1021_1103_1994 (_rows : Prices q) : hit1021 q → hit1103 q → hit1994 q → False :=
  fun h1021 h1103 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1103 h1103))) (Strict.weak (up1994 h1994))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_n895 (_rows : Prices q) : hit1021 q → ¬ hit895 q → False :=
  fun h1021 h895 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down895 h895)) (rowBound92 _rows)) rfl

theorem ban1020_1752_1869_1892 (_rows : Prices q) : hit1020 q → hit1752 q → hit1869 q → hit1892 q → False :=
  fun h1020 h1752 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1020_1749_2057 (_rows : Prices q) : hit1020 q → hit1749 q → hit2057 q → False :=
  fun h1020 h1749 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1749 h1749))) (Strict.weak (up2057 h2057))) (rowBound92 _rows)) rfl

theorem ban1020_1746_2007 (_rows : Prices q) : hit1020 q → hit1746 q → hit2007 q → False :=
  fun h1020 h1746 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1746 h1746))) (Strict.weak (up2007 h2007))) (rowBound89 _rows)) rfl

theorem ban1020_1743_2009 (_rows : Prices q) : hit1020 q → hit1743 q → hit2009 q → False :=
  fun h1020 h1743 h2009 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1743 h1743))) (Strict.weak (up2009 h2009))) rfl

theorem ban1020_1731 (_rows : Prices q) : hit1020 q → hit1731 q → False :=
  fun h1020 h1731 => Strict.close (Strict.combine (up1020 h1020) (Strict.weak (up1731 h1731))) rfl

theorem ban1020_1668_1994 (_rows : Prices q) : hit1020 q → hit1668 q → hit1994 q → False :=
  fun h1020 h1668 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1668 h1668))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1020_1668_1841_1894 (_rows : Prices q) : hit1020 q → hit1668 q → hit1841 q → hit1894 q → False :=
  fun h1020 h1668 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1020_1455_1622_1777_1920 (_rows : Prices q) : hit1020 q → hit1455 q → hit1622 q → hit1777 q → hit1920 q → False :=
  fun h1020 h1455 h1622 h1777 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1455 h1455))) (Strict.weak (up1622 h1622))) (Strict.weak (up1777 h1777))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1020_1453_1918 (_rows : Prices q) : hit1020 q → hit1453 q → hit1918 q → False :=
  fun h1020 h1453 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1453 h1453))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1430_1994 (_rows : Prices q) : hit1020 q → hit1430 q → hit1994 q → False :=
  fun h1020 h1430 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1020_1406_1730 (_rows : Prices q) : hit1020 q → hit1406 q → hit1730 q → False :=
  fun h1020 h1406 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1406 h1406))) (Strict.weak (up1730 h1730))) (rowBound47 _rows)) rfl

theorem ban1020_1384 (_rows : Prices q) : hit1020 q → hit1384 q → False :=
  fun h1020 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1384 h1384))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1382 (_rows : Prices q) : hit1020 q → hit1382 q → False :=
  fun h1020 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1379 (_rows : Prices q) : hit1020 q → hit1379 q → False :=
  fun h1020 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1378_1733 (_rows : Prices q) : hit1020 q → hit1378 q → hit1733 q → False :=
  fun h1020 h1378 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1378 h1378))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) rfl

theorem ban1020_1377_1735 (_rows : Prices q) : hit1020 q → hit1377 q → hit1735 q → False :=
  fun h1020 h1377 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1377 h1377))) (Strict.weak (up1735 h1735))) (rowBound47 _rows)) rfl

theorem ban1020_1354_1917 (_rows : Prices q) : hit1020 q → hit1354 q → hit1917 q → False :=
  fun h1020 h1354 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1354 h1354))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1020_1350_1917 (_rows : Prices q) : hit1020 q → hit1350 q → hit1917 q → False :=
  fun h1020 h1350 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1350 h1350))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1020_1350_1749 (_rows : Prices q) : hit1020 q → hit1350 q → hit1749 q → False :=
  fun h1020 h1350 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1350 h1350))) (Strict.weak (up1749 h1749))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1020_1307_1730_1777 (_rows : Prices q) : hit1020 q → hit1307 q → hit1730 q → hit1777 q → False :=
  fun h1020 h1307 h1730 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1258_1732 (_rows : Prices q) : hit1020 q → hit1258 q → hit1732 q → False :=
  fun h1020 h1258 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1258 h1258))) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1020_1221_1502_1732_2029 (_rows : Prices q) : hit1020 q → hit1221 q → hit1502 q → hit1732 q → hit2029 q → False :=
  fun h1020 h1221 h1502 h1732 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1221 h1221))) (Strict.weak (up1502 h1502))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1020_1073_1423_2009 (_rows : Prices q) : hit1020 q → hit1073 q → hit1423 q → hit2009 q → False :=
  fun h1020 h1073 h1423 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1073 h1073))) (Strict.weak (up1423 h1423))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1020_n894 (_rows : Prices q) : hit1020 q → ¬ hit894 q → False :=
  fun h1020 h894 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down894 h894)) (rowBound92 _rows)) rfl

theorem ban1019_1668_1779_1841 (_rows : Prices q) : hit1019 q → hit1668 q → hit1779 q → hit1841 q → False :=
  fun h1019 h1668 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1668 h1668))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1019_1502 (_rows : Prices q) : hit1019 q → hit1502 q → False :=
  fun h1019 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1019_1430_1994 (_rows : Prices q) : hit1019 q → hit1430 q → hit1994 q → False :=
  fun h1019 h1430 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1019_1384 (_rows : Prices q) : hit1019 q → hit1384 q → False :=
  fun h1019 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1384 h1384))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1019_1328_1731 (_rows : Prices q) : hit1019 q → hit1328 q → hit1731 q → False :=
  fun h1019 h1328 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1328 h1328))) (Strict.weak (up1731 h1731))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1019_1328_1378_1733 (_rows : Prices q) : hit1019 q → hit1328 q → hit1378 q → hit1733 q → False :=
  fun h1019 h1328 h1378 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1328 h1328))) (Strict.weak (up1378 h1378))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1019_1297 (_rows : Prices q) : hit1019 q → hit1297 q → False :=
  fun h1019 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1297 h1297))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1019_1292_2012 (_rows : Prices q) : hit1019 q → hit1292 q → hit2012 q → False :=
  fun h1019 h1292 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1292 h1292))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_1258_1869 (_rows : Prices q) : hit1019 q → hit1258 q → hit1869 q → False :=
  fun h1019 h1258 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1258 h1258))) (Strict.weak (up1869 h1869))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1019_1193_1733 (_rows : Prices q) : hit1019 q → hit1193 q → hit1733 q → False :=
  fun h1019 h1193 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1193 h1193))) (Strict.weak (up1733 h1733))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1019_n893 (_rows : Prices q) : hit1019 q → ¬ hit893 q → False :=
  fun h1019 h893 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down893 h893)) (rowBound92 _rows)) rfl

theorem ban1019_n1604 (_rows : Prices q) : hit1019 q → ¬ hit1604 q → False :=
  fun h1019 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1604 h1604)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1019_n1700 (_rows : Prices q) : hit1019 q → ¬ hit1700 q → False :=
  fun h1019 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1700 h1700)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1017_2076 (_rows : Prices q) : hit1017 q → hit2076 q → False :=
  fun h1017 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up2076 h2076))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1869_1980 (_rows : Prices q) : hit1017 q → hit1869 q → hit1980 q → False :=
  fun h1017 h1869 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1869 h1869))) (Strict.weak (up1980 h1980))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_1869_1979 (_rows : Prices q) : hit1017 q → hit1869 q → hit1979 q → False :=
  fun h1017 h1869 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1869 h1869))) (Strict.weak (up1979 h1979))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_1869_1943 (_rows : Prices q) : hit1017 q → hit1869 q → hit1943 q → False :=
  fun h1017 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1869_1917 (_rows : Prices q) : hit1017 q → hit1869 q → hit1917 q → False :=
  fun h1017 h1869 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1869 h1869))) (Strict.weak (up1917 h1917))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1869_1911 (_rows : Prices q) : hit1017 q → hit1869 q → hit1911 q → False :=
  fun h1017 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1813_1978 (_rows : Prices q) : hit1017 q → hit1813 q → hit1978 q → False :=
  fun h1017 h1813 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1978 h1978))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1017_1813_1952 (_rows : Prices q) : hit1017 q → hit1813 q → hit1952 q → False :=
  fun h1017 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1813_1926 (_rows : Prices q) : hit1017 q → hit1813 q → hit1926 q → False :=
  fun h1017 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1807_1869 (_rows : Prices q) : hit1017 q → hit1807 q → hit1869 q → False :=
  fun h1017 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1700_1787_1869 (_rows : Prices q) : hit1017 q → hit1700 q → hit1787 q → hit1869 q → False :=
  fun h1017 h1700 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1686_1806 (_rows : Prices q) : hit1017 q → hit1686 q → hit1806 q → False :=
  fun h1017 h1686 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1686 h1686))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1685_1776_1869 (_rows : Prices q) : hit1017 q → hit1685 q → hit1776 q → hit1869 q → False :=
  fun h1017 h1685 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1685 h1685))) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1601_1849_1932 (_rows : Prices q) : hit1017 q → hit1601 q → hit1849 q → hit1932 q → False :=
  fun h1017 h1601 h1849 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1601 h1601))) (Strict.weak (up1849 h1849))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1601_1776_1869 (_rows : Prices q) : hit1017 q → hit1601 q → hit1776 q → hit1869 q → False :=
  fun h1017 h1601 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1601 h1601))) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1553_1813_1902 (_rows : Prices q) : hit1017 q → hit1553 q → hit1813 q → hit1902 q → False :=
  fun h1017 h1553 h1813 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1017_1553_1813_1891 (_rows : Prices q) : hit1017 q → hit1553 q → hit1813 q → hit1891 q → False :=
  fun h1017 h1553 h1813 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_1508_1813 (_rows : Prices q) : hit1017 q → hit1508 q → hit1813 q → False :=
  fun h1017 h1508 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1508 h1508))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_1502_1813 (_rows : Prices q) : hit1017 q → hit1502 q → hit1813 q → False :=
  fun h1017 h1502 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1502 h1502))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_1484_1813_1893 (_rows : Prices q) : hit1017 q → hit1484 q → hit1813 q → hit1893 q → False :=
  fun h1017 h1484 h1813 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1484 h1484))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1893 h1893))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1017_1478_1980 (_rows : Prices q) : hit1017 q → hit1478 q → hit1980 q → False :=
  fun h1017 h1478 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1478 h1478))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1017_1477_1813_1893 (_rows : Prices q) : hit1017 q → hit1477 q → hit1813 q → hit1893 q → False :=
  fun h1017 h1477 h1813 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1477 h1477))) (Strict.weak (up1813 h1813))) (Strict.weak (up1893 h1893))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1017_1477_1722_1892 (_rows : Prices q) : hit1017 q → hit1477 q → hit1722 q → hit1892 q → False :=
  fun h1017 h1477 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1476_1686 (_rows : Prices q) : hit1017 q → hit1476 q → hit1686 q → False :=
  fun h1017 h1476 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1476 h1476))) (Strict.weak (up1686 h1686))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1476_1685 (_rows : Prices q) : hit1017 q → hit1476 q → hit1685 q → False :=
  fun h1017 h1476 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1476 h1476))) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1476_1601_1777 (_rows : Prices q) : hit1017 q → hit1476 q → hit1601 q → hit1777 q → False :=
  fun h1017 h1476 h1601 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1476 h1476))) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1406_1722_1787_1841 (_rows : Prices q) : hit1017 q → hit1406 q → hit1722 q → hit1787 q → hit1841 q → False :=
  fun h1017 h1406 h1722 h1787 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1787 h1787))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1377_1843_1869 (_rows : Prices q) : hit1017 q → hit1377 q → hit1843 q → hit1869 q → False :=
  fun h1017 h1377 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1377_1842_1869 (_rows : Prices q) : hit1017 q → hit1377 q → hit1842 q → hit1869 q → False :=
  fun h1017 h1377 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1377 h1377))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1377_1700_1779_1869 (_rows : Prices q) : hit1017 q → hit1377 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1017 h1377 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_1377_1685 (_rows : Prices q) : hit1017 q → hit1377 q → hit1685 q → False :=
  fun h1017 h1377 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1377 h1377))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1377_1599 (_rows : Prices q) : hit1017 q → hit1377 q → hit1599 q → False :=
  fun h1017 h1377 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1377 h1377))) (Strict.weak (up1599 h1599))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1017_1360 (_rows : Prices q) : hit1017 q → hit1360 q → False :=
  fun h1017 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1360 h1360))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1348_2039 (_rows : Prices q) : hit1017 q → hit1348 q → hit2039 q → False :=
  fun h1017 h1348 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1348 h1348))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1017_1328_1806_1842 (_rows : Prices q) : hit1017 q → hit1328 q → hit1806 q → hit1842 q → False :=
  fun h1017 h1328 h1806 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1806 h1806))) (Strict.weak (up1842 h1842))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1328_1722_1828 (_rows : Prices q) : hit1017 q → hit1328 q → hit1722 q → hit1828 q → False :=
  fun h1017 h1328 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_1328_1722_1776_1841 (_rows : Prices q) : hit1017 q → hit1328 q → hit1722 q → hit1776 q → hit1841 q → False :=
  fun h1017 h1328 h1722 h1776 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1776 h1776))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1328_1396 (_rows : Prices q) : hit1017 q → hit1328 q → hit1396 q → False :=
  fun h1017 h1328 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1328 h1328))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1017_1328_1378_1722_1841_1894 (_rows : Prices q) : hit1017 q → hit1328 q → hit1378 q → hit1722 q → hit1841 q → hit1894 q → False :=
  fun h1017 h1328 h1378 h1722 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1328 h1328))) (Strict.weak (up1378 h1378))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1323_1813_1932 (_rows : Prices q) : hit1017 q → hit1323 q → hit1813 q → hit1932 q → False :=
  fun h1017 h1323 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1323 h1323))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1017_1315_1776_1841 (_rows : Prices q) : hit1017 q → hit1315 q → hit1776 q → hit1841 q → False :=
  fun h1017 h1315 h1776 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1017_1302_1841_1870 (_rows : Prices q) : hit1017 q → hit1302 q → hit1841 q → hit1870 q → False :=
  fun h1017 h1302 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1302 h1302))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1302_1729_1841_1874 (_rows : Prices q) : hit1017 q → hit1302 q → hit1729 q → hit1841 q → hit1874 q → False :=
  fun h1017 h1302 h1729 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1302 h1302))) (Strict.weak (up1729 h1729))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1302_1722_1841_1891 (_rows : Prices q) : hit1017 q → hit1302 q → hit1722 q → hit1841 q → hit1891 q → False :=
  fun h1017 h1302 h1722 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1302_1722_1731_1841_1874 (_rows : Prices q) : hit1017 q → hit1302 q → hit1722 q → hit1731 q → hit1841 q → hit1874 q → False :=
  fun h1017 h1302 h1722 h1731 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1731 h1731))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1302_1668_1722_1733_1841_1902 (_rows : Prices q) : hit1017 q → hit1302 q → hit1668 q → hit1722 q → hit1733 q → hit1841 q → hit1902 q → False :=
  fun h1017 h1302 h1668 h1722 h1733 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1668 h1668))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1297_1842_1869 (_rows : Prices q) : hit1017 q → hit1297 q → hit1842 q → hit1869 q → False :=
  fun h1017 h1297 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1297 h1297))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1294_1841_1870 (_rows : Prices q) : hit1017 q → hit1294 q → hit1841 q → hit1870 q → False :=
  fun h1017 h1294 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1294 h1294))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_1294_1722_1841_1892 (_rows : Prices q) : hit1017 q → hit1294 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h1017 h1294 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1294 h1294))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1017_1292_1722_1841_1892 (_rows : Prices q) : hit1017 q → hit1292 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h1017 h1292 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1292 h1292))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1256_1722_1932 (_rows : Prices q) : hit1017 q → hit1256 q → hit1722 q → hit1932 q → False :=
  fun h1017 h1256 h1722 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1256 h1256))) (Strict.weak (up1722 h1722))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1256_1302_1841_1871 (_rows : Prices q) : hit1017 q → hit1256 q → hit1302 q → hit1841 q → hit1871 q → False :=
  fun h1017 h1256 h1302 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1256_1302_1722_1733_1841_1874 (_rows : Prices q) : hit1017 q → hit1256 q → hit1302 q → hit1722 q → hit1733 q → hit1841 q → hit1874 q → False :=
  fun h1017 h1256 h1302 h1722 h1733 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1221_1722_1869_1891 (_rows : Prices q) : hit1017 q → hit1221 q → hit1722 q → hit1869 q → hit1891 q → False :=
  fun h1017 h1221 h1722 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1221 h1221))) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1221_1315_1685_1735_1869_1892 (_rows : Prices q) : hit1017 q → hit1221 q → hit1315 q → hit1685 q → hit1735 q → hit1869 q → hit1892 q → False :=
  fun h1017 h1221 h1315 h1685 h1735 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1315 h1315))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1017_1203_1862 (_rows : Prices q) : hit1017 q → hit1203 q → hit1862 q → False :=
  fun h1017 h1203 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1203 h1203))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1017_1203_1348_1843_1869 (_rows : Prices q) : hit1017 q → hit1203 q → hit1348 q → hit1843 q → hit1869 q → False :=
  fun h1017 h1203 h1348 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_1120_1813_1869_1893 (_rows : Prices q) : hit1017 q → hit1120 q → hit1813 q → hit1869 q → hit1893 q → False :=
  fun h1017 h1120 h1813 h1869 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (Strict.weak (up1893 h1893))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1017_1120_1478_1813_1893 (_rows : Prices q) : hit1017 q → hit1120 q → hit1478 q → hit1813 q → hit1893 q → False :=
  fun h1017 h1120 h1478 h1813 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1478 h1478))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1893 h1893))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1017_1120_1328_1778 (_rows : Prices q) : hit1017 q → hit1120 q → hit1328 q → hit1778 q → False :=
  fun h1017 h1120 h1328 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1328 h1328))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1017_1120_1297_1522_1813_1893_1953 (_rows : Prices q) : hit1017 q → hit1120 q → hit1297 q → hit1522 q → hit1813 q → hit1893 q → hit1953 q → False :=
  fun h1017 h1120 h1297 h1522 h1813 h1893 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1297 h1297))) (Strict.weak (up1522 h1522))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1893 h1893))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1017_1109_1777_1869 (_rows : Prices q) : hit1017 q → hit1109 q → hit1777 q → hit1869 q → False :=
  fun h1017 h1109 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_n1455 (_rows : Prices q) : hit1017 q → ¬ hit1455 q → False :=
  fun h1017 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1455 h1455)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1017_n1464 (_rows : Prices q) : hit1017 q → ¬ hit1464 q → False :=
  fun h1017 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1464 h1464)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1016_2039 (_rows : Prices q) : hit1016 q → hit2039 q → False :=
  fun h1016 h2039 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up2039 h2039))) (rowBound48 _rows)) rfl

theorem ban1016_1846_1932 (_rows : Prices q) : hit1016 q → hit1846 q → hit1932 q → False :=
  fun h1016 h1846 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1016_1841_1979 (_rows : Prices q) : hit1016 q → hit1841 q → hit1979 q → False :=
  fun h1016 h1841 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1841 h1841))) (Strict.weak (up1979 h1979))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1016_1841_1874 (_rows : Prices q) : hit1016 q → hit1841 q → hit1874 q → False :=
  fun h1016 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1813_1926 (_rows : Prices q) : hit1016 q → hit1813 q → hit1926 q → False :=
  fun h1016 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1813_1918 (_rows : Prices q) : hit1016 q → hit1813 q → hit1918 q → False :=
  fun h1016 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1016_1806_1940 (_rows : Prices q) : hit1016 q → hit1806 q → hit1940 q → False :=
  fun h1016 h1806 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1940 h1940))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1777_1984 (_rows : Prices q) : hit1016 q → hit1777 q → hit1984 q → False :=
  fun h1016 h1777 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1777 h1777))) (Strict.weak (up1984 h1984))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1722_1841_1902 (_rows : Prices q) : hit1016 q → hit1722 q → hit1841 q → hit1902 q → False :=
  fun h1016 h1722 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1601_1841_1893 (_rows : Prices q) : hit1016 q → hit1601 q → hit1841 q → hit1893 q → False :=
  fun h1016 h1601 h1841 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1601 h1601))) (Strict.weak (up1841 h1841))) (Strict.weak (up1893 h1893))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1016_1601_1841_1891 (_rows : Prices q) : hit1016 q → hit1601 q → hit1841 q → hit1891 q → False :=
  fun h1016 h1601 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1601 h1601))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1599_1841_1891 (_rows : Prices q) : hit1016 q → hit1599 q → hit1841 q → hit1891 q → False :=
  fun h1016 h1599 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1599 h1599))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1016_1599_1777_1841 (_rows : Prices q) : hit1016 q → hit1599 q → hit1777 q → hit1841 q → False :=
  fun h1016 h1599 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1016_1553_1813_1910 (_rows : Prices q) : hit1016 q → hit1553 q → hit1813 q → hit1910 q → False :=
  fun h1016 h1553 h1813 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1910 h1910))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1016_1553_1731_1813 (_rows : Prices q) : hit1016 q → hit1553 q → hit1731 q → hit1813 q → False :=
  fun h1016 h1553 h1731 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1553 h1553))) (Strict.weak (up1731 h1731))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1016_1538_1813 (_rows : Prices q) : hit1016 q → hit1538 q → hit1813 q → False :=
  fun h1016 h1538 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1538 h1538))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1016_1502_2055 (_rows : Prices q) : hit1016 q → hit1502 q → hit2055 q → False :=
  fun h1016 h1502 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1502 h1502))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1016_1478_1734_1813 (_rows : Prices q) : hit1016 q → hit1478 q → hit1734 q → hit1813 q → False :=
  fun h1016 h1478 h1734 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1478 h1478))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1476_1943 (_rows : Prices q) : hit1016 q → hit1476 q → hit1943 q → False :=
  fun h1016 h1476 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1476_1700_1892 (_rows : Prices q) : hit1016 q → hit1476 q → hit1700 q → hit1892 q → False :=
  fun h1016 h1476 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1476_1685 (_rows : Prices q) : hit1016 q → hit1476 q → hit1685 q → False :=
  fun h1016 h1476 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1476 h1476))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1456_1722_1841_1892 (_rows : Prices q) : hit1016 q → hit1456 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h1016 h1456 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1456 h1456))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1378_1841_1871 (_rows : Prices q) : hit1016 q → hit1378 q → hit1841 q → hit1871 q → False :=
  fun h1016 h1378 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1348_1700_1841_1892 (_rows : Prices q) : hit1016 q → hit1348 q → hit1700 q → hit1841 q → hit1892 q → False :=
  fun h1016 h1348 h1700 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1294_1722_1779_1841 (_rows : Prices q) : hit1016 q → hit1294 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h1016 h1294 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1016_1292_1787_1966_2046 (_rows : Prices q) : hit1016 q → hit1292 q → hit1787 q → hit1966 q → hit2046 q → False :=
  fun h1016 h1292 h1787 h1966 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1292 h1292))) (Strict.weak (up1787 h1787))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2046 h2046))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1282_1722_1841_1894 (_rows : Prices q) : hit1016 q → hit1282 q → hit1722 q → hit1841 q → hit1894 q → False :=
  fun h1016 h1282 h1722 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1282 h1282))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1262_1294_1685 (_rows : Prices q) : hit1016 q → hit1262 q → hit1294 q → hit1685 q → False :=
  fun h1016 h1262 h1294 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1262 h1262))) (Strict.weak (up1294 h1294))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1258_1685 (_rows : Prices q) : hit1016 q → hit1258 q → hit1685 q → False :=
  fun h1016 h1258 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1258 h1258))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1221_1886 (_rows : Prices q) : hit1016 q → hit1221 q → hit1886 q → False :=
  fun h1016 h1221 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1016_1221_1869_1939 (_rows : Prices q) : hit1016 q → hit1221 q → hit1869 q → hit1939 q → False :=
  fun h1016 h1221 h1869 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1939 h1939))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1221_1700_1869_1891 (_rows : Prices q) : hit1016 q → hit1221 q → hit1700 q → hit1869 q → hit1891 q → False :=
  fun h1016 h1221 h1700 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1221_1377_1685_1877_1892 (_rows : Prices q) : hit1016 q → hit1221 q → hit1377 q → hit1685 q → hit1877 q → hit1892 q → False :=
  fun h1016 h1221 h1377 h1685 h1877 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1221_1348_1779_1843_1869 (_rows : Prices q) : hit1016 q → hit1221 q → hit1348 q → hit1779 q → hit1843 q → hit1869 q → False :=
  fun h1016 h1221 h1348 h1779 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1779 h1779))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1211_1846_1869 (_rows : Prices q) : hit1016 q → hit1211 q → hit1846 q → hit1869 q → False :=
  fun h1016 h1211 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1211 h1211))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1016_1211_1843_1869 (_rows : Prices q) : hit1016 q → hit1211 q → hit1843 q → hit1869 q → False :=
  fun h1016 h1211 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1211 h1211))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1016_1211_1478_1870 (_rows : Prices q) : hit1016 q → hit1211 q → hit1478 q → hit1870 q → False :=
  fun h1016 h1211 h1478 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1211 h1211))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1016_1203_1846_1869_1876 (_rows : Prices q) : hit1016 q → hit1203 q → hit1846 q → hit1869 q → hit1876 q → False :=
  fun h1016 h1203 h1846 h1869 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1876 h1876))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1777_1979 (_rows : Prices q) : hit1016 q → hit1203 q → hit1777 q → hit1979 q → False :=
  fun h1016 h1203 h1777 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1777 h1777))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1730_1846_1869 (_rows : Prices q) : hit1016 q → hit1203 q → hit1730 q → hit1846 q → hit1869 q → False :=
  fun h1016 h1203 h1730 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1730 h1730))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1700_1731_1846_1869 (_rows : Prices q) : hit1016 q → hit1203 q → hit1700 q → hit1731 q → hit1846 q → hit1869 q → False :=
  fun h1016 h1203 h1700 h1731 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1700 h1700))) (Strict.weak (up1731 h1731))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1632_1846_1965 (_rows : Prices q) : hit1016 q → hit1203 q → hit1632 q → hit1846 q → hit1965 q → False :=
  fun h1016 h1203 h1632 h1846 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1632 h1632))) (Strict.weak (up1846 h1846))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1377_1700_1787_1869_1966 (_rows : Prices q) : hit1016 q → hit1203 q → hit1377 q → hit1700 q → hit1787 q → hit1869 q → hit1966 q → False :=
  fun h1016 h1203 h1377 h1700 h1787 h1869 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1203 h1203))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1377_1700_1779_1869 (_rows : Prices q) : hit1016 q → hit1203 q → hit1377 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1016 h1203 h1377 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1348_1843_1869 (_rows : Prices q) : hit1016 q → hit1203 q → hit1348 q → hit1843 q → hit1869 q → False :=
  fun h1016 h1203 h1348 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1292_1869_1940 (_rows : Prices q) : hit1016 q → hit1203 q → hit1292 q → hit1869 q → hit1940 q → False :=
  fun h1016 h1203 h1292 h1869 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1292 h1292))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1203_1292_1700_1735_1846_1869 (_rows : Prices q) : hit1016 q → hit1203 q → hit1292 q → hit1700 q → hit1735 q → hit1846 q → hit1869 q → False :=
  fun h1016 h1203 h1292 h1700 h1735 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1292 h1292))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1198_1846_1869 (_rows : Prices q) : hit1016 q → hit1198 q → hit1846 q → hit1869 q → False :=
  fun h1016 h1198 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1198 h1198))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1016_1198_1843_1869 (_rows : Prices q) : hit1016 q → hit1198 q → hit1843 q → hit1869 q → False :=
  fun h1016 h1198 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1016_1198_1685 (_rows : Prices q) : hit1016 q → hit1198 q → hit1685 q → False :=
  fun h1016 h1198 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1198 h1198))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1016_1196_1685_1869_1892 (_rows : Prices q) : hit1016 q → hit1196 q → hit1685 q → hit1869 q → hit1892 q → False :=
  fun h1016 h1196 h1685 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1016_1120_1813_1841_1893 (_rows : Prices q) : hit1016 q → hit1120 q → hit1813 q → hit1841 q → hit1893 q → False :=
  fun h1016 h1120 h1813 h1841 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1893 h1893))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1016_n899 (_rows : Prices q) : hit1016 q → ¬ hit899 q → False :=
  fun h1016 h899 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down899 h899)) (rowBound89 _rows)) rfl

theorem ban1016_n1453 (_rows : Prices q) : hit1016 q → ¬ hit1453 q → False :=
  fun h1016 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1453 h1453)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1016_n1464 (_rows : Prices q) : hit1016 q → ¬ hit1464 q → False :=
  fun h1016 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1464 h1464)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1015_n1014 (_rows : Prices q) : hit1015 q → ¬ hit1014 q → False :=
  fun h1015 h1014 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1014 h1014)) (rowBound91 _rows)) rfl

theorem ban1015_n1451 (_rows : Prices q) : hit1015 q → ¬ hit1451 q → False :=
  fun h1015 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1451 h1451)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1015_n1464 (_rows : Prices q) : hit1015 q → ¬ hit1464 q → False :=
  fun h1015 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (down1464 h1464)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1993 (_rows : Prices q) : hit1014 q → hit1993 q → False :=
  fun h1014 h1993 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1993 h1993))) (rowBound89 _rows)) rfl

theorem ban1014_1918 (_rows : Prices q) : hit1014 q → hit1918 q → False :=
  fun h1014 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1014_1841_1856_1869 (_rows : Prices q) : hit1014 q → hit1841 q → hit1856 q → hit1869 q → False :=
  fun h1014 h1841 h1856 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1856 h1856))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1777_1932 (_rows : Prices q) : hit1014 q → hit1777 q → hit1932 q → False :=
  fun h1014 h1777 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1777 h1777))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1553_1932 (_rows : Prices q) : hit1014 q → hit1553 q → hit1932 q → False :=
  fun h1014 h1553 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1553 h1553))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1502_2055 (_rows : Prices q) : hit1014 q → hit1502 q → hit2055 q → False :=
  fun h1014 h1502 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1502 h1502))) (Strict.weak (up2055 h2055))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1502_2038 (_rows : Prices q) : hit1014 q → hit1502 q → hit2038 q → False :=
  fun h1014 h1502 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1014_1502_2037 (_rows : Prices q) : hit1014 q → hit1502 q → hit2037 q → False :=
  fun h1014 h1502 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1502 h1502))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1478_1813_1894 (_rows : Prices q) : hit1014 q → hit1478 q → hit1813 q → hit1894 q → False :=
  fun h1014 h1478 h1813 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1478_1813_1892 (_rows : Prices q) : hit1014 q → hit1478 q → hit1813 q → hit1892 q → False :=
  fun h1014 h1478 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1477_1892 (_rows : Prices q) : hit1014 q → hit1477 q → hit1892 q → False :=
  fun h1014 h1477 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1476_1892 (_rows : Prices q) : hit1014 q → hit1476 q → hit1892 q → False :=
  fun h1014 h1476 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1476_1732_1841 (_rows : Prices q) : hit1014 q → hit1476 q → hit1732 q → hit1841 q → False :=
  fun h1014 h1476 h1732 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1476 h1476))) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1476_1634_1749 (_rows : Prices q) : hit1014 q → hit1476 q → hit1634 q → hit1749 q → False :=
  fun h1014 h1476 h1634 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1634 h1634))) (Strict.weak (up1749 h1749))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1014_1406_1841_1874 (_rows : Prices q) : hit1014 q → hit1406 q → hit1841 q → hit1874 q → False :=
  fun h1014 h1406 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1406 h1406))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1378_1553_1813 (_rows : Prices q) : hit1014 q → hit1378 q → hit1553 q → hit1813 q → False :=
  fun h1014 h1378 h1553 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1378 h1378))) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1348_2039 (_rows : Prices q) : hit1014 q → hit1348 q → hit2039 q → False :=
  fun h1014 h1348 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1348 h1348))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1014_1348_1841_1892 (_rows : Prices q) : hit1014 q → hit1348 q → hit1841 q → hit1892 q → False :=
  fun h1014 h1348 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1348 h1348))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1328_1841_1893 (_rows : Prices q) : hit1014 q → hit1328 q → hit1841 q → hit1893 q → False :=
  fun h1014 h1328 h1841 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1893 h1893))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1014_1328_1841_1891 (_rows : Prices q) : hit1014 q → hit1328 q → hit1841 q → hit1891 q → False :=
  fun h1014 h1328 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1328_1668_1722_1733_1841_1902 (_rows : Prices q) : hit1014 q → hit1328 q → hit1668 q → hit1722 q → hit1733 q → hit1841 q → hit1902 q → False :=
  fun h1014 h1328 h1668 h1722 h1733 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1668 h1668))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1328_1508_2038 (_rows : Prices q) : hit1014 q → hit1328 q → hit1508 q → hit2038 q → False :=
  fun h1014 h1328 h1508 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1328 h1328))) (Strict.weak (up1508 h1508))) (Strict.weak (up2038 h2038))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1315_1841_1892 (_rows : Prices q) : hit1014 q → hit1315 q → hit1841 q → hit1892 q → False :=
  fun h1014 h1315 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1315 h1315))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1014_1315_1829 (_rows : Prices q) : hit1014 q → hit1315 q → hit1829 q → False :=
  fun h1014 h1315 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1315 h1315))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1014_1302_1731_1841_1874 (_rows : Prices q) : hit1014 q → hit1302 q → hit1731 q → hit1841 q → hit1874 q → False :=
  fun h1014 h1302 h1731 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1302 h1302))) (Strict.weak (up1731 h1731))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1302_1729_1787_1841 (_rows : Prices q) : hit1014 q → hit1302 q → hit1729 q → hit1787 q → hit1841 q → False :=
  fun h1014 h1302 h1729 h1787 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1302 h1302))) (Strict.weak (up1729 h1729))) (Strict.weak (up1787 h1787))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1302_1722_1731_1787_1841 (_rows : Prices q) : hit1014 q → hit1302 q → hit1722 q → hit1731 q → hit1787 q → hit1841 q → False :=
  fun h1014 h1302 h1722 h1731 h1787 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1731 h1731))) (Strict.weak (up1787 h1787))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1294_1841_1892 (_rows : Prices q) : hit1014 q → hit1294 q → hit1841 q → hit1892 q → False :=
  fun h1014 h1294 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1256_1302_1733_1841_1874 (_rows : Prices q) : hit1014 q → hit1256 q → hit1302 q → hit1733 q → hit1841 q → hit1874 q → False :=
  fun h1014 h1256 h1302 h1733 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1221_1889 (_rows : Prices q) : hit1014 q → hit1221 q → hit1889 q → False :=
  fun h1014 h1221 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1221_1869_1893 (_rows : Prices q) : hit1014 q → hit1221 q → hit1869 q → hit1893 q → False :=
  fun h1014 h1221 h1869 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1893 h1893))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1014_1221_1777_1952 (_rows : Prices q) : hit1014 q → hit1221 q → hit1777 q → hit1952 q → False :=
  fun h1014 h1221 h1777 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1777 h1777))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1221_1776_1869 (_rows : Prices q) : hit1014 q → hit1221 q → hit1776 q → hit1869 q → False :=
  fun h1014 h1221 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1221 h1221))) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1221_1377_1787_1869_1966 (_rows : Prices q) : hit1014 q → hit1221 q → hit1377 q → hit1787 q → hit1869 q → hit1966 q → False :=
  fun h1014 h1221 h1377 h1787 h1869 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1221 h1221))) (Strict.weak (up1377 h1377))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1966 h1966))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1211_1869_1892 (_rows : Prices q) : hit1014 q → hit1211 q → hit1869 q → hit1892 q → False :=
  fun h1014 h1211 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1211 h1211))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1014_1203_1869_1891 (_rows : Prices q) : hit1014 q → hit1203 q → hit1869 q → hit1891 q → False :=
  fun h1014 h1203 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1203 h1203))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1203_1787_1869_1965 (_rows : Prices q) : hit1014 q → hit1203 q → hit1787 q → hit1869 q → hit1965 q → False :=
  fun h1014 h1203 h1787 h1869 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1203 h1203))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1965 h1965))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1203_1779_1842_1869 (_rows : Prices q) : hit1014 q → hit1203 q → hit1779 q → hit1842 q → hit1869 q → False :=
  fun h1014 h1203 h1779 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1203 h1203))) (Strict.weak (up1779 h1779))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1203_1731_1846_1869 (_rows : Prices q) : hit1014 q → hit1203 q → hit1731 q → hit1846 q → hit1869 q → False :=
  fun h1014 h1203 h1731 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1203 h1203))) (Strict.weak (up1731 h1731))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1203_1377_1700_1779_1869 (_rows : Prices q) : hit1014 q → hit1203 q → hit1377 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1014 h1203 h1377 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1203 h1203))) (Strict.weak (up1377 h1377))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1203_1348_1735_1846_1869 (_rows : Prices q) : hit1014 q → hit1203 q → hit1348 q → hit1735 q → hit1846 q → hit1869 q → False :=
  fun h1014 h1203 h1348 h1735 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1203_1348_1700_1779_1869 (_rows : Prices q) : hit1014 q → hit1203 q → hit1348 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1014 h1203 h1348 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1203_1348_1700_1735_1787_1869 (_rows : Prices q) : hit1014 q → hit1203 q → hit1348 q → hit1700 q → hit1735 q → hit1787 q → hit1869 q → False :=
  fun h1014 h1203 h1348 h1700 h1735 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1198_1869_1892 (_rows : Prices q) : hit1014 q → hit1198 q → hit1869 q → hit1892 q → False :=
  fun h1014 h1198 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1198 h1198))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1014_1196_1869_1892 (_rows : Prices q) : hit1014 q → hit1196 q → hit1869 q → hit1892 q → False :=
  fun h1014 h1196 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1196 h1196))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1196_1328_1722_1841_1894 (_rows : Prices q) : hit1014 q → hit1196 q → hit1328 q → hit1722 q → hit1841 q → hit1894 q → False :=
  fun h1014 h1196 h1328 h1722 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1196 h1196))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1014_1195_1869 (_rows : Prices q) : hit1014 q → hit1195 q → hit1869 q → False :=
  fun h1014 h1195 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1195 h1195))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1193_1749_1841_1869_1882_2083 (_rows : Prices q) : hit1014 q → hit1193 q → hit1749 q → hit1841 q → hit1869 q → hit1882 q → hit2083 q → False :=
  fun h1014 h1193 h1749 h1841 h1869 h1882 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1193 h1193))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1882 h1882))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_n1451 (_rows : Prices q) : hit1014 q → ¬ hit1451 q → False :=
  fun h1014 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1451 h1451)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1014_n1464 (_rows : Prices q) : hit1014 q → ¬ hit1464 q → False :=
  fun h1014 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1464 h1464)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1013_n893 (_rows : Prices q) : hit1013 q → ¬ hit893 q → False :=
  fun h1013 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down893 h893)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1013_n894 (_rows : Prices q) : hit1013 q → ¬ hit894 q → False :=
  fun h1013 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down894 h894)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1013_n1012 (_rows : Prices q) : hit1013 q → ¬ hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1012 h1012)) (rowBound50 _rows)) rfl

theorem ban1013_n1047 (_rows : Prices q) : hit1013 q → ¬ hit1047 q → False :=
  fun h1013 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1013_n1460 (_rows : Prices q) : hit1013 q → ¬ hit1460 q → False :=
  fun h1013 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1460 h1460)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n1604 (_rows : Prices q) : hit1013 q → ¬ hit1604 q → False :=
  fun h1013 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1604 h1604)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1013_n1622 (_rows : Prices q) : hit1013 q → ¬ hit1622 q → False :=
  fun h1013 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1622 h1622)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_1731_1813 (_rows : Prices q) : hit1012 q → hit1731 q → hit1813 q → False :=
  fun h1012 h1731 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1731 h1731))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_1729_1841 (_rows : Prices q) : hit1012 q → hit1729 q → hit1841 q → False :=
  fun h1012 h1729 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1729 h1729))) (Strict.weak (up1841 h1841))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1012_1294 (_rows : Prices q) : hit1012 q → hit1294 q → False :=
  fun h1012 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1294 h1294))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1012_1258_1813_1952 (_rows : Prices q) : hit1012 q → hit1258 q → hit1813 q → hit1952 q → False :=
  fun h1012 h1258 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1258 h1258))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_n893 (_rows : Prices q) : hit1012 q → ¬ hit893 q → False :=
  fun h1012 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down893 h893)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_n894 (_rows : Prices q) : hit1012 q → ¬ hit894 q → False :=
  fun h1012 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down894 h894)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_n895 (_rows : Prices q) : hit1012 q → ¬ hit895 q → False :=
  fun h1012 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down895 h895)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_n1460 (_rows : Prices q) : hit1012 q → ¬ hit1460 q → False :=
  fun h1012 h1460 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1460 h1460)) (rowBound48 _rows)) rfl

theorem ban1012_n1604 (_rows : Prices q) : hit1012 q → ¬ hit1604 q → False :=
  fun h1012 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1604 h1604)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_n1622 (_rows : Prices q) : hit1012 q → ¬ hit1622 q → False :=
  fun h1012 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1622 h1622)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1008_2089 (_rows : Prices q) : hit1008 q → hit2089 q → False :=
  fun h1008 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1008_1813_1952 (_rows : Prices q) : hit1008 q → hit1813 q → hit1952 q → False :=
  fun h1008 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
