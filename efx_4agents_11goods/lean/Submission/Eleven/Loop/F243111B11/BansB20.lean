import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1041_1736_2111 (_rows : Prices q) : hit1041 q → hit1736 q → hit2111 q → False :=
  fun h1041 h1736 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_1723_2051 (_rows : Prices q) : hit1041 q → hit1723 q → hit2051 q → False :=
  fun h1041 h1723 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1723 h1723))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1041_1684_2051 (_rows : Prices q) : hit1041 q → hit1684 q → hit2051 q → False :=
  fun h1041 h1684 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1041_n1055 (_rows : Prices q) : hit1041 q → ¬ hit1055 q → False :=
  fun h1041 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1055 h1055)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_n1041 (_rows : Prices q) : hit1040 q → ¬ hit1041 q → False :=
  fun h1040 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1041 h1041)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1042 h1042)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1040_n1043 (_rows : Prices q) : hit1040 q → ¬ hit1043 q → False :=
  fun h1040 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1043 h1043)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_n1044 (_rows : Prices q) : hit1040 q → ¬ hit1044 q → False :=
  fun h1040 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1044 h1044)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1040_n1055 (_rows : Prices q) : hit1040 q → ¬ hit1055 q → False :=
  fun h1040 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1040_n1063 (_rows : Prices q) : hit1040 q → ¬ hit1063 q → False :=
  fun h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1063 h1063)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_n1273 (_rows : Prices q) : hit1040 q → ¬ hit1273 q → False :=
  fun h1040 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1273 h1273)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1040_n1502 (_rows : Prices q) : hit1040 q → ¬ hit1502 q → False :=
  fun h1040 h1502 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1502 h1502)) (rowBound54 _rows)) rfl

theorem ban1040_n1580 (_rows : Prices q) : hit1040 q → ¬ hit1580 q → False :=
  fun h1040 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1580 h1580)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1040_n1917 (_rows : Prices q) : hit1040 q → ¬ hit1917 q → False :=
  fun h1040 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1917 h1917)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1040_n2006 (_rows : Prices q) : hit1040 q → ¬ hit2006 q → False :=
  fun h1040 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1038_n882 (_rows : Prices q) : hit1038 q → ¬ hit882 q → False :=
  fun h1038 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down882 h882)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1038_n911 (_rows : Prices q) : hit1038 q → ¬ hit911 q → False :=
  fun h1038 h911 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down911 h911)) (rowBound87 _rows)) rfl

theorem ban1038_n1676 (_rows : Prices q) : hit1038 q → ¬ hit1676 q → False :=
  fun h1038 h1676 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1676 h1676)) (rowBound46 _rows)) rfl

theorem ban1036_n907 (_rows : Prices q) : hit1036 q → ¬ hit907 q → False :=
  fun h1036 h907 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down907 h907)) (rowBound87 _rows)) rfl

theorem ban1036_n1023 (_rows : Prices q) : hit1036 q → ¬ hit1023 q → False :=
  fun h1036 h1023 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1023 h1023)) (rowBound80 _rows)) rfl

theorem ban1036_n1028 (_rows : Prices q) : hit1036 q → ¬ hit1028 q → False :=
  fun h1036 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1028 h1028)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1036_n1031 (_rows : Prices q) : hit1036 q → ¬ hit1031 q → False :=
  fun h1036 h1031 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1031 h1031)) (rowBound81 _rows)) rfl

theorem ban1036_n1033 (_rows : Prices q) : hit1036 q → ¬ hit1033 q → False :=
  fun h1036 h1033 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1033 h1033)) (rowBound82 _rows)) rfl

theorem ban1034_n881 (_rows : Prices q) : hit1034 q → ¬ hit881 q → False :=
  fun h1034 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down881 h881)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1034_n882 (_rows : Prices q) : hit1034 q → ¬ hit882 q → False :=
  fun h1034 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down882 h882)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1034_n889 (_rows : Prices q) : hit1034 q → ¬ hit889 q → False :=
  fun h1034 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down889 h889)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_n905 (_rows : Prices q) : hit1034 q → ¬ hit905 q → False :=
  fun h1034 h905 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down905 h905)) (rowBound87 _rows)) rfl

theorem ban1034_n1011 (_rows : Prices q) : hit1034 q → ¬ hit1011 q → False :=
  fun h1034 h1011 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1011 h1011)) (rowBound47 _rows)) rfl

theorem ban1034_n1013 (_rows : Prices q) : hit1034 q → ¬ hit1013 q → False :=
  fun h1034 h1013 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1013 h1013)) (rowBound52 _rows)) rfl

theorem ban1034_n1021 (_rows : Prices q) : hit1034 q → ¬ hit1021 q → False :=
  fun h1034 h1021 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1021 h1021)) (rowBound80 _rows)) rfl

theorem ban1034_n1055 (_rows : Prices q) : hit1034 q → ¬ hit1055 q → False :=
  fun h1034 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1034_n1578 (_rows : Prices q) : hit1034 q → ¬ hit1578 q → False :=
  fun h1034 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1034_n1673 (_rows : Prices q) : hit1034 q → ¬ hit1673 q → False :=
  fun h1034 h1673 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1673 h1673)) (rowBound46 _rows)) rfl

theorem ban1033_2273 (_rows : Prices q) : hit1033 q → hit2273 q → False :=
  fun h1033 h2273 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2273 h2273))) (rowBound46 _rows)) rfl

theorem ban1033_2271 (_rows : Prices q) : hit1033 q → hit2271 q → False :=
  fun h1033 h2271 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2271 h2271))) (rowBound87 _rows)) rfl

theorem ban1033_2009_2282 (_rows : Prices q) : hit1033 q → hit2009 q → hit2282 q → False :=
  fun h1033 h2009 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2009 h2009))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1033_2006_2282 (_rows : Prices q) : hit1033 q → hit2006 q → hit2282 q → False :=
  fun h1033 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1033_1478_2009 (_rows : Prices q) : hit1033 q → hit1478 q → hit2009 q → False :=
  fun h1033 h1478 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1478 h1478))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1033_1289_2006_2272 (_rows : Prices q) : hit1033 q → hit1289 q → hit2006 q → hit2272 q → False :=
  fun h1033 h1289 h2006 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1289 h1289))) (Strict.weak (up2006 h2006))) (Strict.weak (up2272 h2272))) (rowBound87 _rows)) rfl

theorem ban1033_n903 (_rows : Prices q) : hit1033 q → ¬ hit903 q → False :=
  fun h1033 h903 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down903 h903)) (rowBound87 _rows)) rfl

theorem ban1033_n1019 (_rows : Prices q) : hit1033 q → ¬ hit1019 q → False :=
  fun h1033 h1019 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1019 h1019)) (rowBound80 _rows)) rfl

theorem ban1033_n1028 (_rows : Prices q) : hit1033 q → ¬ hit1028 q → False :=
  fun h1033 h1028 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1028 h1028)) (rowBound81 _rows)) rfl

theorem ban1031_2215 (_rows : Prices q) : hit1031 q → hit2215 q → False :=
  fun h1031 h2215 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) rfl

theorem ban1031_2009_2224 (_rows : Prices q) : hit1031 q → hit2009 q → hit2224 q → False :=
  fun h1031 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1031_2002_2241 (_rows : Prices q) : hit1031 q → hit2002 q → hit2241 q → False :=
  fun h1031 h2002 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2002 h2002))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1031_n898 (_rows : Prices q) : hit1031 q → ¬ hit898 q → False :=
  fun h1031 h898 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down898 h898)) (rowBound87 _rows)) rfl

theorem ban1031_n1016 (_rows : Prices q) : hit1031 q → ¬ hit1016 q → False :=
  fun h1031 h1016 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1016 h1016)) (rowBound80 _rows)) rfl

theorem ban1031_n1028 (_rows : Prices q) : hit1031 q → ¬ hit1028 q → False :=
  fun h1031 h1028 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1028 h1028)) (rowBound82 _rows)) rfl

theorem ban1030_2004_2260 (_rows : Prices q) : hit1030 q → hit2004 q → hit2260 q → False :=
  fun h1030 h2004 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2004 h2004))) (Strict.weak (up2260 h2260))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_2004_2067 (_rows : Prices q) : hit1030 q → hit2004 q → hit2067 q → False :=
  fun h1030 h2004 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2004 h2004))) (Strict.weak (up2067 h2067))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_2004_2009_2059 (_rows : Prices q) : hit1030 q → hit2004 q → hit2009 q → hit2059 q → False :=
  fun h1030 h2004 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_2002_2244 (_rows : Prices q) : hit1030 q → hit2002 q → hit2244 q → False :=
  fun h1030 h2002 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2002 h2002))) (Strict.weak (up2244 h2244))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_2002_2232 (_rows : Prices q) : hit1030 q → hit2002 q → hit2232 q → False :=
  fun h1030 h2002 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2002 h2002))) (Strict.weak (up2232 h2232))) (rowBound47 _rows)) rfl

theorem ban1030_1985_2006_2063 (_rows : Prices q) : hit1030 q → hit1985 q → hit2006 q → hit2063 q → False :=
  fun h1030 h1985 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1938_2119 (_rows : Prices q) : hit1030 q → hit1938 q → hit2119 q → False :=
  fun h1030 h1938 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1938 h1938))) (Strict.weak (up2119 h2119))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1936 (_rows : Prices q) : hit1030 q → hit1936 q → False :=
  fun h1030 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1936 h1936))) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1901_2213 (_rows : Prices q) : hit1030 q → hit1901 q → hit2213 q → False :=
  fun h1030 h1901 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1901 h1901))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1898_2213 (_rows : Prices q) : hit1030 q → hit1898 q → hit2213 q → False :=
  fun h1030 h1898 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1898 h1898))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_1823_2190 (_rows : Prices q) : hit1030 q → hit1823 q → hit2190 q → False :=
  fun h1030 h1823 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1823 h1823))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1756_1823_2006 (_rows : Prices q) : hit1030 q → hit1756 q → hit1823 q → hit2006 q → False :=
  fun h1030 h1756 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1756 h1756))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1736_2358 (_rows : Prices q) : hit1030 q → hit1736 q → hit2358 q → False :=
  fun h1030 h1736 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1736 h1736))) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1736_1810 (_rows : Prices q) : hit1030 q → hit1736 q → hit1810 q → False :=
  fun h1030 h1736 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1736 h1736))) (Strict.weak (up1810 h1810))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1698_1756 (_rows : Prices q) : hit1030 q → hit1698 q → hit1756 q → False :=
  fun h1030 h1698 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1698 h1698))) (Strict.weak (up1756 h1756))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_1354 (_rows : Prices q) : hit1030 q → hit1354 q → False :=
  fun h1030 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1354 h1354))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1030_1342 (_rows : Prices q) : hit1030 q → hit1342 q → False :=
  fun h1030 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1342 h1342))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1030_1275_2358 (_rows : Prices q) : hit1030 q → hit1275 q → hit2358 q → False :=
  fun h1030 h1275 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1275 h1275))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1030_1146_1917 (_rows : Prices q) : hit1030 q → hit1146 q → hit1917 q → False :=
  fun h1030 h1146 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1146 h1146))) (Strict.weak (up1917 h1917))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1030_n1009 (_rows : Prices q) : hit1030 q → ¬ hit1009 q → False :=
  fun h1030 h1009 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1009 h1009)) (rowBound47 _rows)) rfl

theorem ban1030_n1026 (_rows : Prices q) : hit1030 q → ¬ hit1026 q → False :=
  fun h1030 h1026 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1026 h1026)) (rowBound82 _rows)) rfl

theorem ban1029_2192 (_rows : Prices q) : hit1029 q → hit2192 q → False :=
  fun h1029 h2192 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up2192 h2192))) (rowBound46 _rows)) rfl

theorem ban1029_2009_2201 (_rows : Prices q) : hit1029 q → hit2009 q → hit2201 q → False :=
  fun h1029 h2009 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up2009 h2009))) (Strict.weak (up2201 h2201))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1029_1211_2302 (_rows : Prices q) : hit1029 q → hit1211 q → hit2302 q → False :=
  fun h1029 h1211 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1211 h1211))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1029_1129_2302 (_rows : Prices q) : hit1029 q → hit1129 q → hit2302 q → False :=
  fun h1029 h1129 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1129 h1129))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1029_n896 (_rows : Prices q) : hit1029 q → ¬ hit896 q → False :=
  fun h1029 h896 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down896 h896)) (rowBound87 _rows)) rfl

theorem ban1029_n1015 (_rows : Prices q) : hit1029 q → ¬ hit1015 q → False :=
  fun h1029 h1015 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1015 h1015)) (rowBound80 _rows)) rfl

theorem ban1029_n1028 (_rows : Prices q) : hit1029 q → ¬ hit1028 q → False :=
  fun h1029 h1028 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1028 h1028)) (rowBound84 _rows)) rfl

theorem ban1029_n1914 (_rows : Prices q) : hit1029 q → ¬ hit1914 q → False :=
  fun h1029 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1914 h1914)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_2179 (_rows : Prices q) : hit1028 q → hit2179 q → False :=
  fun h1028 h2179 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2179 h2179))) (rowBound46 _rows)) rfl

theorem ban1028_2178 (_rows : Prices q) : hit1028 q → hit2178 q → False :=
  fun h1028 h2178 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2178 h2178))) (rowBound87 _rows)) rfl

theorem ban1028_2009_2059_2183 (_rows : Prices q) : hit1028 q → hit2009 q → hit2059 q → hit2183 q → False :=
  fun h1028 h2009 h2059 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (Strict.weak (up2183 h2183))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1028_2006_2059_2183 (_rows : Prices q) : hit1028 q → hit2006 q → hit2059 q → hit2183 q → False :=
  fun h1028 h2006 h2059 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (Strict.weak (up2183 h2183))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1028_2006_2050_2183 (_rows : Prices q) : hit1028 q → hit2006 q → hit2050 q → hit2183 q → False :=
  fun h1028 h2006 h2050 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2050 h2050))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1028_2004_2009_2182 (_rows : Prices q) : hit1028 q → hit2004 q → hit2009 q → hit2182 q → False :=
  fun h1028 h2004 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_2004_2006_2182 (_rows : Prices q) : hit1028 q → hit2004 q → hit2006 q → hit2182 q → False :=
  fun h1028 h2004 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1987_2182 (_rows : Prices q) : hit1028 q → hit1987 q → hit2182 q → False :=
  fun h1028 h1987 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1987 h1987))) (Strict.weak (up2182 h2182))) (rowBound87 _rows)) rfl

theorem ban1028_1986_2182 (_rows : Prices q) : hit1028 q → hit1986 q → hit2182 q → False :=
  fun h1028 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_1901_2009_2182 (_rows : Prices q) : hit1028 q → hit1901 q → hit2009 q → hit2182 q → False :=
  fun h1028 h1901 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1901 h1901))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1873_2181 (_rows : Prices q) : hit1028 q → hit1873 q → hit2181 q → False :=
  fun h1028 h1873 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1873 h1873))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_1868_2006_2181 (_rows : Prices q) : hit1028 q → hit1868 q → hit2006 q → hit2181 q → False :=
  fun h1028 h1868 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1856_2181 (_rows : Prices q) : hit1028 q → hit1856 q → hit2181 q → False :=
  fun h1028 h1856 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1856 h1856))) (Strict.weak (up2181 h2181))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_1833_2182 (_rows : Prices q) : hit1028 q → hit1833 q → hit2182 q → False :=
  fun h1028 h1833 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1833 h1833))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1028_1823_2006_2181 (_rows : Prices q) : hit1028 q → hit1823 q → hit2006 q → hit2181 q → False :=
  fun h1028 h1823 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1811_2186 (_rows : Prices q) : hit1028 q → hit1811 q → hit2186 q → False :=
  fun h1028 h1811 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1811 h1811))) (Strict.weak (up2186 h2186))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1028_1811_2181 (_rows : Prices q) : hit1028 q → hit1811 q → hit2181 q → False :=
  fun h1028 h1811 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1811 h1811))) (Strict.weak (up2181 h2181))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1028_1777_2006_2183 (_rows : Prices q) : hit1028 q → hit1777 q → hit2006 q → hit2183 q → False :=
  fun h1028 h1777 h2006 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1767_2183 (_rows : Prices q) : hit1028 q → hit1767 q → hit2183 q → False :=
  fun h1028 h1767 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1767 h1767))) (Strict.weak (up2183 h2183))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1028_1631_2213 (_rows : Prices q) : hit1028 q → hit1631 q → hit2213 q → False :=
  fun h1028 h1631 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1631 h1631))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban1028_1618_2006 (_rows : Prices q) : hit1028 q → hit1618 q → hit2006 q → False :=
  fun h1028 h1618 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1618 h1618))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban1028_1593_1988 (_rows : Prices q) : hit1028 q → hit1593 q → hit1988 q → False :=
  fun h1028 h1593 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1988 h1988))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1028_1493_2273 (_rows : Prices q) : hit1028 q → hit1493 q → hit2273 q → False :=
  fun h1028 h1493 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1493 h1493))) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1028_1435_2066 (_rows : Prices q) : hit1028 q → hit1435 q → hit2066 q → False :=
  fun h1028 h1435 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1435 h1435))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_1333_2009_2271 (_rows : Prices q) : hit1028 q → hit1333 q → hit2009 q → hit2271 q → False :=
  fun h1028 h1333 h2009 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2271 h2271))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1333_1990_2006_2293 (_rows : Prices q) : hit1028 q → hit1333 q → hit1990 q → hit2006 q → hit2293 q → False :=
  fun h1028 h1333 h1990 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1333_1856_2009 (_rows : Prices q) : hit1028 q → hit1333 q → hit1856 q → hit2009 q → False :=
  fun h1028 h1333 h1856 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1856 h1856))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1333_1811_2009 (_rows : Prices q) : hit1028 q → hit1333 q → hit1811 q → hit2009 q → False :=
  fun h1028 h1333 h1811 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1811 h1811))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1318_2006_2009_2282 (_rows : Prices q) : hit1028 q → hit1318 q → hit2006 q → hit2009 q → hit2282 q → False :=
  fun h1028 h1318 h2006 h2009 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2282 h2282))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1211_2183 (_rows : Prices q) : hit1028 q → hit1211 q → hit2183 q → False :=
  fun h1028 h1211 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1211 h1211))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_1210_2183 (_rows : Prices q) : hit1028 q → hit1210 q → hit2183 q → False :=
  fun h1028 h1210 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1210 h1210))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_1146_2006_2291 (_rows : Prices q) : hit1028 q → hit1146 q → hit2006 q → hit2291 q → False :=
  fun h1028 h1146 h2006 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1028_1132_1963_2006 (_rows : Prices q) : hit1028 q → hit1132 q → hit1963 q → hit2006 q → False :=
  fun h1028 h1132 h1963 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1028_1047_2050 (_rows : Prices q) : hit1028 q → hit1047 q → hit2050 q → False :=
  fun h1028 h1047 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1047 h1047))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_1939_2293 (_rows : Prices q) : hit1027 q → hit1939 q → hit2293 q → False :=
  fun h1027 h1939 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1939 h1939))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_1938_2282 (_rows : Prices q) : hit1027 q → hit1938 q → hit2282 q → False :=
  fun h1027 h1938 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1938 h1938))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1929_2120 (_rows : Prices q) : hit1027 q → hit1929 q → hit2120 q → False :=
  fun h1027 h1929 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2120 h2120))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1929_2009_2130 (_rows : Prices q) : hit1027 q → hit1929 q → hit2009 q → hit2130 q → False :=
  fun h1027 h1929 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1929_2006_2130 (_rows : Prices q) : hit1027 q → hit1929 q → hit2006 q → hit2130 q → False :=
  fun h1027 h1929 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1918_2130 (_rows : Prices q) : hit1027 q → hit1918 q → hit2130 q → False :=
  fun h1027 h1918 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1918 h1918))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1917_2130 (_rows : Prices q) : hit1027 q → hit1917 q → hit2130 q → False :=
  fun h1027 h1917 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1917 h1917))) (Strict.weak (up2130 h2130))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1917_2120 (_rows : Prices q) : hit1027 q → hit1917 q → hit2120 q → False :=
  fun h1027 h1917 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1863_2215 (_rows : Prices q) : hit1027 q → hit1863 q → hit2215 q → False :=
  fun h1027 h1863 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_1818_2273 (_rows : Prices q) : hit1027 q → hit1818 q → hit2273 q → False :=
  fun h1027 h1818 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_1775_2183 (_rows : Prices q) : hit1027 q → hit1775 q → hit2183 q → False :=
  fun h1027 h1775 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1775 h1775))) (Strict.weak (up2183 h2183))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_1723_2215 (_rows : Prices q) : hit1027 q → hit1723 q → hit2215 q → False :=
  fun h1027 h1723 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1723 h1723))) (Strict.weak (up2215 h2215))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1705_2273 (_rows : Prices q) : hit1027 q → hit1705 q → hit2273 q → False :=
  fun h1027 h1705 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_1698_2273 (_rows : Prices q) : hit1027 q → hit1698 q → hit2273 q → False :=
  fun h1027 h1698 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1698 h1698))) (Strict.weak (up2273 h2273))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_1636 (_rows : Prices q) : hit1027 q → hit1636 q → False :=
  fun h1027 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1636 h1636))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_1618 (_rows : Prices q) : hit1027 q → hit1618 q → False :=
  fun h1027 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1618 h1618))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_1527 (_rows : Prices q) : hit1027 q → hit1527 q → False :=
  fun h1027 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_1424_2213 (_rows : Prices q) : hit1027 q → hit1424 q → hit2213 q → False :=
  fun h1027 h1424 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1424 h1424))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1027_1284_2300 (_rows : Prices q) : hit1027 q → hit1284 q → hit2300 q → False :=
  fun h1027 h1284 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1284 h1284))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1027_1278_2282_2300 (_rows : Prices q) : hit1027 q → hit1278 q → hit2282 q → hit2300 q → False :=
  fun h1027 h1278 h2282 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1278 h1278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1027_1275_2273 (_rows : Prices q) : hit1027 q → hit1275 q → hit2273 q → False :=
  fun h1027 h1275 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1275 h1275))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_1272_2101 (_rows : Prices q) : hit1027 q → hit1272 q → hit2101 q → False :=
  fun h1027 h1272 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1272 h1272))) (Strict.weak (up2101 h2101))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_1226_2191 (_rows : Prices q) : hit1027 q → hit1226 q → hit2191 q → False :=
  fun h1027 h1226 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1027_n895 (_rows : Prices q) : hit1027 q → ¬ hit895 q → False :=
  fun h1027 h895 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down895 h895)) (rowBound87 _rows)) rfl

theorem ban1027_n1014 (_rows : Prices q) : hit1027 q → ¬ hit1014 q → False :=
  fun h1027 h1014 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1014 h1014)) (rowBound80 _rows)) rfl

theorem ban1027_n1028 (_rows : Prices q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1028 h1028)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1027_n1262 (_rows : Prices q) : hit1027 q → ¬ hit1262 q → False :=
  fun h1027 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1262 h1262)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_2044_2190 (_rows : Prices q) : hit1026 q → hit2044 q → hit2190 q → False :=
  fun h1026 h2044 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2044 h2044))) (Strict.weak (up2190 h2190))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_2004_2192 (_rows : Prices q) : hit1026 q → hit2004 q → hit2192 q → False :=
  fun h1026 h2004 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up2004 h2004))) (Strict.weak (up2192 h2192))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1999_2186 (_rows : Prices q) : hit1026 q → hit1999 q → hit2186 q → False :=
  fun h1026 h1999 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1999 h1999))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1999_2181 (_rows : Prices q) : hit1026 q → hit1999 q → hit2181 q → False :=
  fun h1026 h1999 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1999 h1999))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1987_2059 (_rows : Prices q) : hit1026 q → hit1987 q → hit2059 q → False :=
  fun h1026 h1987 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1987 h1987))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1978_2120_2244 (_rows : Prices q) : hit1026 q → hit1978 q → hit2120 q → hit2244 q → False :=
  fun h1026 h1978 h2120 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1978 h1978))) (Strict.weak (up2120 h2120))) (Strict.weak (up2244 h2244))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1969_2228 (_rows : Prices q) : hit1026 q → hit1969 q → hit2228 q → False :=
  fun h1026 h1969 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1969 h1969))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1026_1953_2009_2059 (_rows : Prices q) : hit1026 q → hit1953 q → hit2009 q → hit2059 q → False :=
  fun h1026 h1953 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1953 h1953))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1942_2300 (_rows : Prices q) : hit1026 q → hit1942 q → hit2300 q → False :=
  fun h1026 h1942 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1942 h1942))) (Strict.weak (up2300 h2300))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1942_2063 (_rows : Prices q) : hit1026 q → hit1942 q → hit2063 q → False :=
  fun h1026 h1942 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2063 h2063))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1942_2050 (_rows : Prices q) : hit1026 q → hit1942 q → hit2050 q → False :=
  fun h1026 h1942 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1942 h1942))) (Strict.weak (up2050 h2050))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_1940_1976_2112_2182 (_rows : Prices q) : hit1026 q → hit1940 q → hit1976 q → hit2112 q → hit2182 q → False :=
  fun h1026 h1940 h1976 h2112 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (Strict.weak (up2112 h2112))) (Strict.weak (up2182 h2182))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1938_1962_2059 (_rows : Prices q) : hit1026 q → hit1938 q → hit1962 q → hit2059 q → False :=
  fun h1026 h1938 h1962 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1938 h1938))) (Strict.weak (up1962 h1962))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1935_2189 (_rows : Prices q) : hit1026 q → hit1935 q → hit2189 q → False :=
  fun h1026 h1935 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1935 h1935))) (Strict.weak (up2189 h2189))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1934_2099 (_rows : Prices q) : hit1026 q → hit1934 q → hit2099 q → False :=
  fun h1026 h1934 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1934 h1934))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1932_2138_2228 (_rows : Prices q) : hit1026 q → hit1932 q → hit2138 q → hit2228 q → False :=
  fun h1026 h1932 h2138 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1932_2138_2189 (_rows : Prices q) : hit1026 q → hit1932 q → hit2138 q → hit2189 q → False :=
  fun h1026 h1932 h2138 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1932 h1932))) (Strict.weak (up2138 h2138))) (Strict.weak (up2189 h2189))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1932_2138_2187 (_rows : Prices q) : hit1026 q → hit1932 q → hit2138 q → hit2187 q → False :=
  fun h1026 h1932 h2138 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1932_2130 (_rows : Prices q) : hit1026 q → hit1932 q → hit2130 q → False :=
  fun h1026 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1932_2121 (_rows : Prices q) : hit1026 q → hit1932 q → hit2121 q → False :=
  fun h1026 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1026_1929_2009_2159 (_rows : Prices q) : hit1026 q → hit1929 q → hit2009 q → hit2159 q → False :=
  fun h1026 h1929 h2009 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2159 h2159))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1917_2315 (_rows : Prices q) : hit1026 q → hit1917 q → hit2315 q → False :=
  fun h1026 h1917 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1917 h1917))) (Strict.weak (up2315 h2315))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1026_1917_2059 (_rows : Prices q) : hit1026 q → hit1917 q → hit2059 q → False :=
  fun h1026 h1917 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1917 h1917))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1869_2191 (_rows : Prices q) : hit1026 q → hit1869 q → hit2191 q → False :=
  fun h1026 h1869 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1869 h1869))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1830_1918_2130 (_rows : Prices q) : hit1026 q → hit1830 q → hit1918 q → hit2130 q → False :=
  fun h1026 h1830 h1918 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1830 h1830))) (Strict.weak (up1918 h1918))) (Strict.weak (up2130 h2130))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1736_2357 (_rows : Prices q) : hit1026 q → hit1736 q → hit2357 q → False :=
  fun h1026 h1736 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1736 h1736))) (Strict.weak (up2357 h2357))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1736_2009_2059 (_rows : Prices q) : hit1026 q → hit1736 q → hit2009 q → hit2059 q → False :=
  fun h1026 h1736 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1724_1751 (_rows : Prices q) : hit1026 q → hit1724 q → hit1751 q → False :=
  fun h1026 h1724 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1724 h1724))) (Strict.weak (up1751 h1751))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1026_1635_1868_1917 (_rows : Prices q) : hit1026 q → hit1635 q → hit1868 q → hit1917 q → False :=
  fun h1026 h1635 h1868 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1635 h1635))) (Strict.weak (up1868 h1868))) (Strict.weak (up1917 h1917))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1534_2006 (_rows : Prices q) : hit1026 q → hit1534 q → hit2006 q → False :=
  fun h1026 h1534 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1534 h1534))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1026_1525_2004_2300 (_rows : Prices q) : hit1026 q → hit1525 q → hit2004 q → hit2300 q → False :=
  fun h1026 h1525 h2004 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1525 h1525))) (Strict.weak (up2004 h2004))) (Strict.weak (up2300 h2300))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1433_1939_2138 (_rows : Prices q) : hit1026 q → hit1433 q → hit1939 q → hit2138 q → False :=
  fun h1026 h1433 h1939 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1433 h1433))) (Strict.weak (up1939 h1939))) (Strict.weak (up2138 h2138))) (rowBound79 _rows)) rfl

theorem ban1026_1333_2356 (_rows : Prices q) : hit1026 q → hit1333 q → hit2356 q → False :=
  fun h1026 h1333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up2356 h2356))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_2006_2029 (_rows : Prices q) : hit1026 q → hit1333 q → hit2006 q → hit2029 q → False :=
  fun h1026 h1333 h2006 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1987 (_rows : Prices q) : hit1026 q → hit1333 q → hit1987 q → False :=
  fun h1026 h1333 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1756_2006 (_rows : Prices q) : hit1026 q → hit1333 q → hit1756 q → hit2006 q → False :=
  fun h1026 h1333 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1736_2006 (_rows : Prices q) : hit1026 q → hit1333 q → hit1736 q → hit2006 q → False :=
  fun h1026 h1333 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1713_2006_2140 (_rows : Prices q) : hit1026 q → hit1333 q → hit1713 q → hit2006 q → hit2140 q → False :=
  fun h1026 h1333 h1713 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1713_2006_2122 (_rows : Prices q) : hit1026 q → hit1333 q → hit1713 q → hit2006 q → hit2122 q → False :=
  fun h1026 h1333 h1713 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1700_2006_2139 (_rows : Prices q) : hit1026 q → hit1333 q → hit1700 q → hit2006 q → hit2139 q → False :=
  fun h1026 h1333 h1700 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1700_2006_2101 (_rows : Prices q) : hit1026 q → hit1333 q → hit1700 q → hit2006 q → hit2101 q → False :=
  fun h1026 h1333 h1700 h2006 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2101 h2101))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1333_1523_2006_2140 (_rows : Prices q) : hit1026 q → hit1333 q → hit1523 q → hit2006 q → hit2140 q → False :=
  fun h1026 h1333 h1523 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1318_2313 (_rows : Prices q) : hit1026 q → hit1318 q → hit2313 q → False :=
  fun h1026 h1318 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1318 h1318))) (Strict.weak (up2313 h2313))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1288_1856_2004_2182 (_rows : Prices q) : hit1026 q → hit1288 q → hit1856 q → hit2004 q → hit2182 q → False :=
  fun h1026 h1288 h1856 h2004 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1288 h1288))) (Strict.weak (up1856 h1856))) (Strict.weak (up2004 h2004))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1026_1119_1963_2232 (_rows : Prices q) : hit1026 q → hit1119 q → hit1963 q → hit2232 q → False :=
  fun h1026 h1119 h1963 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1119 h1119))) (Strict.weak (up1963 h1963))) (Strict.weak (up2232 h2232))) (rowBound79 _rows)) rfl

theorem ban1026_1119_1932_2357 (_rows : Prices q) : hit1026 q → hit1119 q → hit1932 q → hit2357 q → False :=
  fun h1026 h1119 h1932 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1119 h1119))) (Strict.weak (up1932 h1932))) (Strict.weak (up2357 h2357))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1024_n886 (_rows : Prices q) : hit1024 q → ¬ hit886 q → False :=
  fun h1024 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down886 h886)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1024_n891 (_rows : Prices q) : hit1024 q → ¬ hit891 q → False :=
  fun h1024 h891 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down891 h891)) (rowBound87 _rows)) rfl

theorem ban1024_n892 (_rows : Prices q) : hit1024 q → ¬ hit892 q → False :=
  fun h1024 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down892 h892)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1024_n1015 (_rows : Prices q) : hit1024 q → ¬ hit1015 q → False :=
  fun h1024 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1015 h1015)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1023_2121 (_rows : Prices q) : hit1023 q → hit2121 q → False :=
  fun h1023 h2121 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up2121 h2121))) (rowBound87 _rows)) rfl

theorem ban1023_2009_2130 (_rows : Prices q) : hit1023 q → hit2009 q → hit2130 q → False :=
  fun h1023 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1023_2006_2130 (_rows : Prices q) : hit1023 q → hit2006 q → hit2130 q → False :=
  fun h1023 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1023_1433_2006_2122 (_rows : Prices q) : hit1023 q → hit1433 q → hit2006 q → hit2122 q → False :=
  fun h1023 h1433 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1433 h1433))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1023_n1016 (_rows : Prices q) : hit1023 q → ¬ hit1016 q → False :=
  fun h1023 h1016 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1016 h1016)) (rowBound81 _rows)) rfl

theorem ban1023_n1019 (_rows : Prices q) : hit1023 q → ¬ hit1019 q → False :=
  fun h1023 h1019 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1019 h1019)) (rowBound82 _rows)) rfl

theorem ban1022_n890 (_rows : Prices q) : hit1022 q → ¬ hit890 q → False :=
  fun h1022 h890 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down890 h890)) (rowBound87 _rows)) rfl

theorem ban1022_n970 (_rows : Prices q) : hit1022 q → ¬ hit970 q → False :=
  fun h1022 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down970 h970)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1022_n1014 (_rows : Prices q) : hit1022 q → ¬ hit1014 q → False :=
  fun h1022 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1014 h1014)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1022_n1018 (_rows : Prices q) : hit1022 q → ¬ hit1018 q → False :=
  fun h1022 h1018 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1018 h1018)) (rowBound82 _rows)) rfl

theorem ban1022_n1297 (_rows : Prices q) : hit1022 q → ¬ hit1297 q → False :=
  fun h1022 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down1297 h1297)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_2004_2168 (_rows : Prices q) : hit1021 q → hit2004 q → hit2168 q → False :=
  fun h1021 h2004 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2004 h2004))) (Strict.weak (up2168 h2168))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_2004_2138 (_rows : Prices q) : hit1021 q → hit2004 q → hit2138 q → False :=
  fun h1021 h2004 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2004 h2004))) (Strict.weak (up2138 h2138))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_2004_2052 (_rows : Prices q) : hit1021 q → hit2004 q → hit2052 q → False :=
  fun h1021 h2004 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2004 h2004))) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_2002_2138 (_rows : Prices q) : hit1021 q → hit2002 q → hit2138 q → False :=
  fun h1021 h2002 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2002 h2002))) (Strict.weak (up2138 h2138))) (rowBound47 _rows)) rfl

theorem ban1021_1999_2008_2059 (_rows : Prices q) : hit1021 q → hit1999 q → hit2008 q → hit2059 q → False :=
  fun h1021 h1999 h2008 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1999 h1999))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1990_2052 (_rows : Prices q) : hit1021 q → hit1990 q → hit2052 q → False :=
  fun h1021 h1990 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1990 h1990))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1976_2080_2130 (_rows : Prices q) : hit1021 q → hit1976 q → hit2080 q → hit2130 q → False :=
  fun h1021 h1976 h2080 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1976 h1976))) (Strict.weak (up2080 h2080))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1955_2137 (_rows : Prices q) : hit1021 q → hit1955 q → hit2137 q → False :=
  fun h1021 h1955 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1955 h1955))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1932_2080_2130 (_rows : Prices q) : hit1021 q → hit1932 q → hit2080 q → hit2130 q → False :=
  fun h1021 h1932 h2080 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1932 h1932))) (Strict.weak (up2080 h2080))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1873_2190 (_rows : Prices q) : hit1021 q → hit1873 q → hit2190 q → False :=
  fun h1021 h1873 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1873 h1873))) (Strict.weak (up2190 h2190))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1021_1866_2168 (_rows : Prices q) : hit1021 q → hit1866 q → hit2168 q → False :=
  fun h1021 h1866 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1866 h1866))) (Strict.weak (up2168 h2168))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1021_1856_2059 (_rows : Prices q) : hit1021 q → hit1856 q → hit2059 q → False :=
  fun h1021 h1856 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1856 h1856))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1826_2154 (_rows : Prices q) : hit1021 q → hit1826 q → hit2154 q → False :=
  fun h1021 h1826 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1826 h1826))) (Strict.weak (up2154 h2154))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1826_2130 (_rows : Prices q) : hit1021 q → hit1826 q → hit2130 q → False :=
  fun h1021 h1826 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1826 h1826))) (Strict.weak (up2130 h2130))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1826_2067 (_rows : Prices q) : hit1021 q → hit1826 q → hit2067 q → False :=
  fun h1021 h1826 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1826 h1826))) (Strict.weak (up2067 h2067))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1823_2052 (_rows : Prices q) : hit1021 q → hit1823 q → hit2052 q → False :=
  fun h1021 h1823 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1823 h1823))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1823_2009_2059 (_rows : Prices q) : hit1021 q → hit1823 q → hit2009 q → hit2059 q → False :=
  fun h1021 h1823 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1823 h1823))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1777_2009 (_rows : Prices q) : hit1021 q → hit1777 q → hit2009 q → False :=
  fun h1021 h1777 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1777 h1777))) (Strict.weak (up2009 h2009))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1775 (_rows : Prices q) : hit1021 q → hit1775 q → False :=
  fun h1021 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1772_2215 (_rows : Prices q) : hit1021 q → hit1772 q → hit2215 q → False :=
  fun h1021 h1772 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1772 h1772))) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1772_2009_2059 (_rows : Prices q) : hit1021 q → hit1772 q → hit2009 q → hit2059 q → False :=
  fun h1021 h1772 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1772 h1772))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1736_2154 (_rows : Prices q) : hit1021 q → hit1736 q → hit2154 q → False :=
  fun h1021 h1736 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1736 h1736))) (Strict.weak (up2154 h2154))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1721_2232 (_rows : Prices q) : hit1021 q → hit1721 q → hit2232 q → False :=
  fun h1021 h1721 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1721 h1721))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1711_2051 (_rows : Prices q) : hit1021 q → hit1711 q → hit2051 q → False :=
  fun h1021 h1711 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1711 h1711))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1710_2052 (_rows : Prices q) : hit1021 q → hit1710 q → hit2052 q → False :=
  fun h1021 h1710 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1710 h1710))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1710_2009_2059 (_rows : Prices q) : hit1021 q → hit1710 q → hit2009 q → hit2059 q → False :=
  fun h1021 h1710 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1710 h1710))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1697_2052 (_rows : Prices q) : hit1021 q → hit1697 q → hit2052 q → False :=
  fun h1021 h1697 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1697 h1697))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1684_2051 (_rows : Prices q) : hit1021 q → hit1684 q → hit2051 q → False :=
  fun h1021 h1684 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1684 h1684))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1643_1986 (_rows : Prices q) : hit1021 q → hit1643 q → hit1986 q → False :=
  fun h1021 h1643 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1643_1711 (_rows : Prices q) : hit1021 q → hit1643 q → hit1711 q → False :=
  fun h1021 h1643 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1643 h1643))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1620_1826 (_rows : Prices q) : hit1021 q → hit1620 q → hit1826 q → False :=
  fun h1021 h1620 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1620 h1620))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1569_2052 (_rows : Prices q) : hit1021 q → hit1569 q → hit2052 q → False :=
  fun h1021 h1569 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1569 h1569))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1021_1533_2009 (_rows : Prices q) : hit1021 q → hit1533 q → hit2009 q → False :=
  fun h1021 h1533 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1533 h1533))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1530_2006 (_rows : Prices q) : hit1021 q → hit1530 q → hit2006 q → False :=
  fun h1021 h1530 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1530 h1530))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1525_1868_2006 (_rows : Prices q) : hit1021 q → hit1525 q → hit1868 q → hit2006 q → False :=
  fun h1021 h1525 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1525 h1525))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1525_1823_2101 (_rows : Prices q) : hit1021 q → hit1525 q → hit1823 q → hit2101 q → False :=
  fun h1021 h1525 h1823 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1525 h1525))) (Strict.weak (up1823 h1823))) (Strict.weak (up2101 h2101))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1523_1772_1812 (_rows : Prices q) : hit1021 q → hit1523 q → hit1772 q → hit1812 q → False :=
  fun h1021 h1523 h1772 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1772 h1772))) (Strict.weak (up1812 h1812))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1333_2154 (_rows : Prices q) : hit1021 q → hit1333 q → hit2154 q → False :=
  fun h1021 h1333 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1333 h1333))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1318_1890 (_rows : Prices q) : hit1021 q → hit1318 q → hit1890 q → False :=
  fun h1021 h1318 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1318 h1318))) (Strict.weak (up1890 h1890))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1312_2008_2101 (_rows : Prices q) : hit1021 q → hit1312 q → hit2008 q → hit2101 q → False :=
  fun h1021 h1312 h2008 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1312 h1312))) (Strict.weak (up2008 h2008))) (Strict.weak (up2101 h2101))) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1307_2052 (_rows : Prices q) : hit1021 q → hit1307 q → hit2052 q → False :=
  fun h1021 h1307 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1307 h1307))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1288_1868_2006_2140 (_rows : Prices q) : hit1021 q → hit1288 q → hit1868 q → hit2006 q → hit2140 q → False :=
  fun h1021 h1288 h1868 h2006 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1288 h1288))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2140 h2140))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1278_2007_2251 (_rows : Prices q) : hit1021 q → hit1278 q → hit2007 q → hit2251 q → False :=
  fun h1021 h1278 h2007 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1278 h1278))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1277_2052 (_rows : Prices q) : hit1021 q → hit1277 q → hit2052 q → False :=
  fun h1021 h1277 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1277 h1277))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1250_2009 (_rows : Prices q) : hit1021 q → hit1250 q → hit2009 q → False :=
  fun h1021 h1250 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1250 h1250))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1021_1211 (_rows : Prices q) : hit1021 q → hit1211 q → False :=
  fun h1021 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1211 h1211))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1021_1210 (_rows : Prices q) : hit1021 q → hit1210 q → False :=
  fun h1021 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1210 h1210))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1021_1198_2008 (_rows : Prices q) : hit1021 q → hit1198 q → hit2008 q → False :=
  fun h1021 h1198 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1198 h1198))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1124_2052 (_rows : Prices q) : hit1021 q → hit1124 q → hit2052 q → False :=
  fun h1021 h1124 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1124 h1124))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_1119_2051 (_rows : Prices q) : hit1021 q → hit1119 q → hit2051 q → False :=
  fun h1021 h1119 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1119 h1119))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1119_2009_2059 (_rows : Prices q) : hit1021 q → hit1119 q → hit2009 q → hit2059 q → False :=
  fun h1021 h1119 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1119 h1119))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1021_1114_2006 (_rows : Prices q) : hit1021 q → hit1114 q → hit2006 q → False :=
  fun h1021 h1114 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1114 h1114))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1094_2067 (_rows : Prices q) : hit1021 q → hit1094 q → hit2067 q → False :=
  fun h1021 h1094 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1094 h1094))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1021_n889 (_rows : Prices q) : hit1021 q → ¬ hit889 q → False :=
  fun h1021 h889 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down889 h889)) (rowBound87 _rows)) rfl

theorem ban1020_2100 (_rows : Prices q) : hit1020 q → hit2100 q → False :=
  fun h1020 h2100 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2100 h2100))) (rowBound87 _rows)) rfl

theorem ban1020_2009_2119 (_rows : Prices q) : hit1020 q → hit2009 q → hit2119 q → False :=
  fun h1020 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1020_1607 (_rows : Prices q) : hit1020 q → hit1607 q → False :=
  fun h1020 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1607 h1607))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1020_1333_2006_2139 (_rows : Prices q) : hit1020 q → hit1333 q → hit2006 q → hit2139 q → False :=
  fun h1020 h1333 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1020_1130_2331 (_rows : Prices q) : hit1020 q → hit1130 q → hit2331 q → False :=
  fun h1020 h1130 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1130 h1130))) (Strict.weak (up2331 h2331))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1020_1092_2007_2201 (_rows : Prices q) : hit1020 q → hit1092 q → hit2007 q → hit2201 q → False :=
  fun h1020 h1092 h2007 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1092 h1092))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1020_n1015 (_rows : Prices q) : hit1020 q → ¬ hit1015 q → False :=
  fun h1020 h1015 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1015 h1015)) (rowBound81 _rows)) rfl

theorem ban1020_n1019 (_rows : Prices q) : hit1020 q → ¬ hit1019 q → False :=
  fun h1020 h1019 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1019 h1019)) (rowBound84 _rows)) rfl

theorem ban1019_2089 (_rows : Prices q) : hit1019 q → hit2089 q → False :=
  fun h1019 h2089 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) rfl

theorem ban1019_2088 (_rows : Prices q) : hit1019 q → hit2088 q → False :=
  fun h1019 h2088 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2088 h2088))) (rowBound87 _rows)) rfl

theorem ban1019_2050_2096 (_rows : Prices q) : hit1019 q → hit2050 q → hit2096 q → False :=
  fun h1019 h2050 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_2004_2093_2215 (_rows : Prices q) : hit1019 q → hit2004 q → hit2093 q → hit2215 q → False :=
  fun h1019 h2004 h2093 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (Strict.weak (up2215 h2215))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_2004_2093_2190 (_rows : Prices q) : hit1019 q → hit2004 q → hit2093 q → hit2190 q → False :=
  fun h1019 h2004 h2093 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2004 h2004))) (Strict.weak (up2093 h2093))) (Strict.weak (up2190 h2190))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_2004_2066_2093 (_rows : Prices q) : hit1019 q → hit2004 q → hit2066 q → hit2093 q → False :=
  fun h1019 h2004 h2066 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2004 h2004))) (Strict.weak (up2066 h2066))) (Strict.weak (up2093 h2093))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_2004_2009_2092 (_rows : Prices q) : hit1019 q → hit2004 q → hit2009 q → hit2092 q → False :=
  fun h1019 h2004 h2009 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_2004_2006_2092 (_rows : Prices q) : hit1019 q → hit2004 q → hit2006 q → hit2092 q → False :=
  fun h1019 h2004 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_2004_2006_2077_2093 (_rows : Prices q) : hit1019 q → hit2004 q → hit2006 q → hit2077 q → hit2093 q → False :=
  fun h1019 h2004 h2006 h2077 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (Strict.weak (up2093 h2093))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1987_2092 (_rows : Prices q) : hit1019 q → hit1987 q → hit2092 q → False :=
  fun h1019 h1987 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1987 h1987))) (Strict.weak (up2092 h2092))) (rowBound87 _rows)) rfl

theorem ban1019_1986_2092 (_rows : Prices q) : hit1019 q → hit1986 q → hit2092 q → False :=
  fun h1019 h1986 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1986 h1986))) (Strict.weak (up2092 h2092))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1938_2091 (_rows : Prices q) : hit1019 q → hit1938 q → hit2091 q → False :=
  fun h1019 h1938 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1938 h1938))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1917_2091 (_rows : Prices q) : hit1019 q → hit1917 q → hit2091 q → False :=
  fun h1019 h1917 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1917 h1917))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_1873_2187 (_rows : Prices q) : hit1019 q → hit1873 q → hit2187 q → False :=
  fun h1019 h1873 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1873 h1873))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1870_2293 (_rows : Prices q) : hit1019 q → hit1870 q → hit2293 q → False :=
  fun h1019 h1870 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1870 h1870))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_1868_2096_2231 (_rows : Prices q) : hit1019 q → hit1868 q → hit2096 q → hit2231 q → False :=
  fun h1019 h1868 h2096 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1868 h1868))) (Strict.weak (up2096 h2096))) (Strict.weak (up2231 h2231))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1833_2093 (_rows : Prices q) : hit1019 q → hit1833 q → hit2093 q → False :=
  fun h1019 h1833 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1833 h1833))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1019_1823_2006_2091 (_rows : Prices q) : hit1019 q → hit1823 q → hit2006 q → hit2091 q → False :=
  fun h1019 h1823 h2006 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2091 h2091))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1811_2091 (_rows : Prices q) : hit1019 q → hit1811 q → hit2091 q → False :=
  fun h1019 h1811 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1811 h1811))) (Strict.weak (up2091 h2091))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_1775_2006_2182 (_rows : Prices q) : hit1019 q → hit1775 q → hit2006 q → hit2182 q → False :=
  fun h1019 h1775 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1019_1756_2096 (_rows : Prices q) : hit1019 q → hit1756 q → hit2096 q → False :=
  fun h1019 h1756 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1756 h1756))) (Strict.weak (up2096 h2096))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1710_2006_2091 (_rows : Prices q) : hit1019 q → hit1710 q → hit2006 q → hit2091 q → False :=
  fun h1019 h1710 h2006 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2091 h2091))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1620_2006 (_rows : Prices q) : hit1019 q → hit1620 q → hit2006 q → False :=
  fun h1019 h1620 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1620 h1620))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_1595_2009 (_rows : Prices q) : hit1019 q → hit1595 q → hit2009 q → False :=
  fun h1019 h1595 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1595 h1595))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_1578_1856_2050 (_rows : Prices q) : hit1019 q → hit1578 q → hit1856 q → hit2050 q → False :=
  fun h1019 h1578 h1856 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1578 h1578))) (Strict.weak (up1856 h1856))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_1573_2050 (_rows : Prices q) : hit1019 q → hit1573 q → hit2050 q → False :=
  fun h1019 h1573 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1573 h1573))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1019_1569_2052_2330 (_rows : Prices q) : hit1019 q → hit1569 q → hit2052 q → hit2330 q → False :=
  fun h1019 h1569 h2052 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) rfl

theorem ban1019_1569_2050 (_rows : Prices q) : hit1019 q → hit1569 q → hit2050 q → False :=
  fun h1019 h1569 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1569 h1569))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1019_1530_1856_2182 (_rows : Prices q) : hit1019 q → hit1530 q → hit1856 q → hit2182 q → False :=
  fun h1019 h1530 h1856 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1530 h1530))) (Strict.weak (up1856 h1856))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_1525_2006_2093 (_rows : Prices q) : hit1019 q → hit1525 q → hit2006 q → hit2093 q → False :=
  fun h1019 h1525 h2006 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1525 h1525))) (Strict.weak (up2006 h2006))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_1333_2006_2091 (_rows : Prices q) : hit1019 q → hit1333 q → hit2006 q → hit2091 q → False :=
  fun h1019 h1333 h2006 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_1333_2006_2067 (_rows : Prices q) : hit1019 q → hit1333 q → hit2006 q → hit2067 q → False :=
  fun h1019 h1333 h2006 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1333_1990_2006_2092 (_rows : Prices q) : hit1019 q → hit1333 q → hit1990 q → hit2006 q → hit2092 q → False :=
  fun h1019 h1333 h1990 h2006 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1333 h1333))) (Strict.weak (up1990 h1990))) (Strict.weak (up2006 h2006))) (Strict.weak (up2092 h2092))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1333_1811_2093 (_rows : Prices q) : hit1019 q → hit1333 q → hit1811 q → hit2093 q → False :=
  fun h1019 h1333 h1811 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1333 h1333))) (Strict.weak (up1811 h1811))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1318_2006_2091 (_rows : Prices q) : hit1019 q → hit1318 q → hit2006 q → hit2091 q → False :=
  fun h1019 h1318 h2006 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_1318_1987_2093 (_rows : Prices q) : hit1019 q → hit1318 q → hit1987 q → hit2093 q → False :=
  fun h1019 h1318 h1987 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1318 h1318))) (Strict.weak (up1987 h1987))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1293_2093_2357 (_rows : Prices q) : hit1019 q → hit1293 q → hit2093 q → hit2357 q → False :=
  fun h1019 h1293 h2093 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1293 h1293))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_1290_2006_2093 (_rows : Prices q) : hit1019 q → hit1290 q → hit2006 q → hit2093 q → False :=
  fun h1019 h1290 h2006 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1290 h1290))) (Strict.weak (up2006 h2006))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1019_1210_2182 (_rows : Prices q) : hit1019 q → hit1210 q → hit2182 q → False :=
  fun h1019 h1210 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1210 h1210))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_1210_1929_2009 (_rows : Prices q) : hit1019 q → hit1210 q → hit1929 q → hit2009 q → False :=
  fun h1019 h1210 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1210 h1210))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1210_1318_2009 (_rows : Prices q) : hit1019 q → hit1210 q → hit1318 q → hit2009 q → False :=
  fun h1019 h1210 h1318 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1318 h1318))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_1188_2006_2009 (_rows : Prices q) : hit1019 q → hit1188 q → hit2006 q → hit2009 q → False :=
  fun h1019 h1188 h2006 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1188 h1188))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (rowBound76 _rows)) rfl

theorem ban1019_1188_2004_2006_2067 (_rows : Prices q) : hit1019 q → hit1188 q → hit2004 q → hit2006 q → hit2067 q → False :=
  fun h1019 h1188 h2004 h2006 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1146_2006_2093_2191 (_rows : Prices q) : hit1019 q → hit1146 q → hit2006 q → hit2093 q → hit2191 q → False :=
  fun h1019 h1146 h2006 h2093 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (Strict.weak (up2093 h2093))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1119_1990_2093_2191 (_rows : Prices q) : hit1019 q → hit1119 q → hit1990 q → hit2093 q → hit2191 q → False :=
  fun h1019 h1119 h1990 h2093 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1119 h1119))) (Strict.weak (up1990 h1990))) (Strict.weak (up2093 h2093))) (Strict.weak (up2191 h2191))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1119_1713_2006_2186 (_rows : Prices q) : hit1019 q → hit1119 q → hit1713 q → hit2006 q → hit2186 q → False :=
  fun h1019 h1119 h1713 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1713 h1713))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1019_1090_2212_2300 (_rows : Prices q) : hit1019 q → hit1090 q → hit2212 q → hit2300 q → False :=
  fun h1019 h1090 h2212 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1090 h1090))) (Strict.weak (up2212 h2212))) (Strict.weak (up2300 h2300))) (rowBound87 _rows)) rfl

theorem ban1018_1868_2215 (_rows : Prices q) : hit1018 q → hit1868 q → hit2215 q → False :=
  fun h1018 h1868 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1868 h1868))) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1018_1868_2006_2293 (_rows : Prices q) : hit1018 q → hit1868 q → hit2006 q → hit2293 q → False :=
  fun h1018 h1868 h2006 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1018_1856_2299 (_rows : Prices q) : hit1018 q → hit1856 q → hit2299 q → False :=
  fun h1018 h1856 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1856 h1856))) (Strict.weak (up2299 h2299))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1018_1856_2293 (_rows : Prices q) : hit1018 q → hit1856 q → hit2293 q → False :=
  fun h1018 h1856 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1018_1856_2187 (_rows : Prices q) : hit1018 q → hit1856 q → hit2187 q → False :=
  fun h1018 h1856 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1018_1856_2182 (_rows : Prices q) : hit1018 q → hit1856 q → hit2182 q → False :=
  fun h1018 h1856 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1018_1856_2130 (_rows : Prices q) : hit1018 q → hit1856 q → hit2130 q → False :=
  fun h1018 h1856 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1856 h1856))) (Strict.weak (up2130 h2130))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1018_1737_2130 (_rows : Prices q) : hit1018 q → hit1737 q → hit2130 q → False :=
  fun h1018 h1737 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1737 h1737))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1018_1373_2009_2282 (_rows : Prices q) : hit1018 q → hit1373 q → hit2009 q → hit2282 q → False :=
  fun h1018 h1373 h2009 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1373 h1373))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1018_n1014 (_rows : Prices q) : hit1018 q → ¬ hit1014 q → False :=
  fun h1018 h1014 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1014 h1014)) (rowBound81 _rows)) rfl

theorem ban1018_n1019 (_rows : Prices q) : hit1018 q → ¬ hit1019 q → False :=
  fun h1018 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1019 h1019)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1018_n1383 (_rows : Prices q) : hit1018 q → ¬ hit1383 q → False :=
  fun h1018 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1383 h1383)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1017_2009_2077 (_rows : Prices q) : hit1017 q → hit2009 q → hit2077 q → False :=
  fun h1017 h2009 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up2009 h2009))) (Strict.weak (up2077 h2077))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1017_1611 (_rows : Prices q) : hit1017 q → hit1611 q → False :=
  fun h1017 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1017_1525_2138 (_rows : Prices q) : hit1017 q → hit1525 q → hit2138 q → False :=
  fun h1017 h1525 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1525 h1525))) (Strict.weak (up2138 h2138))) (rowBound45 _rows)) rfl

theorem ban1017_1146_2006 (_rows : Prices q) : hit1017 q → hit1146 q → hit2006 q → False :=
  fun h1017 h1146 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1017_1130 (_rows : Prices q) : hit1017 q → hit1130 q → False :=
  fun h1017 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1130 h1130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1017_1119_2009_2261 (_rows : Prices q) : hit1017 q → hit1119 q → hit2009 q → hit2261 q → False :=
  fun h1017 h1119 h2009 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2261 h2261))) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1017_1119_1396_2008_2191 (_rows : Prices q) : hit1017 q → hit1119 q → hit1396 q → hit2008 q → hit2191 q → False :=
  fun h1017 h1119 h1396 h2008 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1396 h1396))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1017_1094_2120_2261 (_rows : Prices q) : hit1017 q → hit1094 q → hit2120 q → hit2261 q → False :=
  fun h1017 h1094 h2120 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1094 h1094))) (Strict.weak (up2120 h2120))) (Strict.weak (up2261 h2261))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1017_1090_1826_2213 (_rows : Prices q) : hit1017 q → hit1090 q → hit1826 q → hit2213 q → False :=
  fun h1017 h1090 h1826 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1090 h1090))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1017_n886 (_rows : Prices q) : hit1017 q → ¬ hit886 q → False :=
  fun h1017 h886 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down886 h886)) (rowBound87 _rows)) rfl

theorem ban1017_n1015 (_rows : Prices q) : hit1017 q → ¬ hit1015 q → False :=
  fun h1017 h1015 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1015 h1015)) (rowBound82 _rows)) rfl

theorem ban1017_n1016 (_rows : Prices q) : hit1017 q → ¬ hit1016 q → False :=
  fun h1017 h1016 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1016 h1016)) (rowBound84 _rows)) rfl

theorem ban1016_2067 (_rows : Prices q) : hit1016 q → hit2067 q → False :=
  fun h1016 h2067 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) rfl

theorem ban1016_2066 (_rows : Prices q) : hit1016 q → hit2066 q → False :=
  fun h1016 h2066 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up2066 h2066))) (rowBound87 _rows)) rfl

theorem ban1016_2009_2077 (_rows : Prices q) : hit1016 q → hit2009 q → hit2077 q → False :=
  fun h1016 h2009 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up2009 h2009))) (Strict.weak (up2077 h2077))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1016_2006_2077 (_rows : Prices q) : hit1016 q → hit2006 q → hit2077 q → False :=
  fun h1016 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1016_1607_2226 (_rows : Prices q) : hit1016 q → hit1607 q → hit2226 q → False :=
  fun h1016 h1607 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1607 h1607))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1015_2052 (_rows : Prices q) : hit1015 q → hit2052 q → False :=
  fun h1015 h2052 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2052 h2052))) (rowBound46 _rows)) rfl

theorem ban1015_2051 (_rows : Prices q) : hit1015 q → hit2051 q → False :=
  fun h1015 h2051 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2051 h2051))) (rowBound87 _rows)) rfl

theorem ban1015_2009_2059 (_rows : Prices q) : hit1015 q → hit2009 q → hit2059 q → False :=
  fun h1015 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1015_2006_2059 (_rows : Prices q) : hit1015 q → hit2006 q → hit2059 q → False :=
  fun h1015 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1015_1333_2009_2138 (_rows : Prices q) : hit1015 q → hit1333 q → hit2009 q → hit2138 q → False :=
  fun h1015 h1333 h2009 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1333 h1333))) (Strict.weak (up2009 h2009))) (Strict.weak (up2138 h2138))) (rowBound79 _rows)) rfl

theorem ban1015_1214_2009_2201 (_rows : Prices q) : hit1015 q → hit1214 q → hit2009 q → hit2201 q → False :=
  fun h1015 h1214 h2009 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1214 h1214))) (Strict.weak (up2009 h2009))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1015_1130_2007_2201 (_rows : Prices q) : hit1015 q → hit1130 q → hit2007 q → hit2201 q → False :=
  fun h1015 h1130 h2007 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1130 h1130))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1015_1111_1277_2007_2201 (_rows : Prices q) : hit1015 q → hit1111 q → hit1277 q → hit2007 q → hit2201 q → False :=
  fun h1015 h1111 h1277 h2007 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1111 h1111))) (Strict.weak (up1277 h1277))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_2004_2120_2182 (_rows : Prices q) : hit1014 q → hit2004 q → hit2120 q → hit2182 q → False :=
  fun h1014 h2004 h2120 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2120 h2120))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_2004_2066_2092 (_rows : Prices q) : hit1014 q → hit2004 q → hit2066 q → hit2092 q → False :=
  fun h1014 h2004 h2066 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2066 h2066))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_2004_2009_2077_2092 (_rows : Prices q) : hit1014 q → hit2004 q → hit2009 q → hit2077 q → hit2092 q → False :=
  fun h1014 h2004 h2009 h2077 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2077 h2077))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_2002_2059 (_rows : Prices q) : hit1014 q → hit2002 q → hit2059 q → False :=
  fun h1014 h2002 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up2002 h2002))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1982_2130_2224 (_rows : Prices q) : hit1014 q → hit1982 q → hit2130 q → hit2224 q → False :=
  fun h1014 h1982 h2130 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1982 h1982))) (Strict.weak (up2130 h2130))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1962_2077 (_rows : Prices q) : hit1014 q → hit1962 q → hit2077 q → False :=
  fun h1014 h1962 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1962 h1962))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1962_2066 (_rows : Prices q) : hit1014 q → hit1962 q → hit2066 q → False :=
  fun h1014 h1962 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1962 h1962))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1014_1932_2130 (_rows : Prices q) : hit1014 q → hit1932 q → hit2130 q → False :=
  fun h1014 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1929_2067 (_rows : Prices q) : hit1014 q → hit1929 q → hit2067 q → False :=
  fun h1014 h1929 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1929 h1929))) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1929_2006_2130 (_rows : Prices q) : hit1014 q → hit1929 q → hit2006 q → hit2130 q → False :=
  fun h1014 h1929 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1929_2006_2077 (_rows : Prices q) : hit1014 q → hit1929 q → hit2006 q → hit2077 q → False :=
  fun h1014 h1929 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1917_2130 (_rows : Prices q) : hit1014 q → hit1917 q → hit2130 q → False :=
  fun h1014 h1917 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1917 h1917))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1917_2120 (_rows : Prices q) : hit1014 q → hit1917 q → hit2120 q → False :=
  fun h1014 h1917 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1917 h1917))) (Strict.weak (up2120 h2120))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1014_1874_2181 (_rows : Prices q) : hit1014 q → hit1874 q → hit2181 q → False :=
  fun h1014 h1874 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1874 h1874))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1014_1872_2179 (_rows : Prices q) : hit1014 q → hit1872 q → hit2179 q → False :=
  fun h1014 h1872 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1872 h1872))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1869_2187 (_rows : Prices q) : hit1014 q → hit1869 q → hit2187 q → False :=
  fun h1014 h1869 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1868_2213 (_rows : Prices q) : hit1014 q → hit1868 q → hit2213 q → False :=
  fun h1014 h1868 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1868 h1868))) (Strict.weak (up2213 h2213))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1868_2067 (_rows : Prices q) : hit1014 q → hit1868 q → hit2067 q → False :=
  fun h1014 h1868 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1868 h1868))) (Strict.weak (up2067 h2067))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1856_2215 (_rows : Prices q) : hit1014 q → hit1856 q → hit2215 q → False :=
  fun h1014 h1856 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1856 h1856))) (Strict.weak (up2215 h2215))) (rowBound68 _rows)) rfl

theorem ban1014_1855_2213 (_rows : Prices q) : hit1014 q → hit1855 q → hit2213 q → False :=
  fun h1014 h1855 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1855 h1855))) (Strict.weak (up2213 h2213))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1014_1823_2273 (_rows : Prices q) : hit1014 q → hit1823 q → hit2273 q → False :=
  fun h1014 h1823 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1823 h1823))) (Strict.weak (up2273 h2273))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1823_2271 (_rows : Prices q) : hit1014 q → hit1823 q → hit2271 q → False :=
  fun h1014 h1823 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1823 h1823))) (Strict.weak (up2271 h2271))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1823_2089 (_rows : Prices q) : hit1014 q → hit1823 q → hit2089 q → False :=
  fun h1014 h1823 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1823 h1823))) (Strict.weak (up2089 h2089))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1823_2006_2282 (_rows : Prices q) : hit1014 q → hit1823 q → hit2006 q → hit2282 q → False :=
  fun h1014 h1823 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1823_1872_1962_2182 (_rows : Prices q) : hit1014 q → hit1823 q → hit1872 q → hit1962 q → hit2182 q → False :=
  fun h1014 h1823 h1872 h1962 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1872 h1872))) (Strict.weak (up1962 h1962))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1823_1868_2006_2182 (_rows : Prices q) : hit1014 q → hit1823 q → hit1868 q → hit2006 q → hit2182 q → False :=
  fun h1014 h1823 h1868 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1823 h1823))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1811_2004_2187 (_rows : Prices q) : hit1014 q → hit1811 q → hit2004 q → hit2187 q → False :=
  fun h1014 h1811 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1811 h1811))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1736_2120 (_rows : Prices q) : hit1014 q → hit1736 q → hit2120 q → False :=
  fun h1014 h1736 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1736 h1736))) (Strict.weak (up2120 h2120))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1723_2215 (_rows : Prices q) : hit1014 q → hit1723 q → hit2215 q → False :=
  fun h1014 h1723 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1723 h1723))) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1723_2213 (_rows : Prices q) : hit1014 q → hit1723 q → hit2213 q → False :=
  fun h1014 h1723 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1723 h1723))) (Strict.weak (up2213 h2213))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1723_2009_2224 (_rows : Prices q) : hit1014 q → hit1723 q → hit2009 q → hit2224 q → False :=
  fun h1014 h1723 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1723_1811_2182 (_rows : Prices q) : hit1014 q → hit1723 q → hit1811 q → hit2182 q → False :=
  fun h1014 h1723 h1811 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1723 h1723))) (Strict.weak (up1811 h1811))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1711_2215 (_rows : Prices q) : hit1014 q → hit1711 q → hit2215 q → False :=
  fun h1014 h1711 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1711 h1711))) (Strict.weak (up2215 h2215))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1711_2077 (_rows : Prices q) : hit1014 q → hit1711 q → hit2077 q → False :=
  fun h1014 h1711 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1711 h1711))) (Strict.weak (up2077 h2077))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1710_2284 (_rows : Prices q) : hit1014 q → hit1710 q → hit2284 q → False :=
  fun h1014 h1710 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1710 h1710))) (Strict.weak (up2284 h2284))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1710_2283 (_rows : Prices q) : hit1014 q → hit1710 q → hit2283 q → False :=
  fun h1014 h1710 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1710 h1710))) (Strict.weak (up2283 h2283))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1705_2179 (_rows : Prices q) : hit1014 q → hit1705 q → hit2179 q → False :=
  fun h1014 h1705 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1014_1698_2284 (_rows : Prices q) : hit1014 q → hit1698 q → hit2284 q → False :=
  fun h1014 h1698 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1698 h1698))) (Strict.weak (up2284 h2284))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1698_2282 (_rows : Prices q) : hit1014 q → hit1698 q → hit2282 q → False :=
  fun h1014 h1698 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1698 h1698))) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1698_2271 (_rows : Prices q) : hit1014 q → hit1698 q → hit2271 q → False :=
  fun h1014 h1698 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1698 h1698))) (Strict.weak (up2271 h2271))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1698_2181 (_rows : Prices q) : hit1014 q → hit1698 q → hit2181 q → False :=
  fun h1014 h1698 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2181 h2181))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1014_1698_2004_2293 (_rows : Prices q) : hit1014 q → hit1698 q → hit2004 q → hit2293 q → False :=
  fun h1014 h1698 h2004 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1698 h1698))) (Strict.weak (up2004 h2004))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1697_2050_2183 (_rows : Prices q) : hit1014 q → hit1697 q → hit2050 q → hit2183 q → False :=
  fun h1014 h1697 h2050 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2050 h2050))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1684_2179 (_rows : Prices q) : hit1014 q → hit1684 q → hit2179 q → False :=
  fun h1014 h1684 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1684 h1684))) (Strict.weak (up2179 h2179))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1596 (_rows : Prices q) : hit1014 q → hit1596 q → False :=
  fun h1014 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1596 h1596))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1584_1697_2190 (_rows : Prices q) : hit1014 q → hit1584 q → hit1697 q → hit2190 q → False :=
  fun h1014 h1584 h1697 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1584 h1584))) (Strict.weak (up1697 h1697))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound79 _rows)) rfl

theorem ban1014_1573_1918_2008_2109 (_rows : Prices q) : hit1014 q → hit1573 q → hit1918 q → hit2008 q → hit2109 q → False :=
  fun h1014 h1573 h1918 h2008 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1573 h1573))) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1569_1726_2051 (_rows : Prices q) : hit1014 q → hit1569 q → hit1726 q → hit2051 q → False :=
  fun h1014 h1569 h1726 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1523_2067 (_rows : Prices q) : hit1014 q → hit1523 q → hit2067 q → False :=
  fun h1014 h1523 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1523 h1523))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1506_1726_2052 (_rows : Prices q) : hit1014 q → hit1506 q → hit1726 q → hit2052 q → False :=
  fun h1014 h1506 h1726 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1342_2282 (_rows : Prices q) : hit1014 q → hit1342 q → hit2282 q → False :=
  fun h1014 h1342 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1342 h1342))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1333_1785_2006 (_rows : Prices q) : hit1014 q → hit1333 q → hit1785 q → hit2006 q → False :=
  fun h1014 h1333 h1785 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1333 h1333))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1333_1778_2006 (_rows : Prices q) : hit1014 q → hit1333 q → hit1778 q → hit2006 q → False :=
  fun h1014 h1333 h1778 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1333 h1333))) (Strict.weak (up1778 h1778))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1318_1698_2272 (_rows : Prices q) : hit1014 q → hit1318 q → hit1698 q → hit2272 q → False :=
  fun h1014 h1318 h1698 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1318 h1318))) (Strict.weak (up1698 h1698))) (Strict.weak (up2272 h2272))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1278_1288_2007_2272 (_rows : Prices q) : hit1014 q → hit1278 q → hit1288 q → hit2007 q → hit2272 q → False :=
  fun h1014 h1278 h1288 h2007 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1278 h1278))) (Strict.weak (up1288 h1288))) (Strict.weak (up2007 h2007))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1248_1918_2120_2282 (_rows : Prices q) : hit1014 q → hit1248 q → hit1918 q → hit2120 q → hit2282 q → False :=
  fun h1014 h1248 h1918 h2120 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1248 h1248))) (Strict.weak (up1918 h1918))) (Strict.weak (up2120 h2120))) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1226_2191 (_rows : Prices q) : hit1014 q → hit1226 q → hit2191 q → False :=
  fun h1014 h1226 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1014_1211_2272 (_rows : Prices q) : hit1014 q → hit1211 q → hit2272 q → False :=
  fun h1014 h1211 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1202_2006_2077 (_rows : Prices q) : hit1014 q → hit1202 q → hit2006 q → hit2077 q → False :=
  fun h1014 h1202 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1202 h1202))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1189_2006 (_rows : Prices q) : hit1014 q → hit1189 q → hit2006 q → False :=
  fun h1014 h1189 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1189 h1189))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1188_2004_2006_2224 (_rows : Prices q) : hit1014 q → hit1188 q → hit2004 q → hit2006 q → hit2224 q → False :=
  fun h1014 h1188 h2004 h2006 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1188 h1188))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_1188_2004_2006_2187 (_rows : Prices q) : hit1014 q → hit1188 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1014 h1188 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1188 h1188))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1135_2006_2282 (_rows : Prices q) : hit1014 q → hit1135 q → hit2006 q → hit2282 q → False :=
  fun h1014 h1135 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1135 h1135))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1124_2190_2286 (_rows : Prices q) : hit1014 q → hit1124 q → hit2190 q → hit2286 q → False :=
  fun h1014 h1124 h2190 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1124 h1124))) (Strict.weak (up2190 h2190))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_1119_2006_2181 (_rows : Prices q) : hit1014 q → hit1119 q → hit2006 q → hit2181 q → False :=
  fun h1014 h1119 h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1013_1868_2006_2269 (_rows : Prices q) : hit1013 q → hit1868 q → hit2006 q → hit2269 q → False :=
  fun h1013 h1868 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1013_1826_2130 (_rows : Prices q) : hit1013 q → hit1826 q → hit2130 q → False :=
  fun h1013 h1826 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1826 h1826))) (Strict.weak (up2130 h2130))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1013_1826_2120 (_rows : Prices q) : hit1013 q → hit1826 q → hit2120 q → False :=
  fun h1013 h1826 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1013_1810_2311 (_rows : Prices q) : hit1013 q → hit1810 q → hit2311 q → False :=
  fun h1013 h1810 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1810 h1810))) (Strict.weak (up2311 h2311))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1013_1607 (_rows : Prices q) : hit1013 q → hit1607 q → False :=
  fun h1013 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1607 h1607))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1013_1342 (_rows : Prices q) : hit1013 q → hit1342 q → False :=
  fun h1013 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1342 h1342))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1013_1130 (_rows : Prices q) : hit1013 q → hit1130 q → False :=
  fun h1013 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1130 h1130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1013_n1014 (_rows : Prices q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound84 _rows)) rfl

theorem ban1013_n1015 (_rows : Prices q) : hit1013 q → ¬ hit1015 q → False :=
  fun h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1015 h1015)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1013_n1055 (_rows : Prices q) : hit1013 q → ¬ hit1055 q → False :=
  fun h1013 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1055 h1055)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1011_2004_2009 (_rows : Prices q) : hit1011 q → hit2004 q → hit2009 q → False :=
  fun h1011 h2004 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1011_2002 (_rows : Prices q) : hit1011 q → hit2002 q → False :=
  fun h1011 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1011_1999_2009 (_rows : Prices q) : hit1011 q → hit1999 q → hit2009 q → False :=
  fun h1011 h1999 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1999 h1999))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1011_1863_2215 (_rows : Prices q) : hit1011 q → hit1863 q → hit2215 q → False :=
  fun h1011 h1863 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1863 h1863))) (Strict.weak (up2215 h2215))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1011_1833 (_rows : Prices q) : hit1011 q → hit1833 q → False :=
  fun h1011 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1833 h1833))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1011_1775_2006 (_rows : Prices q) : hit1011 q → hit1775 q → hit2006 q → False :=
  fun h1011 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1011_n881 (_rows : Prices q) : hit1011 q → ¬ hit881 q → False :=
  fun h1011 h881 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down881 h881)) (rowBound87 _rows)) rfl

theorem ban1011_n1009 (_rows : Prices q) : hit1011 q → ¬ hit1009 q → False :=
  fun h1011 h1009 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1009 h1009)) (rowBound81 _rows)) rfl

theorem ban1011_n1010 (_rows : Prices q) : hit1011 q → ¬ hit1010 q → False :=
  fun h1011 h1010 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1010 h1010)) (rowBound82 _rows)) rfl

theorem ban1010_2002_2301 (_rows : Prices q) : hit1010 q → hit2002 q → hit2301 q → False :=
  fun h1010 h2002 h2301 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2002 h2002))) (Strict.weak (up2301 h2301))) rfl

theorem ban1010_1999_2273 (_rows : Prices q) : hit1010 q → hit1999 q → hit2273 q → False :=
  fun h1010 h1999 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1999 h1999))) (Strict.weak (up2273 h2273))) (rowBound46 _rows)) rfl

theorem ban1010_1985_2006 (_rows : Prices q) : hit1010 q → hit1985 q → hit2006 q → False :=
  fun h1010 h1985 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1985 h1985))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1982_2120 (_rows : Prices q) : hit1010 q → hit1982 q → hit2120 q → False :=
  fun h1010 h1982 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1982 h1982))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1978_2138 (_rows : Prices q) : hit1010 q → hit1978 q → hit2138 q → False :=
  fun h1010 h1978 h2138 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1978 h1978))) (Strict.weak (up2138 h2138))) rfl

theorem ban1010_1978_2009_2119 (_rows : Prices q) : hit1010 q → hit1978 q → hit2009 q → hit2119 q → False :=
  fun h1010 h1978 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1978 h1978))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1976_2120 (_rows : Prices q) : hit1010 q → hit1976 q → hit2120 q → False :=
  fun h1010 h1976 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1976 h1976))) (Strict.weak (up2120 h2120))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1976_2006_2130 (_rows : Prices q) : hit1010 q → hit1976 q → hit2006 q → hit2130 q → False :=
  fun h1010 h1976 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1976 h1976))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1972 (_rows : Prices q) : hit1010 q → hit1972 q → False :=
  fun h1010 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1972 h1972))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1010_1960 (_rows : Prices q) : hit1010 q → hit1960 q → False :=
  fun h1010 h1960 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1960 h1960))) (rowBound87 _rows)) rfl

theorem ban1010_1955_2009_2119 (_rows : Prices q) : hit1010 q → hit1955 q → hit2009 q → hit2119 q → False :=
  fun h1010 h1955 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1955 h1955))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1935_2286 (_rows : Prices q) : hit1010 q → hit1935 q → hit2286 q → False :=
  fun h1010 h1935 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1935 h1935))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1935_2130 (_rows : Prices q) : hit1010 q → hit1935 q → hit2130 q → False :=
  fun h1010 h1935 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1935_2121 (_rows : Prices q) : hit1010 q → hit1935 q → hit2121 q → False :=
  fun h1010 h1935 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1935_2006_2282 (_rows : Prices q) : hit1010 q → hit1935 q → hit2006 q → hit2282 q → False :=
  fun h1010 h1935 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1010_1934_2139 (_rows : Prices q) : hit1010 q → hit1934 q → hit2139 q → False :=
  fun h1010 h1934 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1934 h1934))) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) rfl

theorem ban1010_1932_2121 (_rows : Prices q) : hit1010 q → hit1932 q → hit2121 q → False :=
  fun h1010 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1932_2006_2130 (_rows : Prices q) : hit1010 q → hit1932 q → hit2006 q → hit2130 q → False :=
  fun h1010 h1932 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1868_1999_2006_2228 (_rows : Prices q) : hit1010 q → hit1868 q → hit1999 q → hit2006 q → hit2228 q → False :=
  fun h1010 h1868 h1999 h2006 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1999 h1999))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2228 h2228))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1868_1934_2006 (_rows : Prices q) : hit1010 q → hit1868 q → hit1934 q → hit2006 q → False :=
  fun h1010 h1868 h1934 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1856_1934 (_rows : Prices q) : hit1010 q → hit1856 q → hit1934 q → False :=
  fun h1010 h1856 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1010_1811_1978_2059 (_rows : Prices q) : hit1010 q → hit1811 q → hit1978 q → hit2059 q → False :=
  fun h1010 h1811 h1978 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1811 h1811))) (Strict.weak (up1978 h1978))) (Strict.weak (up2059 h2059))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1799_2006 (_rows : Prices q) : hit1010 q → hit1799 q → hit2006 q → False :=
  fun h1010 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) rfl

theorem ban1010_1756_1934_2006 (_rows : Prices q) : hit1010 q → hit1756 q → hit1934 q → hit2006 q → False :=
  fun h1010 h1756 h1934 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1756 h1756))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1751_1955 (_rows : Prices q) : hit1010 q → hit1751 q → hit1955 q → False :=
  fun h1010 h1751 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1751 h1751))) (Strict.weak (up1955 h1955))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1497_1963 (_rows : Prices q) : hit1010 q → hit1497 q → hit1963 q → False :=
  fun h1010 h1497 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1497 h1497))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) rfl

theorem ban1010_1435_1990 (_rows : Prices q) : hit1010 q → hit1435 q → hit1990 q → False :=
  fun h1010 h1435 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1435 h1435))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1435_1875 (_rows : Prices q) : hit1010 q → hit1435 q → hit1875 q → False :=
  fun h1010 h1435 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1333_2006_2029 (_rows : Prices q) : hit1010 q → hit1333 q → hit2006 q → hit2029 q → False :=
  fun h1010 h1333 h2006 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2029 h2029))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1333_1989_2006 (_rows : Prices q) : hit1010 q → hit1333 q → hit1989 q → hit2006 q → False :=
  fun h1010 h1333 h1989 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1333 h1333))) (Strict.weak (up1989 h1989))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1333_1935_2122 (_rows : Prices q) : hit1010 q → hit1333 q → hit1935 q → hit2122 q → False :=
  fun h1010 h1333 h1935 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1333 h1333))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_1333_1932_2006_2122 (_rows : Prices q) : hit1010 q → hit1333 q → hit1932 q → hit2006 q → hit2122 q → False :=
  fun h1010 h1333 h1932 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1333 h1333))) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1333_1873_2006 (_rows : Prices q) : hit1010 q → hit1333 q → hit1873 q → hit2006 q → False :=
  fun h1010 h1333 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1333_1856_2009 (_rows : Prices q) : hit1010 q → hit1333 q → hit1856 q → hit2009 q → False :=
  fun h1010 h1333 h1856 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1333 h1333))) (Strict.weak (up1856 h1856))) (Strict.weak (up2009 h2009))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1333_1775_2006 (_rows : Prices q) : hit1010 q → hit1333 q → hit1775 q → hit2006 q → False :=
  fun h1010 h1333 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1333 h1333))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1010_1284_1723_2006 (_rows : Prices q) : hit1010 q → hit1284 q → hit1723 q → hit2006 q → False :=
  fun h1010 h1284 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1284 h1284))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_2002_2232 (_rows : Prices q) : hit1009 q → hit2002 q → hit2232 q → False :=
  fun h1009 h2002 h2232 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up2002 h2002))) (Strict.weak (up2232 h2232))) rfl

theorem ban1009_1999_2215 (_rows : Prices q) : hit1009 q → hit1999 q → hit2215 q → False :=
  fun h1009 h1999 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1999 h1999))) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) rfl

theorem ban1009_1999_2213 (_rows : Prices q) : hit1009 q → hit1999 q → hit2213 q → False :=
  fun h1009 h1999 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1999 h1999))) (Strict.weak (up2213 h2213))) (rowBound87 _rows)) rfl

theorem ban1009_1999_2006_2224 (_rows : Prices q) : hit1009 q → hit1999 q → hit2006 q → hit2224 q → False :=
  fun h1009 h1999 h2006 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1999 h1999))) (Strict.weak (up2006 h2006))) (Strict.weak (up2224 h2224))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1978_2079 (_rows : Prices q) : hit1009 q → hit1978 q → hit2079 q → False :=
  fun h1009 h1978 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1978 h1978))) (Strict.weak (up2079 h2079))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_1958_2130_2285 (_rows : Prices q) : hit1009 q → hit1958 q → hit2130 q → hit2285 q → False :=
  fun h1009 h1958 h2130 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2285 h2285))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1009_1958_2121 (_rows : Prices q) : hit1009 q → hit1958 q → hit2121 q → False :=
  fun h1009 h1958 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1958 h1958))) (Strict.weak (up2121 h2121))) (rowBound80 _rows)) rfl

theorem ban1009_1955_2168 (_rows : Prices q) : hit1009 q → hit1955 q → hit2168 q → False :=
  fun h1009 h1955 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1955 h1955))) (Strict.weak (up2168 h2168))) (rowBound87 _rows)) rfl

theorem ban1009_1955_2138 (_rows : Prices q) : hit1009 q → hit1955 q → hit2138 q → False :=
  fun h1009 h1955 h2138 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1955 h1955))) (Strict.weak (up2138 h2138))) rfl

theorem ban1009_1953_2121 (_rows : Prices q) : hit1009 q → hit1953 q → hit2121 q → False :=
  fun h1009 h1953 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1953 h1953))) (Strict.weak (up2121 h2121))) (rowBound87 _rows)) rfl

theorem ban1009_1953_2006_2130 (_rows : Prices q) : hit1009 q → hit1953 q → hit2006 q → hit2130 q → False :=
  fun h1009 h1953 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1950 (_rows : Prices q) : hit1009 q → hit1950 q → False :=
  fun h1009 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1950 h1950))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1009_1942 (_rows : Prices q) : hit1009 q → hit1942 q → False :=
  fun h1009 h1942 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1942 h1942))) (rowBound46 _rows)) rfl

theorem ban1009_1936 (_rows : Prices q) : hit1009 q → hit1936 q → False :=
  fun h1009 h1936 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1936 h1936))) (rowBound87 _rows)) rfl

theorem ban1009_1935_2342 (_rows : Prices q) : hit1009 q → hit1935 q → hit2342 q → False :=
  fun h1009 h1935 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1935 h1935))) (Strict.weak (up2342 h2342))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_1935_2271 (_rows : Prices q) : hit1009 q → hit1935 q → hit2271 q → False :=
  fun h1009 h1935 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1935 h1935))) (Strict.weak (up2271 h2271))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1009_1935_2122 (_rows : Prices q) : hit1009 q → hit1935 q → hit2122 q → False :=
  fun h1009 h1935 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1009_1935_2006_2282 (_rows : Prices q) : hit1009 q → hit1935 q → hit2006 q → hit2282 q → False :=
  fun h1009 h1935 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1935 h1935))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1934_2140 (_rows : Prices q) : hit1009 q → hit1934 q → hit2140 q → False :=
  fun h1009 h1934 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1934 h1934))) (Strict.weak (up2140 h2140))) (rowBound46 _rows)) rfl

theorem ban1009_1932_2122 (_rows : Prices q) : hit1009 q → hit1932 q → hit2122 q → False :=
  fun h1009 h1932 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1932 h1932))) (Strict.weak (up2122 h2122))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1009_1932_2121 (_rows : Prices q) : hit1009 q → hit1932 q → hit2121 q → False :=
  fun h1009 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_1932_2006_2130 (_rows : Prices q) : hit1009 q → hit1932 q → hit2006 q → hit2130 q → False :=
  fun h1009 h1932 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1823_1934_2006 (_rows : Prices q) : hit1009 q → hit1823 q → hit1934 q → hit2006 q → False :=
  fun h1009 h1823 h1934 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1811_1935 (_rows : Prices q) : hit1009 q → hit1811 q → hit1935 q → False :=
  fun h1009 h1811 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1811 h1811))) (Strict.weak (up1935 h1935))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_1811_1934 (_rows : Prices q) : hit1009 q → hit1811 q → hit1934 q → False :=
  fun h1009 h1811 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_1756_1934_2006 (_rows : Prices q) : hit1009 q → hit1756 q → hit1934 q → hit2006 q → False :=
  fun h1009 h1756 h1934 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1756 h1756))) (Strict.weak (up1934 h1934))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1698_1969_2291 (_rows : Prices q) : hit1009 q → hit1698 q → hit1969 q → hit2291 q → False :=
  fun h1009 h1698 h1969 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1969 h1969))) (Strict.weak (up2291 h2291))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1009_1618_2004_2006 (_rows : Prices q) : hit1009 q → hit1618 q → hit2004 q → hit2006 q → False :=
  fun h1009 h1618 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1618 h1618))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1618_1700_1987 (_rows : Prices q) : hit1009 q → hit1618 q → hit1700 q → hit1987 q → False :=
  fun h1009 h1618 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1618 h1618))) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) rfl

theorem ban1009_1566_1826_2052 (_rows : Prices q) : hit1009 q → hit1566 q → hit1826 q → hit2052 q → False :=
  fun h1009 h1566 h1826 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1566 h1566))) (Strict.weak (up1826 h1826))) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) rfl

theorem ban1009_1525_2004_2006 (_rows : Prices q) : hit1009 q → hit1525 q → hit2004 q → hit2006 q → False :=
  fun h1009 h1525 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1525 h1525))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1525_1711_2006 (_rows : Prices q) : hit1009 q → hit1525 q → hit1711 q → hit2006 q → False :=
  fun h1009 h1525 h1711 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1711 h1711))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1009_1493_1875 (_rows : Prices q) : hit1009 q → hit1493 q → hit1875 q → False :=
  fun h1009 h1493 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1493 h1493))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1009_1377_2009 (_rows : Prices q) : hit1009 q → hit1377 q → hit2009 q → False :=
  fun h1009 h1377 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1377 h1377))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound76 _rows)) rfl

theorem ban1009_1341_1990 (_rows : Prices q) : hit1009 q → hit1341 q → hit1990 q → False :=
  fun h1009 h1341 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1341 h1341))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1009_1341_1868_2009 (_rows : Prices q) : hit1009 q → hit1341 q → hit1868 q → hit2009 q → False :=
  fun h1009 h1341 h1868 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1341 h1341))) (Strict.weak (up1868 h1868))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1333_1987_2009 (_rows : Prices q) : hit1009 q → hit1333 q → hit1987 q → hit2009 q → False :=
  fun h1009 h1333 h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1333 h1333))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1333_1875_1917 (_rows : Prices q) : hit1009 q → hit1333 q → hit1875 q → hit1917 q → False :=
  fun h1009 h1333 h1875 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1333 h1333))) (Strict.weak (up1875 h1875))) (Strict.weak (up1917 h1917))) (rowBound67 _rows)) rfl

theorem ban1009_1333_1775_2006 (_rows : Prices q) : hit1009 q → hit1333 q → hit1775 q → hit2006 q → False :=
  fun h1009 h1333 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1333 h1333))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1333_1736_1873_2006 (_rows : Prices q) : hit1009 q → hit1333 q → hit1736 q → hit1873 q → hit2006 q → False :=
  fun h1009 h1333 h1736 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1736 h1736))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1333_1724_1873_2006 (_rows : Prices q) : hit1009 q → hit1333 q → hit1724 q → hit1873 q → hit2006 q → False :=
  fun h1009 h1333 h1724 h1873 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1724 h1724))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1333_1618_1990 (_rows : Prices q) : hit1009 q → hit1333 q → hit1618 q → hit1990 q → False :=
  fun h1009 h1333 h1618 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1333 h1333))) (Strict.weak (up1618 h1618))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1333_1530_1700_2006 (_rows : Prices q) : hit1009 q → hit1333 q → hit1530 q → hit1700 q → hit2006 q → False :=
  fun h1009 h1333 h1530 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1530 h1530))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1333_1523_1700_1811_2006 (_rows : Prices q) : hit1009 q → hit1333 q → hit1523 q → hit1700 q → hit1811 q → hit2006 q → False :=
  fun h1009 h1333 h1523 h1700 h1811 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1333 h1333))) (Strict.weak (up1523 h1523))) (Strict.weak (up1700 h1700))) (Strict.weak (up1811 h1811))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1318_1987_2009 (_rows : Prices q) : hit1009 q → hit1318 q → hit1987 q → hit2009 q → False :=
  fun h1009 h1318 h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1318 h1318))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (rowBound79 _rows)) rfl

theorem ban1009_1318_1986_2009 (_rows : Prices q) : hit1009 q → hit1318 q → hit1986 q → hit2009 q → False :=
  fun h1009 h1318 h1986 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1318 h1318))) (Strict.weak (up1986 h1986))) (Strict.weak (up2009 h2009))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1318_1736_1901_2006 (_rows : Prices q) : hit1009 q → hit1318 q → hit1736 q → hit1901 q → hit2006 q → False :=
  fun h1009 h1318 h1736 h1901 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1318 h1318))) (Strict.weak (up1736 h1736))) (Strict.weak (up1901 h1901))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1202_1525_1700_1726_2006 (_rows : Prices q) : hit1009 q → hit1202 q → hit1525 q → hit1700 q → hit1726 q → hit2006 q → False :=
  fun h1009 h1202 h1525 h1700 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1146_1333_2006_2009 (_rows : Prices q) : hit1009 q → hit1146 q → hit1333 q → hit2006 q → hit2009 q → False :=
  fun h1009 h1146 h1333 h2006 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1146 h1146))) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1008_1953_2271 (_rows : Prices q) : hit1008 q → hit1953 q → hit2271 q → False :=
  fun h1008 h1953 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1953 h1953))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1953_2006_2299 (_rows : Prices q) : hit1008 q → hit1953 q → hit2006 q → hit2299 q → False :=
  fun h1008 h1953 h2006 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1008_1953_2006_2282 (_rows : Prices q) : hit1008 q → hit1953 q → hit2006 q → hit2282 q → False :=
  fun h1008 h1953 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1953 h1953))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1008_1934 (_rows : Prices q) : hit1008 q → hit1934 q → False :=
  fun h1008 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1934 h1934))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1932_2006_2186 (_rows : Prices q) : hit1008 q → hit1932 q → hit2006 q → hit2186 q → False :=
  fun h1008 h1932 h2006 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1008_1932_2006_2182 (_rows : Prices q) : hit1008 q → hit1932 q → hit2006 q → hit2182 q → False :=
  fun h1008 h1932 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1008_1929_2006 (_rows : Prices q) : hit1008 q → hit1929 q → hit2006 q → False :=
  fun h1008 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1008_1917 (_rows : Prices q) : hit1008 q → hit1917 q → False :=
  fun h1008 h1917 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1917 h1917))) (rowBound87 _rows)) rfl

theorem ban1008_1736_2009 (_rows : Prices q) : hit1008 q → hit1736 q → hit2009 q → False :=
  fun h1008 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1008_1736_2006 (_rows : Prices q) : hit1008 q → hit1736 q → hit2006 q → False :=
  fun h1008 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1008_1568_1826 (_rows : Prices q) : hit1008 q → hit1568 q → hit1826 q → False :=
  fun h1008 h1568 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1568 h1568))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1008_1527 (_rows : Prices q) : hit1008 q → hit1527 q → False :=
  fun h1008 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1008_1429_2213 (_rows : Prices q) : hit1008 q → hit1429 q → hit2213 q → False :=
  fun h1008 h1429 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1429 h1429))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1008_1333_2006 (_rows : Prices q) : hit1008 q → hit1333 q → hit2006 q → False :=
  fun h1008 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_1941 (_rows : Prices q) : hit1007 q → hit1941 q → False :=
  fun h1007 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1941 h1941))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_1929_2006 (_rows : Prices q) : hit1007 q → hit1929 q → hit2006 q → False :=
  fun h1007 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_1823_2006 (_rows : Prices q) : hit1007 q → hit1823 q → hit2006 q → False :=
  fun h1007 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_1710_2006 (_rows : Prices q) : hit1007 q → hit1710 q → hit2006 q → False :=
  fun h1007 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1007_1277_2009 (_rows : Prices q) : hit1007 q → hit1277 q → hit2009 q → False :=
  fun h1007 h1277 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1277 h1277))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1007_1124_2009 (_rows : Prices q) : hit1007 q → hit1124 q → hit2009 q → False :=
  fun h1007 h1124 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1124 h1124))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1007_1115_2213 (_rows : Prices q) : hit1007 q → hit1115 q → hit2213 q → False :=
  fun h1007 h1115 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1115 h1115))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1007_n879 (_rows : Prices q) : hit1007 q → ¬ hit879 q → False :=
  fun h1007 h879 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down879 h879)) (rowBound87 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound82 _rows)) rfl

theorem ban1007_n1009 (_rows : Prices q) : hit1007 q → ¬ hit1009 q → False :=
  fun h1007 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1009 h1009)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_n1257 (_rows : Prices q) : hit1007 q → ¬ hit1257 q → False :=
  fun h1007 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1257 h1257)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1007_n1713 (_rows : Prices q) : hit1007 q → ¬ hit1713 q → False :=
  fun h1007 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1006_1811 (_rows : Prices q) : hit1006 q → hit1811 q → False :=
  fun h1006 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1811 h1811))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1006_1705_2215 (_rows : Prices q) : hit1006 q → hit1705 q → hit2215 q → False :=
  fun h1006 h1705 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1705 h1705))) (Strict.weak (up2215 h2215))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1006_1097 (_rows : Prices q) : hit1006 q → hit1097 q → False :=
  fun h1006 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1097 h1097))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1006_n878 (_rows : Prices q) : hit1006 q → ¬ hit878 q → False :=
  fun h1006 h878 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down878 h878)) (rowBound87 _rows)) rfl

theorem ban1006_n1726 (_rows : Prices q) : hit1006 q → ¬ hit1726 q → False :=
  fun h1006 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1003_2004_2203 (_rows : Prices q) : hit1003 q → hit2004 q → hit2203 q → False :=
  fun h1003 h2004 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up2004 h2004))) (Strict.weak (up2203 h2203))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_2004_2006_2187 (_rows : Prices q) : hit1003 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1003 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1986_2187 (_rows : Prices q) : hit1003 q → hit1986 q → hit2187 q → False :=
  fun h1003 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1003_1986_2184 (_rows : Prices q) : hit1003 q → hit1986 q → hit2184 q → False :=
  fun h1003 h1986 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1986 h1986))) (Strict.weak (up2184 h2184))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1003_1124_1809_1999_2006 (_rows : Prices q) : hit1003 q → hit1124 q → hit1809 q → hit1999 q → hit2006 q → False :=
  fun h1003 h1124 h1809 h1999 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1999 h1999))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_2004_2111 (_rows : Prices q) : hit1002 q → hit2004 q → hit2111 q → False :=
  fun h1002 h2004 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up2004 h2004))) (Strict.weak (up2111 h2111))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_2004_2006_2119 (_rows : Prices q) : hit1002 q → hit2004 q → hit2006 q → hit2119 q → False :=
  fun h1002 h2004 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_1986_2119 (_rows : Prices q) : hit1002 q → hit1986 q → hit2119 q → False :=
  fun h1002 h1986 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1986 h1986))) (Strict.weak (up2119 h2119))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_1986_2111 (_rows : Prices q) : hit1002 q → hit1986 q → hit2111 q → False :=
  fun h1002 h1986 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1986 h1986))) (Strict.weak (up2111 h2111))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1002_1275_1801_2006_2112 (_rows : Prices q) : hit1002 q → hit1275 q → hit1801 q → hit2006 q → hit2112 q → False :=
  fun h1002 h1275 h1801 h2006 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1275 h1275))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) rfl

theorem ban1002_1146_2004_2006_2112 (_rows : Prices q) : hit1002 q → hit1146 q → hit2004 q → hit2006 q → hit2112 q → False :=
  fun h1002 h1146 h2004 h2006 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1146 h1146))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2112 h2112))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_1146_1987_2286 (_rows : Prices q) : hit1002 q → hit1146 q → hit1987 q → hit2286 q → False :=
  fun h1002 h1146 h1987 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1146 h1146))) (Strict.weak (up1987 h1987))) (Strict.weak (up2286 h2286))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_1146_1986_2187 (_rows : Prices q) : hit1002 q → hit1146 q → hit1986 q → hit2187 q → False :=
  fun h1002 h1146 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1146 h1146))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_1124_1809_2004_2006_2112 (_rows : Prices q) : hit1002 q → hit1124 q → hit1809 q → hit2004 q → hit2006 q → hit2112 q → False :=
  fun h1002 h1124 h1809 h2004 h2006 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1124 h1124))) (Strict.weak (up1809 h1809))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2112 h2112))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1002_1124_1791_2112 (_rows : Prices q) : hit1002 q → hit1124 q → hit1791 q → hit2112 q → False :=
  fun h1002 h1124 h1791 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1791 h1791))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1002_1092_1986_2328 (_rows : Prices q) : hit1002 q → hit1092 q → hit1986 q → hit2328 q → False :=
  fun h1002 h1092 h1986 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1092 h1092))) (Strict.weak (up1986 h1986))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_2004_2079 (_rows : Prices q) : hit1001 q → hit2004 q → hit2079 q → False :=
  fun h1001 h2004 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up2004 h2004))) (Strict.weak (up2079 h2079))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_2004_2006_2087 (_rows : Prices q) : hit1001 q → hit2004 q → hit2006 q → hit2087 q → False :=
  fun h1001 h2004 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1275_1801_2006_2080_2112 (_rows : Prices q) : hit1001 q → hit1275 q → hit1801 q → hit2006 q → hit2080 q → hit2112 q → False :=
  fun h1001 h1275 h1801 h2006 h2080 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2080 h2080))) (Strict.weak (up2112 h2112))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1146_2006_2184 (_rows : Prices q) : hit1001 q → hit1146 q → hit2006 q → hit2184 q → False :=
  fun h1001 h1146 h2006 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1138_1713_2004_2006_2187 (_rows : Prices q) : hit1001 q → hit1138 q → hit1713 q → hit2004 q → hit2006 q → hit2187 q → False :=
  fun h1001 h1138 h1713 h2004 h2006 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1124_1809_1986_2006 (_rows : Prices q) : hit1001 q → hit1124 q → hit1809 q → hit1986 q → hit2006 q → False :=
  fun h1001 h1124 h1809 h1986 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1986 h1986))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1124_1791_1809_2006 (_rows : Prices q) : hit1001 q → hit1124 q → hit1791 q → hit1809 q → hit2006 q → False :=
  fun h1001 h1124 h1791 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1791 h1791))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1124_1726_2009_2119 (_rows : Prices q) : hit1001 q → hit1124 q → hit1726 q → hit2009 q → hit2119 q → False :=
  fun h1001 h1124 h1726 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1726 h1726))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1124_1726_2004_2111 (_rows : Prices q) : hit1001 q → hit1124 q → hit1726 q → hit2004 q → hit2111 q → False :=
  fun h1001 h1124 h1726 h2004 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1124 h1124))) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2111 h2111))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1124_1713_2004_2009_2187 (_rows : Prices q) : hit1001 q → hit1124 q → hit1713 q → hit2004 q → hit2009 q → hit2187 q → False :=
  fun h1001 h1124 h1713 h2004 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1001_1119_1986_2187 (_rows : Prices q) : hit1001 q → hit1119 q → hit1986 q → hit2187 q → False :=
  fun h1001 h1119 h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1119 h1119))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_2051 (_rows : Prices q) : hit1000 q → hit2051 q → False :=
  fun h1000 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up2051 h2051))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_2006_2059 (_rows : Prices q) : hit1000 q → hit2006 q → hit2059 q → False :=
  fun h1000 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1868_2260 (_rows : Prices q) : hit1000 q → hit1868 q → hit2260 q → False :=
  fun h1000 h1868 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1868 h1868))) (Strict.weak (up2260 h2260))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1856_2259 (_rows : Prices q) : hit1000 q → hit1856 q → hit2259 q → False :=
  fun h1000 h1856 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1856 h1856))) (Strict.weak (up2259 h2259))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1000_1856_2004_2187 (_rows : Prices q) : hit1000 q → hit1856 q → hit2004 q → hit2187 q → False :=
  fun h1000 h1856 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1856 h1856))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1826 (_rows : Prices q) : hit1000 q → hit1826 q → False :=
  fun h1000 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1000_1811_2211 (_rows : Prices q) : hit1000 q → hit1811 q → hit2211 q → False :=
  fun h1000 h1811 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1811 h1811))) (Strict.weak (up2211 h2211))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1710_2329 (_rows : Prices q) : hit1000 q → hit1710 q → hit2329 q → False :=
  fun h1000 h1710 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1710 h1710))) (Strict.weak (up2329 h2329))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1318_1857_2184 (_rows : Prices q) : hit1000 q → hit1318 q → hit1857 q → hit2184 q → False :=
  fun h1000 h1318 h1857 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1318 h1318))) (Strict.weak (up1857 h1857))) (Strict.weak (up2184 h2184))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1124_1809_2006 (_rows : Prices q) : hit1000 q → hit1124 q → hit1809 q → hit2006 q → False :=
  fun h1000 h1124 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1124 h1124))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_2004_2051 (_rows : Prices q) : hit999 q → hit2004 q → hit2051 q → False :=
  fun h999 h2004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up2004 h2004))) (Strict.weak (up2051 h2051))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban999_2004_2050 (_rows : Prices q) : hit999 q → hit2004 q → hit2050 q → False :=
  fun h999 h2004 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up2004 h2004))) (Strict.weak (up2050 h2050))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban999_2004_2006_2059 (_rows : Prices q) : hit999 q → hit2004 q → hit2006 q → hit2059 q → False :=
  fun h999 h2004 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1275_1791_2006_2109 (_rows : Prices q) : hit999 q → hit1275 q → hit1791 q → hit2006 q → hit2109 q → False :=
  fun h999 h1275 h1791 h2006 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1275 h1275))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2109 h2109))) (rowBound79 _rows)) rfl

theorem ban999_1146_1801_2006 (_rows : Prices q) : hit999 q → hit1146 q → hit1801 q → hit2006 q → False :=
  fun h999 h1146 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1146 h1146))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1146_1791_2006 (_rows : Prices q) : hit999 q → hit1146 q → hit1791 q → hit2006 q → False :=
  fun h999 h1146 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1138_2004_2006_2052_2293 (_rows : Prices q) : hit999 q → hit1138 q → hit2004 q → hit2006 q → hit2052 q → hit2293 q → False :=
  fun h999 h1138 h2004 h2006 h2052 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1138 h1138))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2052 h2052))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1124_1801_1809_2006 (_rows : Prices q) : hit999 q → hit1124 q → hit1801 q → hit1809 q → hit2006 q → False :=
  fun h999 h1124 h1801 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1124 h1124))) (Strict.weak (up1801 h1801))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1124_1791_2301 (_rows : Prices q) : hit999 q → hit1124 q → hit1791 q → hit2301 q → False :=
  fun h999 h1124 h1791 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1124 h1124))) (Strict.weak (up1791 h1791))) (Strict.weak (up2301 h2301))) (rowBound84 _rows)) rfl

theorem ban999_1124_1791_1856_2187 (_rows : Prices q) : hit999 q → hit1124 q → hit1791 q → hit1856 q → hit2187 q → False :=
  fun h999 h1124 h1791 h1856 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1124 h1124))) (Strict.weak (up1791 h1791))) (Strict.weak (up1856 h1856))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban999_1119_2004_2006_2184 (_rows : Prices q) : hit999 q → hit1119 q → hit2004 q → hit2006 q → hit2184 q → False :=
  fun h999 h1119 h2004 h2006 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1119 h1119))) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2184 h2184))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban999_1119_1986_2190 (_rows : Prices q) : hit999 q → hit1119 q → hit1986 q → hit2190 q → False :=
  fun h999 h1119 h1986 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1119 h1119))) (Strict.weak (up1986 h1986))) (Strict.weak (up2190 h2190))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban996_n931 (_rows : Prices q) : hit996 q → ¬ hit931 q → False :=
  fun h996 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down931 h931)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1692 (_rows : Prices q) : hit996 q → ¬ hit1692 q → False :=
  fun h996 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1692 h1692)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban996_n1775 (_rows : Prices q) : hit996 q → ¬ hit1775 q → False :=
  fun h996 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1775 h1775)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban995_n955 (_rows : Prices q) : hit995 q → ¬ hit955 q → False :=
  fun h995 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down955 h955)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban995_n1312 (_rows : Prices q) : hit995 q → ¬ hit1312 q → False :=
  fun h995 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1312 h1312)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban994_n985 (_rows : Prices q) : hit994 q → ¬ hit985 q → False :=
  fun h994 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down985 h985)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban994_n1429 (_rows : Prices q) : hit994 q → ¬ hit1429 q → False :=
  fun h994 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1429 h1429)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban994_n1799 (_rows : Prices q) : hit994 q → ¬ hit1799 q → False :=
  fun h994 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1799 h1799)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban993_n892 (_rows : Prices q) : hit993 q → ¬ hit892 q → False :=
  fun h993 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down892 h892)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban993_n909 (_rows : Prices q) : hit993 q → ¬ hit909 q → False :=
  fun h993 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down909 h909)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban993_n1538 (_rows : Prices q) : hit993 q → ¬ hit1538 q → False :=
  fun h993 h1538 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1538 h1538)) (rowBound46 _rows)) rfl

theorem ban992_n903 (_rows : Prices q) : hit992 q → ¬ hit903 q → False :=
  fun h992 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down903 h903)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban992_n907 (_rows : Prices q) : hit992 q → ¬ hit907 q → False :=
  fun h992 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down907 h907)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban992_n1014 (_rows : Prices q) : hit992 q → ¬ hit1014 q → False :=
  fun h992 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1014 h1014)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban992_n1999 (_rows : Prices q) : hit992 q → ¬ hit1999 q → False :=
  fun h992 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban990_1811 (_rows : Prices q) : hit990 q → hit1811 q → False :=
  fun h990 h1811 => Strict.close (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1811 h1811))) (rowBound67 _rows)) rfl

theorem ban990_n882 (_rows : Prices q) : hit990 q → ¬ hit882 q → False :=
  fun h990 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down882 h882)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban990_n911 (_rows : Prices q) : hit990 q → ¬ hit911 q → False :=
  fun h990 h911 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down911 h911)) (rowBound82 _rows)) rfl

theorem ban990_n1405 (_rows : Prices q) : hit990 q → ¬ hit1405 q → False :=
  fun h990 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1405 h1405)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban990_n1433 (_rows : Prices q) : hit990 q → ¬ hit1433 q → False :=
  fun h990 h1433 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1433 h1433)) (rowBound46 _rows)) rfl

theorem ban990_n1750 (_rows : Prices q) : hit990 q → ¬ hit1750 q → False :=
  fun h990 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1750 h1750)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban990_n1809 (_rows : Prices q) : hit990 q → ¬ hit1809 q → False :=
  fun h990 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1809 h1809)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban988_2357 (_rows : Prices q) : hit988 q → hit2357 q → False :=
  fun h988 h2357 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up2357 h2357))) (rowBound82 _rows)) rfl

theorem ban988_2080_2358 (_rows : Prices q) : hit988 q → hit2080 q → hit2358 q → False :=
  fun h988 h2080 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up2080 h2080))) (Strict.weak (up2358 h2358))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban988_2002_2119_2232 (_rows : Prices q) : hit988 q → hit2002 q → hit2119 q → hit2232 q → False :=
  fun h988 h2002 h2119 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (Strict.weak (up2232 h2232))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban988_1823_2006 (_rows : Prices q) : hit988 q → hit1823 q → hit2006 q → False :=
  fun h988 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
