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

theorem ban1629_1826 (_rows : Prices q) : hit1629 q → hit1826 q → False :=
  fun h1629 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1629_1748_2111_2214 (_rows : Prices q) : hit1629 q → hit1748 q → hit2111 q → hit2214 q → False :=
  fun h1629 h1748 h2111 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1748 h1748))) (Strict.weak (up2111 h2111))) (Strict.weak (up2214 h2214))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1629_1723_2261 (_rows : Prices q) : hit1629 q → hit1723 q → hit2261 q → False :=
  fun h1629 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1629_1723_2260 (_rows : Prices q) : hit1629 q → hit1723 q → hit2260 q → False :=
  fun h1629 h1723 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1629_n1055 (_rows : Prices q) : hit1629 q → ¬ hit1055 q → False :=
  fun h1629 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1055 h1055)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1623_2002 (_rows : Prices q) : hit1623 q → hit2002 q → False :=
  fun h1623 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban1623_1929_2093 (_rows : Prices q) : hit1623 q → hit1929 q → hit2093 q → False :=
  fun h1623 h1929 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2093 h2093))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1622_2038 (_rows : Prices q) : hit1622 q → hit2038 q → False :=
  fun h1622 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_2004 (_rows : Prices q) : hit1622 q → hit2004 q → False :=
  fun h1622 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1622_2002 (_rows : Prices q) : hit1622 q → hit2002 q → False :=
  fun h1622 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1622_1999 (_rows : Prices q) : hit1622 q → hit1999 q → False :=
  fun h1622 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1622_1986 (_rows : Prices q) : hit1622 q → hit1986 q → False :=
  fun h1622 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_1958_2027 (_rows : Prices q) : hit1622 q → hit1958 q → hit2027 q → False :=
  fun h1622 h1958 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1622_1890_1939 (_rows : Prices q) : hit1622 q → hit1890 q → hit1939 q → False :=
  fun h1622 h1890 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1890 h1890))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_1890_1938 (_rows : Prices q) : hit1622 q → hit1890 q → hit1938 q → False :=
  fun h1622 h1890 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1890 h1890))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_1847 (_rows : Prices q) : hit1622 q → hit1847 q → False :=
  fun h1622 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1847 h1847))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_1799_1987 (_rows : Prices q) : hit1622 q → hit1799 q → hit1987 q → False :=
  fun h1622 h1799 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1799 h1799))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_1775_1987 (_rows : Prices q) : hit1622 q → hit1775 q → hit1987 q → False :=
  fun h1622 h1775 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1775 h1775))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_1767_1944 (_rows : Prices q) : hit1622 q → hit1767 q → hit1944 q → False :=
  fun h1622 h1767 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1767 h1767))) (Strict.weak (up1944 h1944))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1622_1745_2006 (_rows : Prices q) : hit1622 q → hit1745 q → hit2006 q → False :=
  fun h1622 h1745 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1745 h1745))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1622_1679_1726_1777_1987 (_rows : Prices q) : hit1622 q → hit1679 q → hit1726 q → hit1777 q → hit1987 q → False :=
  fun h1622 h1679 h1726 h1777 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1679 h1679))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1622_1678_1767 (_rows : Prices q) : hit1622 q → hit1678 q → hit1767 q → False :=
  fun h1622 h1678 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1678 h1678))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_1664_1791 (_rows : Prices q) : hit1622 q → hit1664 q → hit1791 q → False :=
  fun h1622 h1664 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1621_1963 (_rows : Prices q) : hit1621 q → hit1963 q → False :=
  fun h1621 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1963 h1963))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1621_n1132 (_rows : Prices q) : hit1621 q → ¬ hit1132 q → False :=
  fun h1621 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1132 h1132)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1621_n1258 (_rows : Prices q) : hit1621 q → ¬ hit1258 q → False :=
  fun h1621 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1258 h1258)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1621_n1287 (_rows : Prices q) : hit1621 q → ¬ hit1287 q → False :=
  fun h1621 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1287 h1287)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1621_n2008 (_rows : Prices q) : hit1621 q → ¬ hit2008 q → False :=
  fun h1621 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1621_n2072 (_rows : Prices q) : hit1621 q → ¬ hit2072 q → False :=
  fun h1621 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down2072 h2072)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1621_n2122 (_rows : Prices q) : hit1621 q → ¬ hit2122 q → False :=
  fun h1621 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down2122 h2122)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1621_n2147 (_rows : Prices q) : hit1621 q → ¬ hit2147 q → False :=
  fun h1621 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2147 h2147)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1621_n2214 (_rows : Prices q) : hit1621 q → ¬ hit2214 q → False :=
  fun h1621 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down2214 h2214)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1621_n2234 (_rows : Prices q) : hit1621 q → ¬ hit2234 q → False :=
  fun h1621 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1621_n2241 (_rows : Prices q) : hit1621 q → ¬ hit2241 q → False :=
  fun h1621 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2241 h2241)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1620_2030 (_rows : Prices q) : hit1620 q → hit2030 q → False :=
  fun h1620 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2030 h2030))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1620_2028 (_rows : Prices q) : hit1620 q → hit2028 q → False :=
  fun h1620 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2028 h2028))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1620_2004_2188 (_rows : Prices q) : hit1620 q → hit2004 q → hit2188 q → False :=
  fun h1620 h2004 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_2002_2260 (_rows : Prices q) : hit1620 q → hit2002 q → hit2260 q → False :=
  fun h1620 h2002 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2002 h2002))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1620_2002_2087 (_rows : Prices q) : hit1620 q → hit2002 q → hit2087 q → False :=
  fun h1620 h2002 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1620_1999_2186 (_rows : Prices q) : hit1620 q → hit1999 q → hit2186 q → False :=
  fun h1620 h1999 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1620_1986_2183 (_rows : Prices q) : hit1620 q → hit1986 q → hit2183 q → False :=
  fun h1620 h1986 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_1955_2087 (_rows : Prices q) : hit1620 q → hit1955 q → hit2087 q → False :=
  fun h1620 h1955 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1955 h1955))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1620_1938 (_rows : Prices q) : hit1620 q → hit1938 q → False :=
  fun h1620 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1620_1936 (_rows : Prices q) : hit1620 q → hit1936 q → False :=
  fun h1620 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1936 h1936))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1620_1929_2008 (_rows : Prices q) : hit1620 q → hit1929 q → hit2008 q → False :=
  fun h1620 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_1916 (_rows : Prices q) : hit1620 q → hit1916 q → False :=
  fun h1620 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1916 h1916))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1620_1847 (_rows : Prices q) : hit1620 q → hit1847 q → False :=
  fun h1620 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1847 h1847))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1620_1823_1918_2008 (_rows : Prices q) : hit1620 q → hit1823 q → hit1918 q → hit2008 q → False :=
  fun h1620 h1823 h1918 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up2008 h2008))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_1818_2272 (_rows : Prices q) : hit1620 q → hit1818 q → hit2272 q → False :=
  fun h1620 h1818 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1620_1812_1953 (_rows : Prices q) : hit1620 q → hit1812 q → hit1953 q → False :=
  fun h1620 h1812 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1812 h1812))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1620_1812_1918 (_rows : Prices q) : hit1620 q → hit1812 q → hit1918 q → False :=
  fun h1620 h1812 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up1812 h1812))) (Strict.weak (up1918 h1918))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1620_1736_2008 (_rows : Prices q) : hit1620 q → hit1736 q → hit2008 q → False :=
  fun h1620 h1736 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_1736_2006 (_rows : Prices q) : hit1620 q → hit1736 q → hit2006 q → False :=
  fun h1620 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_1726_2004_2096 (_rows : Prices q) : hit1620 q → hit1726 q → hit2004 q → hit2096 q → False :=
  fun h1620 h1726 h2004 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2096 h2096))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_1724 (_rows : Prices q) : hit1620 q → hit1724 q → False :=
  fun h1620 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1724 h1724))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_1710_2006 (_rows : Prices q) : hit1620 q → hit1710 q → hit2006 q → False :=
  fun h1620 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_1710_1917 (_rows : Prices q) : hit1620 q → hit1710 q → hit1917 q → False :=
  fun h1620 h1710 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1710 h1710))) (Strict.weak (up1917 h1917))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1620_1700_2004_2096 (_rows : Prices q) : hit1620 q → hit1700 q → hit2004 q → hit2096 q → False :=
  fun h1620 h1700 h2004 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2096 h2096))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_1698 (_rows : Prices q) : hit1620 q → hit1698 q → False :=
  fun h1620 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1698 h1698))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n1188 (_rows : Prices q) : hit1619 q → ¬ hit1188 q → False :=
  fun h1619 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1188 h1188)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1619_n1257 (_rows : Prices q) : hit1619 q → ¬ hit1257 q → False :=
  fun h1619 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1257 h1257)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1595 (_rows : Prices q) : hit1619 q → ¬ hit1595 q → False :=
  fun h1619 h1595 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1595 h1595)) (rowBound46 _rows)) rfl

theorem ban1619_n1617 (_rows : Prices q) : hit1619 q → ¬ hit1617 q → False :=
  fun h1619 h1617 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1617 h1617)) (rowBound80 _rows)) rfl

theorem ban1619_n1620 (_rows : Prices q) : hit1619 q → ¬ hit1620 q → False :=
  fun h1619 h1620 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1620 h1620)) (rowBound87 _rows)) rfl

theorem ban1619_n2007 (_rows : Prices q) : hit1619 q → ¬ hit2007 q → False :=
  fun h1619 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2007 h2007)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1619_n2091 (_rows : Prices q) : hit1619 q → ¬ hit2091 q → False :=
  fun h1619 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down2091 h2091)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1619_n2092 (_rows : Prices q) : hit1619 q → ¬ hit2092 q → False :=
  fun h1619 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down2092 h2092)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1619_n2101 (_rows : Prices q) : hit1619 q → ¬ hit2101 q → False :=
  fun h1619 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down2101 h2101)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1619_n2106 (_rows : Prices q) : hit1619 q → ¬ hit2106 q → False :=
  fun h1619 h2106 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down2106 h2106)) (rowBound45 _rows)) rfl

theorem ban1619_n2139 (_rows : Prices q) : hit1619 q → ¬ hit2139 q → False :=
  fun h1619 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2139 h2139)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_n2147 (_rows : Prices q) : hit1619 q → ¬ hit2147 q → False :=
  fun h1619 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2147 h2147)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1619_n2272 (_rows : Prices q) : hit1619 q → ¬ hit2272 q → False :=
  fun h1619 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down2272 h2272)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1619_n2308 (_rows : Prices q) : hit1619 q → ¬ hit2308 q → False :=
  fun h1619 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2308 h2308)) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban1618_2038_2167 (_rows : Prices q) : hit1618 q → hit2038 q → hit2167 q → False :=
  fun h1618 h2038 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2038 h2038))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_2038_2122 (_rows : Prices q) : hit1618 q → hit2038 q → hit2122 q → False :=
  fun h1618 h2038 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2038 h2038))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_2029 (_rows : Prices q) : hit1618 q → hit2029 q → False :=
  fun h1618 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1915 (_rows : Prices q) : hit1618 q → hit1915 q → False :=
  fun h1618 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1915 h1915))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1914_2059 (_rows : Prices q) : hit1618 q → hit1914 q → hit2059 q → False :=
  fun h1618 h1914 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1914 h1914))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1909 (_rows : Prices q) : hit1618 q → hit1909 q → False :=
  fun h1618 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1909 h1909))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1618_1903_2004 (_rows : Prices q) : hit1618 q → hit1903 q → hit2004 q → False :=
  fun h1618 h1903 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1903 h1903))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1872 (_rows : Prices q) : hit1618 q → hit1872 q → False :=
  fun h1618 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1618_1847 (_rows : Prices q) : hit1618 q → hit1847 q → False :=
  fun h1618 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1847 h1847))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_1826_1914 (_rows : Prices q) : hit1618 q → hit1826 q → hit1914 q → False :=
  fun h1618 h1826 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1618_1823_2007 (_rows : Prices q) : hit1618 q → hit1823 q → hit2007 q → False :=
  fun h1618 h1823 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1823 h1823))) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1777_2038_2168 (_rows : Prices q) : hit1618 q → hit1777 q → hit2038 q → hit2168 q → False :=
  fun h1618 h1777 h2038 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1777 h1777))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1756_2038 (_rows : Prices q) : hit1618 q → hit1756 q → hit2038 q → False :=
  fun h1618 h1756 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1756 h1756))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1723_2008 (_rows : Prices q) : hit1618 q → hit1723 q → hit2008 q → False :=
  fun h1618 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1723_2006 (_rows : Prices q) : hit1618 q → hit1723 q → hit2006 q → False :=
  fun h1618 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1713_2027 (_rows : Prices q) : hit1618 q → hit1713 q → hit2027 q → False :=
  fun h1618 h1713 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1713 h1713))) (Strict.weak (up2027 h2027))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1713_1811_1999 (_rows : Prices q) : hit1618 q → hit1713 q → hit1811 q → hit1999 q → False :=
  fun h1618 h1713 h1811 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1713 h1713))) (Strict.weak (up1811 h1811))) (Strict.weak (up1999 h1999))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1618_1700_2027 (_rows : Prices q) : hit1618 q → hit1700 q → hit2027 q → False :=
  fun h1618 h1700 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1700 h1700))) (Strict.weak (up2027 h2027))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_1700_1830_2004 (_rows : Prices q) : hit1618 q → hit1700 q → hit1830 q → hit2004 q → False :=
  fun h1618 h1700 h1830 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up2004 h2004))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1697_2006 (_rows : Prices q) : hit1618 q → hit1697 q → hit2006 q → False :=
  fun h1618 h1697 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1697 h1697))) (Strict.weak (up2006 h2006))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_1692_2006 (_rows : Prices q) : hit1618 q → hit1692 q → hit2006 q → False :=
  fun h1618 h1692 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1618_1684 (_rows : Prices q) : hit1618 q → hit1684 q → False :=
  fun h1618 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1684 h1684))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1618_1679_1767 (_rows : Prices q) : hit1618 q → hit1679 q → hit1767 q → False :=
  fun h1618 h1679 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_1676_1990 (_rows : Prices q) : hit1618 q → hit1676 q → hit1990 q → False :=
  fun h1618 h1676 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1676 h1676))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_2038_2119 (_rows : Prices q) : hit1617 q → hit2038 q → hit2119 q → False :=
  fun h1617 h2038 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2038 h2038))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_2004 (_rows : Prices q) : hit1617 q → hit2004 q → False :=
  fun h1617 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_1990 (_rows : Prices q) : hit1617 q → hit1990 q → False :=
  fun h1617 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1617_1895 (_rows : Prices q) : hit1617 q → hit1895 q → False :=
  fun h1617 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1895 h1895))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1617_1847 (_rows : Prices q) : hit1617 q → hit1847 q → False :=
  fun h1617 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1847 h1847))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1617_1821 (_rows : Prices q) : hit1617 q → hit1821 q → False :=
  fun h1617 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1617_1818 (_rows : Prices q) : hit1617 q → hit1818 q → False :=
  fun h1617 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_1785_1811_1976 (_rows : Prices q) : hit1617 q → hit1785 q → hit1811 q → hit1976 q → False :=
  fun h1617 h1785 h1811 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1785 h1785))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_1772_1955_2027 (_rows : Prices q) : hit1617 q → hit1772 q → hit1955 q → hit2027 q → False :=
  fun h1617 h1772 h1955 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1772 h1772))) (Strict.weak (up1955 h1955))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_1750_1811 (_rows : Prices q) : hit1617 q → hit1750 q → hit1811 q → False :=
  fun h1617 h1750 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1750 h1750))) (Strict.weak (up1811 h1811))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_1723_1812 (_rows : Prices q) : hit1617 q → hit1723 q → hit1812 q → False :=
  fun h1617 h1723 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1723 h1723))) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_1711_1811 (_rows : Prices q) : hit1617 q → hit1711 q → hit1811 q → False :=
  fun h1617 h1711 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1711 h1711))) (Strict.weak (up1811 h1811))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1617_1708 (_rows : Prices q) : hit1617 q → hit1708 q → False :=
  fun h1617 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1617_1700_1987 (_rows : Prices q) : hit1617 q → hit1700 q → hit1987 q → False :=
  fun h1617 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) rfl

theorem ban1617_1700_1969 (_rows : Prices q) : hit1617 q → hit1700 q → hit1969 q → False :=
  fun h1617 h1700 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1969 h1969))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_1700_1947 (_rows : Prices q) : hit1617 q → hit1700 q → hit1947 q → False :=
  fun h1617 h1700 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1947 h1947))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_1700_1830 (_rows : Prices q) : hit1617 q → hit1700 q → hit1830 q → False :=
  fun h1617 h1700 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_1695_2232 (_rows : Prices q) : hit1617 q → hit1695 q → hit2232 q → False :=
  fun h1617 h1695 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1695 h1695))) (Strict.weak (up2232 h2232))) (rowBound86 _rows)) rfl

theorem ban1617_1679_1777 (_rows : Prices q) : hit1617 q → hit1679 q → hit1777 q → False :=
  fun h1617 h1679 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1679 h1679))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_1639_1785_1987 (_rows : Prices q) : hit1617 q → hit1639 q → hit1785 q → hit1987 q → False :=
  fun h1617 h1639 h1785 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1639 h1639))) (Strict.weak (up1785 h1785))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_n1404 (_rows : Prices q) : hit1617 q → ¬ hit1404 q → False :=
  fun h1617 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1404 h1404)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1617_n2308 (_rows : Prices q) : hit1617 q → ¬ hit2308 q → False :=
  fun h1617 h2308 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down2308 h2308)) (rowBound45 _rows)) rfl

theorem ban1616_2004 (_rows : Prices q) : hit1616 q → hit2004 q → False :=
  fun h1616 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_1990 (_rows : Prices q) : hit1616 q → hit1990 q → False :=
  fun h1616 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1953_2132 (_rows : Prices q) : hit1616 q → hit1953 q → hit2132 q → False :=
  fun h1616 h1953 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1953 h1953))) (Strict.weak (up2132 h2132))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1875 (_rows : Prices q) : hit1616 q → hit1875 q → False :=
  fun h1616 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1872 (_rows : Prices q) : hit1616 q → hit1872 q → False :=
  fun h1616 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1616_1868 (_rows : Prices q) : hit1616 q → hit1868 q → False :=
  fun h1616 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1868 h1868))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_1866 (_rows : Prices q) : hit1616 q → hit1866 q → False :=
  fun h1616 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1866 h1866))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1616_1863 (_rows : Prices q) : hit1616 q → hit1863 q → False :=
  fun h1616 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1863 h1863))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_1823 (_rows : Prices q) : hit1616 q → hit1823 q → False :=
  fun h1616 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1823 h1823))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_1821 (_rows : Prices q) : hit1616 q → hit1821 q → False :=
  fun h1616 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1818 (_rows : Prices q) : hit1616 q → hit1818 q → False :=
  fun h1616 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_1785_1982_1987 (_rows : Prices q) : hit1616 q → hit1785 q → hit1982 q → hit1987 q → False :=
  fun h1616 h1785 h1982 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (Strict.weak (up1982 h1982))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_1785_1830 (_rows : Prices q) : hit1616 q → hit1785 q → hit1830 q → False :=
  fun h1616 h1785 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1785 h1785))) (Strict.weak (up1830 h1830))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_1782_1987 (_rows : Prices q) : hit1616 q → hit1782 q → hit1987 q → False :=
  fun h1616 h1782 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1782 h1782))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1616_1778_1856_1932 (_rows : Prices q) : hit1616 q → hit1778 q → hit1856 q → hit1932 q → False :=
  fun h1616 h1778 h1856 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1778 h1778))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1932 h1932))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_1778_1830 (_rows : Prices q) : hit1616 q → hit1778 q → hit1830 q → False :=
  fun h1616 h1778 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1775 (_rows : Prices q) : hit1616 q → hit1775 q → False :=
  fun h1616 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1772_2038 (_rows : Prices q) : hit1616 q → hit1772 q → hit2038 q → False :=
  fun h1616 h1772 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1772 h1772))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_1739_1811 (_rows : Prices q) : hit1616 q → hit1739 q → hit1811 q → False :=
  fun h1616 h1739 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1739 h1739))) (Strict.weak (up1811 h1811))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_1700_1987 (_rows : Prices q) : hit1616 q → hit1700 q → hit1987 q → False :=
  fun h1616 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1695 (_rows : Prices q) : hit1616 q → hit1695 q → False :=
  fun h1616 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1616_1679_1772 (_rows : Prices q) : hit1616 q → hit1679 q → hit1772 q → False :=
  fun h1616 h1679 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1679 h1679))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_1678_1777 (_rows : Prices q) : hit1616 q → hit1678 q → hit1777 q → False :=
  fun h1616 h1678 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_1678_1772 (_rows : Prices q) : hit1616 q → hit1678 q → hit1772 q → False :=
  fun h1616 h1678 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_1678_1767 (_rows : Prices q) : hit1616 q → hit1678 q → hit1767 q → False :=
  fun h1616 h1678 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1616_1647 (_rows : Prices q) : hit1616 q → hit1647 q → False :=
  fun h1616 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1647 h1647))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_1645_1772 (_rows : Prices q) : hit1616 q → hit1645 q → hit1772 q → False :=
  fun h1616 h1645 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1645 h1645))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_1643 (_rows : Prices q) : hit1616 q → hit1643 q → False :=
  fun h1616 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_n1287 (_rows : Prices q) : hit1616 q → ¬ hit1287 q → False :=
  fun h1616 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1287 h1287)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n1323 (_rows : Prices q) : hit1616 q → ¬ hit1323 q → False :=
  fun h1616 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1323 h1323)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1616_n1404 (_rows : Prices q) : hit1616 q → ¬ hit1404 q → False :=
  fun h1616 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1404 h1404)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1594 (_rows : Prices q) : hit1616 q → ¬ hit1594 q → False :=
  fun h1616 h1594 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1594 h1594)) (rowBound46 _rows)) rfl

theorem ban1616_n1617 (_rows : Prices q) : hit1616 q → ¬ hit1617 q → False :=
  fun h1616 h1617 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound81 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1618 h1618)) (rowBound87 _rows)) rfl

theorem ban1616_n2181 (_rows : Prices q) : hit1616 q → ¬ hit2181 q → False :=
  fun h1616 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2181 h2181)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_n2182 (_rows : Prices q) : hit1616 q → ¬ hit2182 q → False :=
  fun h1616 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2182 h2182)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_n2191 (_rows : Prices q) : hit1616 q → ¬ hit2191 q → False :=
  fun h1616 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2191 h2191)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1616_n2198 (_rows : Prices q) : hit1616 q → ¬ hit2198 q → False :=
  fun h1616 h2198 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down2198 h2198)) (rowBound45 _rows)) rfl

theorem ban1616_n2241 (_rows : Prices q) : hit1616 q → ¬ hit2241 q → False :=
  fun h1616 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2241 h2241)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n2308 (_rows : Prices q) : hit1616 q → ¬ hit2308 q → False :=
  fun h1616 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2308 h2308)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1612_2004 (_rows : Prices q) : hit1612 q → hit2004 q → False :=
  fun h1612 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2004 h2004))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1612_1826 (_rows : Prices q) : hit1612 q → hit1826 q → False :=
  fun h1612 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1612_1796 (_rows : Prices q) : hit1612 q → hit1796 q → False :=
  fun h1612 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1796 h1796))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1612_1777 (_rows : Prices q) : hit1612 q → hit1777 q → False :=
  fun h1612 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1612_1772 (_rows : Prices q) : hit1612 q → hit1772 q → False :=
  fun h1612 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1772 h1772))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1612_1767 (_rows : Prices q) : hit1612 q → hit1767 q → False :=
  fun h1612 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1612_1723 (_rows : Prices q) : hit1612 q → hit1723 q → False :=
  fun h1612 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1612_1710 (_rows : Prices q) : hit1612 q → hit1710 q → False :=
  fun h1612 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1612_1684 (_rows : Prices q) : hit1612 q → hit1684 q → False :=
  fun h1612 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1684 h1684))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1612_n1578 (_rows : Prices q) : hit1612 q → ¬ hit1578 q → False :=
  fun h1612 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_2004_2187 (_rows : Prices q) : hit1611 q → hit2004 q → hit2187 q → False :=
  fun h1611 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_2004_2168_2183 (_rows : Prices q) : hit1611 q → hit2004 q → hit2168 q → hit2183 q → False :=
  fun h1611 h2004 h2168 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2168 h2168))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_2004_2111_2183 (_rows : Prices q) : hit1611 q → hit2004 q → hit2111 q → hit2183 q → False :=
  fun h1611 h2004 h2111 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2111 h2111))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_2004_2063_2183 (_rows : Prices q) : hit1611 q → hit2004 q → hit2063 q → hit2183 q → False :=
  fun h1611 h2004 h2063 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1986_2284 (_rows : Prices q) : hit1611 q → hit1986 q → hit2284 q → False :=
  fun h1611 h1986 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1611_1986_2282 (_rows : Prices q) : hit1611 q → hit1986 q → hit2282 q → False :=
  fun h1611 h1986 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1986 h1986))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1986_2228 (_rows : Prices q) : hit1611 q → hit1986 q → hit2228 q → False :=
  fun h1611 h1986 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1986_2186 (_rows : Prices q) : hit1611 q → hit1986 q → hit2186 q → False :=
  fun h1611 h1986 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1978_2167 (_rows : Prices q) : hit1611 q → hit1978 q → hit2167 q → False :=
  fun h1611 h1978 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1611_1955_2119 (_rows : Prices q) : hit1611 q → hit1955 q → hit2119 q → False :=
  fun h1611 h1955 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1955_2112 (_rows : Prices q) : hit1611 q → hit1955 q → hit2112 q → False :=
  fun h1611 h1955 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1611_1934_2167 (_rows : Prices q) : hit1611 q → hit1934 q → hit2167 q → False :=
  fun h1611 h1934 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1901_2293 (_rows : Prices q) : hit1611 q → hit1901 q → hit2293 q → False :=
  fun h1611 h1901 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1901_2187 (_rows : Prices q) : hit1611 q → hit1901 q → hit2187 q → False :=
  fun h1611 h1901 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1898_2283 (_rows : Prices q) : hit1611 q → hit1898 q → hit2283 q → False :=
  fun h1611 h1898 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1898 h1898))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1873_2181 (_rows : Prices q) : hit1611 q → hit1873 q → hit2181 q → False :=
  fun h1611 h1873 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1873 h1873))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1871_2181 (_rows : Prices q) : hit1611 q → hit1871 q → hit2181 q → False :=
  fun h1611 h1871 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1871 h1871))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1871_1929 (_rows : Prices q) : hit1611 q → hit1871 q → hit1929 q → False :=
  fun h1611 h1871 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1847_2293 (_rows : Prices q) : hit1611 q → hit1847 q → hit2293 q → False :=
  fun h1611 h1847 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_1847_2271 (_rows : Prices q) : hit1611 q → hit1847 q → hit2271 q → False :=
  fun h1611 h1847 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_1847_2186 (_rows : Prices q) : hit1611 q → hit1847 q → hit2186 q → False :=
  fun h1611 h1847 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1799 (_rows : Prices q) : hit1611 q → hit1799 q → False :=
  fun h1611 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1791_2038 (_rows : Prices q) : hit1611 q → hit1791 q → hit2038 q → False :=
  fun h1611 h1791 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1791 h1791))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1787 (_rows : Prices q) : hit1611 q → hit1787 q → False :=
  fun h1611 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1787 h1787))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1785_1935_2270 (_rows : Prices q) : hit1611 q → hit1785 q → hit1935 q → hit2270 q → False :=
  fun h1611 h1785 h1935 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1785 h1785))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2270 h2270))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1785_1932 (_rows : Prices q) : hit1611 q → hit1785 q → hit1932 q → False :=
  fun h1611 h1785 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1785 h1785))) (Strict.weak (up1932 h1932))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1777_2183 (_rows : Prices q) : hit1611 q → hit1777 q → hit2183 q → False :=
  fun h1611 h1777 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1777 h1777))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1750_1823_2006 (_rows : Prices q) : hit1611 q → hit1750 q → hit1823 q → hit2006 q → False :=
  fun h1611 h1750 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1750_1811 (_rows : Prices q) : hit1611 q → hit1750 q → hit1811 q → False :=
  fun h1611 h1750 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1811 h1811))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1745 (_rows : Prices q) : hit1611 q → hit1745 q → False :=
  fun h1611 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1745 h1745))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1738_2130 (_rows : Prices q) : hit1611 q → hit1738 q → hit2130 q → False :=
  fun h1611 h1738 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1738 h1738))) (Strict.weak (up2130 h2130))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1737 (_rows : Prices q) : hit1611 q → hit1737 q → False :=
  fun h1611 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1726_1901_2271 (_rows : Prices q) : hit1611 q → hit1726 q → hit1901 q → hit2271 q → False :=
  fun h1611 h1726 h1901 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1726 h1726))) (Strict.weak (up1901 h1901))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1726_1868_2355 (_rows : Prices q) : hit1611 q → hit1726 q → hit1868 q → hit2355 q → False :=
  fun h1611 h1726 h1868 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1726_1868_2029 (_rows : Prices q) : hit1611 q → hit1726 q → hit1868 q → hit2029 q → False :=
  fun h1611 h1726 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1726_1868_2028 (_rows : Prices q) : hit1611 q → hit1726 q → hit1868 q → hit2028 q → False :=
  fun h1611 h1726 h1868 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1726_1857_1953_2130 (_rows : Prices q) : hit1611 q → hit1726 q → hit1857 q → hit1953 q → hit2130 q → False :=
  fun h1611 h1726 h1857 h1953 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1726 h1726))) (Strict.weak (up1857 h1857))) (Strict.weak (up1953 h1953))) (Strict.weak (up2130 h2130))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1726_1826_1908_2191 (_rows : Prices q) : hit1611 q → hit1726 q → hit1826 q → hit1908 q → hit2191 q → False :=
  fun h1611 h1726 h1826 h1908 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1826 h1826))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1723_2213 (_rows : Prices q) : hit1611 q → hit1723 q → hit2213 q → False :=
  fun h1611 h1723 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_2120 (_rows : Prices q) : hit1611 q → hit1723 q → hit2120 q → False :=
  fun h1611 h1723 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1723 h1723))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_2004 (_rows : Prices q) : hit1611 q → hit1723 q → hit2004 q → False :=
  fun h1611 h1723 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1723 h1723))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_1947 (_rows : Prices q) : hit1611 q → hit1723 q → hit1947 q → False :=
  fun h1611 h1723 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1947 h1947))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1723_1940 (_rows : Prices q) : hit1611 q → hit1723 q → hit1940 q → False :=
  fun h1611 h1723 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1940 h1940))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_1938 (_rows : Prices q) : hit1611 q → hit1723 q → hit1938 q → False :=
  fun h1611 h1723 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_1917 (_rows : Prices q) : hit1611 q → hit1723 q → hit1917 q → False :=
  fun h1611 h1723 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1917 h1917))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_1901 (_rows : Prices q) : hit1611 q → hit1723 q → hit1901 q → False :=
  fun h1611 h1723 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1723 h1723))) (Strict.weak (up1901 h1901))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_1847 (_rows : Prices q) : hit1611 q → hit1723 q → hit1847 q → False :=
  fun h1611 h1723 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1723_1738 (_rows : Prices q) : hit1611 q → hit1723 q → hit1738 q → False :=
  fun h1611 h1723 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1738 h1738))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1723_1736 (_rows : Prices q) : hit1611 q → hit1723 q → hit1736 q → False :=
  fun h1611 h1723 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1723 h1723))) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1723_1726_2006 (_rows : Prices q) : hit1611 q → hit1723 q → hit1726 q → hit2006 q → False :=
  fun h1611 h1723 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1721_2261 (_rows : Prices q) : hit1611 q → hit1721 q → hit2261 q → False :=
  fun h1611 h1721 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1611_1713_1932 (_rows : Prices q) : hit1611 q → hit1713 q → hit1932 q → False :=
  fun h1611 h1713 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1711 (_rows : Prices q) : hit1611 q → hit1711 q → False :=
  fun h1611 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1710_2291 (_rows : Prices q) : hit1611 q → hit1710 q → hit2291 q → False :=
  fun h1611 h1710 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_2284 (_rows : Prices q) : hit1611 q → hit1710 q → hit2284 q → False :=
  fun h1611 h1710 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2284 h2284))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_2272 (_rows : Prices q) : hit1611 q → hit1710 q → hit2272 q → False :=
  fun h1611 h1710 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up2272 h2272))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_2186 (_rows : Prices q) : hit1611 q → hit1710 q → hit2186 q → False :=
  fun h1611 h1710 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_2029_2293 (_rows : Prices q) : hit1611 q → hit1710 q → hit2029 q → hit2293 q → False :=
  fun h1611 h1710 h2029 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2029 h2029))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1710_2028_2293 (_rows : Prices q) : hit1611 q → hit1710 q → hit2028 q → hit2293 q → False :=
  fun h1611 h1710 h2028 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2028 h2028))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1710_2027_2293 (_rows : Prices q) : hit1611 q → hit1710 q → hit2027 q → hit2293 q → False :=
  fun h1611 h1710 h2027 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2027 h2027))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_1962 (_rows : Prices q) : hit1611 q → hit1710 q → hit1962 q → False :=
  fun h1611 h1710 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_1929_2007 (_rows : Prices q) : hit1611 q → hit1710 q → hit1929 q → hit2007 q → False :=
  fun h1611 h1710 h1929 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_1918_2344 (_rows : Prices q) : hit1611 q → hit1710 q → hit1918 q → hit2344 q → False :=
  fun h1611 h1710 h1918 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1918 h1918))) (Strict.weak (up2344 h2344))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_1857_2343 (_rows : Prices q) : hit1611 q → hit1710 q → hit1857 q → hit2343 q → False :=
  fun h1611 h1710 h1857 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1857 h1857))) (Strict.weak (up2343 h2343))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_1736_2006 (_rows : Prices q) : hit1611 q → hit1710 q → hit1736 q → hit2006 q → False :=
  fun h1611 h1710 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1710_1723_2006 (_rows : Prices q) : hit1611 q → hit1710 q → hit1723 q → hit2006 q → False :=
  fun h1611 h1710 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1710 h1710))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1705_2272 (_rows : Prices q) : hit1611 q → hit1705 q → hit2272 q → False :=
  fun h1611 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_1700_2004_2181 (_rows : Prices q) : hit1611 q → hit1700 q → hit2004 q → hit2181 q → False :=
  fun h1611 h1700 h2004 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1698_2284 (_rows : Prices q) : hit1611 q → hit1698 q → hit2284 q → False :=
  fun h1611 h1698 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2284 h2284))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1698_2282 (_rows : Prices q) : hit1611 q → hit1698 q → hit2282 q → False :=
  fun h1611 h1698 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1698 h1698))) (Strict.weak (up2282 h2282))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1698_2272 (_rows : Prices q) : hit1611 q → hit1698 q → hit2272 q → False :=
  fun h1611 h1698 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1698 h1698))) (Strict.weak (up2272 h2272))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1698_2029_2271 (_rows : Prices q) : hit1611 q → hit1698 q → hit2029 q → hit2271 q → False :=
  fun h1611 h1698 h2029 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1698 h1698))) (Strict.weak (up2029 h2029))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1611_1698_1976_2271 (_rows : Prices q) : hit1611 q → hit1698 q → hit1976 q → hit2271 q → False :=
  fun h1611 h1698 h1976 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1976 h1976))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1698_1748_2271 (_rows : Prices q) : hit1611 q → hit1698 q → hit1748 q → hit2271 q → False :=
  fun h1611 h1698 h1748 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1748 h1748))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_1698_1726_1888_2271 (_rows : Prices q) : hit1611 q → hit1698 q → hit1726 q → hit1888 q → hit2271 q → False :=
  fun h1611 h1698 h1726 h1888 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1726 h1726))) (Strict.weak (up1888 h1888))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1698_1726_1881_2271 (_rows : Prices q) : hit1611 q → hit1698 q → hit1726 q → hit1881 q → hit2271 q → False :=
  fun h1611 h1698 h1726 h1881 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1698 h1698))) (Strict.weak (up1726 h1726))) (Strict.weak (up1881 h1881))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1698_1713_2027_2271 (_rows : Prices q) : hit1611 q → hit1698 q → hit1713 q → hit2027 q → hit2271 q → False :=
  fun h1611 h1698 h1713 h2027 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1698 h1698))) (Strict.weak (up1713 h1713))) (Strict.weak (up2027 h2027))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1611_1684_1738_2271_2343 (_rows : Prices q) : hit1611 q → hit1684 q → hit1738 q → hit2271 q → hit2343 q → False :=
  fun h1611 h1684 h1738 h2271 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1738 h1738))) (Strict.weak (up2271 h2271))) (Strict.weak (up2343 h2343))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1610_1710_2282 (_rows : Prices q) : hit1610 q → hit1710 q → hit2282 q → False :=
  fun h1610 h1710 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1710 h1710))) (Strict.weak (up2282 h2282))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1610_1710_2271 (_rows : Prices q) : hit1610 q → hit1710 q → hit2271 q → False :=
  fun h1610 h1710 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2271 h2271))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1610_n1495 (_rows : Prices q) : hit1610 q → ¬ hit1495 q → False :=
  fun h1610 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1495 h1495)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1610_n1497 (_rows : Prices q) : hit1610 q → ¬ hit1497 q → False :=
  fun h1610 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1497 h1497)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1610_n1498 (_rows : Prices q) : hit1610 q → ¬ hit1498 q → False :=
  fun h1610 h1498 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1498 h1498)) (rowBound76 _rows)) rfl

theorem ban1610_n1604 (_rows : Prices q) : hit1610 q → ¬ hit1604 q → False :=
  fun h1610 h1604 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1604 h1604)) (rowBound81 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound87 _rows)) rfl

theorem ban1610_n1811 (_rows : Prices q) : hit1610 q → ¬ hit1811 q → False :=
  fun h1610 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1610_n2138 (_rows : Prices q) : hit1610 q → ¬ hit2138 q → False :=
  fun h1610 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_1750 (_rows : Prices q) : hit1609 q → hit1750 q → False :=
  fun h1609 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1750 h1750))) (rowBound43 _rows)) (rowBound79 _rows)) rfl

theorem ban1609_n1126 (_rows : Prices q) : hit1609 q → ¬ hit1126 q → False :=
  fun h1609 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1126 h1126)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1609_n1495 (_rows : Prices q) : hit1609 q → ¬ hit1495 q → False :=
  fun h1609 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1495 h1495)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1609_n1498 (_rows : Prices q) : hit1609 q → ¬ hit1498 q → False :=
  fun h1609 h1498 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1498 h1498)) (rowBound74 _rows)) rfl

theorem ban1609_n1603 (_rows : Prices q) : hit1609 q → ¬ hit1603 q → False :=
  fun h1609 h1603 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1603 h1603)) (rowBound81 _rows)) rfl

theorem ban1609_n1604 (_rows : Prices q) : hit1609 q → ¬ hit1604 q → False :=
  fun h1609 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1604 h1604)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1609_n1663 (_rows : Prices q) : hit1609 q → ¬ hit1663 q → False :=
  fun h1609 h1663 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1663 h1663)) (rowBound86 _rows)) rfl

theorem ban1609_n2006 (_rows : Prices q) : hit1609 q → ¬ hit2006 q → False :=
  fun h1609 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1609_n2008 (_rows : Prices q) : hit1609 q → ¬ hit2008 q → False :=
  fun h1609 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2008 h2008)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1609_n2066 (_rows : Prices q) : hit1609 q → ¬ hit2066 q → False :=
  fun h1609 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down2066 h2066)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_n2074 (_rows : Prices q) : hit1609 q → ¬ hit2074 q → False :=
  fun h1609 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down2074 h2074)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_n2121 (_rows : Prices q) : hit1609 q → ¬ hit2121 q → False :=
  fun h1609 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down2121 h2121)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_n2214 (_rows : Prices q) : hit1609 q → ¬ hit2214 q → False :=
  fun h1609 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down2214 h2214)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_n2234 (_rows : Prices q) : hit1609 q → ¬ hit2234 q → False :=
  fun h1609 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down2234 h2234)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1608_1847 (_rows : Prices q) : hit1608 q → hit1847 q → False :=
  fun h1608 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1608_1724 (_rows : Prices q) : hit1608 q → hit1724 q → False :=
  fun h1608 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1724 h1724))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) rfl

theorem ban1608_1710 (_rows : Prices q) : hit1608 q → hit1710 q → False :=
  fun h1608 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1608_n1605 (_rows : Prices q) : hit1608 q → ¬ hit1605 q → False :=
  fun h1608 h1605 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1605 h1605)) (rowBound82 _rows)) rfl

theorem ban1608_n1607 (_rows : Prices q) : hit1608 q → ¬ hit1607 q → False :=
  fun h1608 h1607 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1607 h1607)) (rowBound84 _rows)) rfl

theorem ban1607_2004_2187 (_rows : Prices q) : hit1607 q → hit2004 q → hit2187 q → False :=
  fun h1607 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_2004_2186 (_rows : Prices q) : hit1607 q → hit2004 q → hit2186 q → False :=
  fun h1607 h2004 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1986_2224 (_rows : Prices q) : hit1607 q → hit1986 q → hit2224 q → False :=
  fun h1607 h1986 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1986 h1986))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1985_2229 (_rows : Prices q) : hit1607 q → hit1985 q → hit2229 q → False :=
  fun h1607 h1985 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1955_2167 (_rows : Prices q) : hit1607 q → hit1955 q → hit2167 q → False :=
  fun h1607 h1955 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1607_1953_2130 (_rows : Prices q) : hit1607 q → hit1953 q → hit2130 q → False :=
  fun h1607 h1953 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1953_2120 (_rows : Prices q) : hit1607 q → hit1953 q → hit2120 q → False :=
  fun h1607 h1953 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1607_1934_2177 (_rows : Prices q) : hit1607 q → hit1934 q → hit2177 q → False :=
  fun h1607 h1934 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1875_1929_2187 (_rows : Prices q) : hit1607 q → hit1875 q → hit1929 q → hit2187 q → False :=
  fun h1607 h1875 h1929 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1875 h1875))) (Strict.weak (up1929 h1929))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1868_1955_2080 (_rows : Prices q) : hit1607 q → hit1868 q → hit1955 q → hit2080 q → False :=
  fun h1607 h1868 h1955 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1955 h1955))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1847_2213 (_rows : Prices q) : hit1607 q → hit1847 q → hit2213 q → False :=
  fun h1607 h1847 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1607_1847_2186 (_rows : Prices q) : hit1607 q → hit1847 q → hit2186 q → False :=
  fun h1607 h1847 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1607_1847_2067 (_rows : Prices q) : hit1607 q → hit1847 q → hit2067 q → False :=
  fun h1607 h1847 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1607_1823_2188 (_rows : Prices q) : hit1607 q → hit1823 q → hit2188 q → False :=
  fun h1607 h1823 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2188 h2188))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1823_2186 (_rows : Prices q) : hit1607 q → hit1823 q → hit2186 q → False :=
  fun h1607 h1823 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1823_1961 (_rows : Prices q) : hit1607 q → hit1823 q → hit1961 q → False :=
  fun h1607 h1823 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1961 h1961))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1823_1955_2286 (_rows : Prices q) : hit1607 q → hit1823 q → hit1955 q → hit2286 q → False :=
  fun h1607 h1823 h1955 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1955 h1955))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1787 (_rows : Prices q) : hit1607 q → hit1787 q → False :=
  fun h1607 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1787 h1787))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1785_1953 (_rows : Prices q) : hit1607 q → hit1785 q → hit1953 q → False :=
  fun h1607 h1785 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1785 h1785))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1785_1932 (_rows : Prices q) : hit1607 q → hit1785 q → hit1932 q → False :=
  fun h1607 h1785 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1785 h1785))) (Strict.weak (up1932 h1932))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1777_1934_2186 (_rows : Prices q) : hit1607 q → hit1777 q → hit1934 q → hit2186 q → False :=
  fun h1607 h1777 h1934 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1775_2291 (_rows : Prices q) : hit1607 q → hit1775 q → hit2291 q → False :=
  fun h1607 h1775 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1775 h1775))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1767_2183 (_rows : Prices q) : hit1607 q → hit1767 q → hit2183 q → False :=
  fun h1607 h1767 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1767 h1767))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1750_2214 (_rows : Prices q) : hit1607 q → hit1750 q → hit2214 q → False :=
  fun h1607 h1750 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1750 h1750))) (Strict.weak (up2214 h2214))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1738_1823 (_rows : Prices q) : hit1607 q → hit1738 q → hit1823 q → False :=
  fun h1607 h1738 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1738 h1738))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1736_2286 (_rows : Prices q) : hit1607 q → hit1736 q → hit2286 q → False :=
  fun h1607 h1736 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1736_2008 (_rows : Prices q) : hit1607 q → hit1736 q → hit2008 q → False :=
  fun h1607 h1736 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1736_1823 (_rows : Prices q) : hit1607 q → hit1736 q → hit1823 q → False :=
  fun h1607 h1736 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1736 h1736))) (Strict.weak (up1823 h1823))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1731 (_rows : Prices q) : hit1607 q → hit1731 q → False :=
  fun h1607 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1731 h1731))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1726_2077 (_rows : Prices q) : hit1607 q → hit1726 q → hit2077 q → False :=
  fun h1607 h1726 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1726 h1726))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1726_1986_2066 (_rows : Prices q) : hit1607 q → hit1726 q → hit1986 q → hit2066 q → False :=
  fun h1607 h1726 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1726 h1726))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1726_1868_1940 (_rows : Prices q) : hit1607 q → hit1726 q → hit1868 q → hit1940 q → False :=
  fun h1607 h1726 h1868 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1726 h1726))) (Strict.weak (up1868 h1868))) (Strict.weak (up1940 h1940))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1726_1818 (_rows : Prices q) : hit1607 q → hit1726 q → hit1818 q → False :=
  fun h1607 h1726 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1726 h1726))) (Strict.weak (up1818 h1818))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1724 (_rows : Prices q) : hit1607 q → hit1724 q → False :=
  fun h1607 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1723_2225 (_rows : Prices q) : hit1607 q → hit1723 q → hit2225 q → False :=
  fun h1607 h1723 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2225 h2225))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1723_2214 (_rows : Prices q) : hit1607 q → hit1723 q → hit2214 q → False :=
  fun h1607 h1723 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1723 h1723))) (Strict.weak (up2214 h2214))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1723_2008_2183 (_rows : Prices q) : hit1607 q → hit1723 q → hit2008 q → hit2183 q → False :=
  fun h1607 h1723 h2008 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1723_1938 (_rows : Prices q) : hit1607 q → hit1723 q → hit1938 q → False :=
  fun h1607 h1723 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1723 h1723))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1723_1917_2229 (_rows : Prices q) : hit1607 q → hit1723 q → hit1917 q → hit2229 q → False :=
  fun h1607 h1723 h1917 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1723_1736_2006 (_rows : Prices q) : hit1607 q → hit1723 q → hit1736 q → hit2006 q → False :=
  fun h1607 h1723 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1723 h1723))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1713_1947_2224 (_rows : Prices q) : hit1607 q → hit1713 q → hit1947 q → hit2224 q → False :=
  fun h1607 h1713 h1947 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1713_1823_2187 (_rows : Prices q) : hit1607 q → hit1713 q → hit1823 q → hit2187 q → False :=
  fun h1607 h1713 h1823 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1711_2225 (_rows : Prices q) : hit1607 q → hit1711 q → hit2225 q → False :=
  fun h1607 h1711 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2225 h2225))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_1711_2214 (_rows : Prices q) : hit1607 q → hit1711 q → hit2214 q → False :=
  fun h1607 h1711 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up2214 h2214))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1711_2183 (_rows : Prices q) : hit1607 q → hit1711 q → hit2183 q → False :=
  fun h1607 h1711 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2183 h2183))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1607_1711_2002_2079 (_rows : Prices q) : hit1607 q → hit1711 q → hit2002 q → hit2079 q → False :=
  fun h1607 h1711 h2002 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1607_1711_1999_2213 (_rows : Prices q) : hit1607 q → hit1711 q → hit1999 q → hit2213 q → False :=
  fun h1607 h1711 h1999 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up1999 h1999))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1711_1938 (_rows : Prices q) : hit1607 q → hit1711 q → hit1938 q → False :=
  fun h1607 h1711 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1607_1711_1826_1955 (_rows : Prices q) : hit1607 q → hit1711 q → hit1826 q → hit1955 q → False :=
  fun h1607 h1711 h1826 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up1826 h1826))) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_1711_1823 (_rows : Prices q) : hit1607 q → hit1711 q → hit1823 q → False :=
  fun h1607 h1711 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1711 h1711))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1710_2271 (_rows : Prices q) : hit1607 q → hit1710 q → hit2271 q → False :=
  fun h1607 h1710 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1710_1726_2213 (_rows : Prices q) : hit1607 q → hit1710 q → hit1726 q → hit2213 q → False :=
  fun h1607 h1710 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1710_1726_2006 (_rows : Prices q) : hit1607 q → hit1710 q → hit1726 q → hit2006 q → False :=
  fun h1607 h1710 h1726 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1726 h1726))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1700_2181 (_rows : Prices q) : hit1607 q → hit1700 q → hit2181 q → False :=
  fun h1607 h1700 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2181 h2181))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1700_1986_2285 (_rows : Prices q) : hit1607 q → hit1700 q → hit1986 q → hit2285 q → False :=
  fun h1607 h1700 h1986 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1700 h1700))) (Strict.weak (up1986 h1986))) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_1700_1959_2213 (_rows : Prices q) : hit1607 q → hit1700 q → hit1959 q → hit2213 q → False :=
  fun h1607 h1700 h1959 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1700 h1700))) (Strict.weak (up1959 h1959))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1700_1932 (_rows : Prices q) : hit1607 q → hit1700 q → hit1932 q → False :=
  fun h1607 h1700 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1700_1736_2006 (_rows : Prices q) : hit1607 q → hit1700 q → hit1736 q → hit2006 q → False :=
  fun h1607 h1700 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1700 h1700))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1698 (_rows : Prices q) : hit1607 q → hit1698 q → False :=
  fun h1607 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1686_1929 (_rows : Prices q) : hit1607 q → hit1686 q → hit1929 q → False :=
  fun h1607 h1686 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1686 h1686))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1684_2225 (_rows : Prices q) : hit1607 q → hit1684 q → hit2225 q → False :=
  fun h1607 h1684 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2225 h2225))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1607_1684_2224 (_rows : Prices q) : hit1607 q → hit1684 q → hit2224 q → False :=
  fun h1607 h1684 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1684 h1684))) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_1679_1726_1777 (_rows : Prices q) : hit1607 q → hit1679 q → hit1726 q → hit1777 q → False :=
  fun h1607 h1679 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1679 h1679))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1664_1700_1726 (_rows : Prices q) : hit1607 q → hit1664 q → hit1700 q → hit1726 q → False :=
  fun h1607 h1664 h1700 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1664 h1664))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1662_1700_1726 (_rows : Prices q) : hit1607 q → hit1662 q → hit1700 q → hit1726 q → False :=
  fun h1607 h1662 h1700 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1662 h1662))) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1617_1726_1812 (_rows : Prices q) : hit1607 q → hit1617 q → hit1726 q → hit1812 q → False :=
  fun h1607 h1617 h1726 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1617 h1617))) (Strict.weak (up1726 h1726))) (Strict.weak (up1812 h1812))) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1606_2004_2182 (_rows : Prices q) : hit1606 q → hit2004 q → hit2182 q → False :=
  fun h1606 h2004 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1606_1711_2214 (_rows : Prices q) : hit1606 q → hit1711 q → hit2214 q → False :=
  fun h1606 h1711 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1711 h1711))) (Strict.weak (up2214 h2214))) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1606_n1494 (_rows : Prices q) : hit1606 q → ¬ hit1494 q → False :=
  fun h1606 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1494 h1494)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1606_n1496 (_rows : Prices q) : hit1606 q → ¬ hit1496 q → False :=
  fun h1606 h1496 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1496 h1496)) (rowBound76 _rows)) rfl

theorem ban1606_n1497 (_rows : Prices q) : hit1606 q → ¬ hit1497 q → False :=
  fun h1606 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1497 h1497)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1606_n1604 (_rows : Prices q) : hit1606 q → ¬ hit1604 q → False :=
  fun h1606 h1604 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1604 h1604)) (rowBound82 _rows)) rfl

theorem ban1606_n1607 (_rows : Prices q) : hit1606 q → ¬ hit1607 q → False :=
  fun h1606 h1607 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1607 h1607)) (rowBound87 _rows)) rfl

theorem ban1606_n2138 (_rows : Prices q) : hit1606 q → ¬ hit2138 q → False :=
  fun h1606 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_2004_2187 (_rows : Prices q) : hit1605 q → hit2004 q → hit2187 q → False :=
  fun h1605 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1988_2050 (_rows : Prices q) : hit1605 q → hit1988 q → hit2050 q → False :=
  fun h1605 h1988 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1988 h1988))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1976_2080_2109 (_rows : Prices q) : hit1605 q → hit1976 q → hit2080 q → hit2109 q → False :=
  fun h1605 h1976 h2080 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2109 h2109))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_1953_2111 (_rows : Prices q) : hit1605 q → hit1953 q → hit2111 q → False :=
  fun h1605 h1953 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1953 h1953))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_1932_2087 (_rows : Prices q) : hit1605 q → hit1932 q → hit2087 q → False :=
  fun h1605 h1932 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1932 h1932))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1929_2110 (_rows : Prices q) : hit1605 q → hit1929 q → hit2110 q → False :=
  fun h1605 h1929 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1826_2186 (_rows : Prices q) : hit1605 q → hit1826 q → hit2186 q → False :=
  fun h1605 h1826 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_1826_1932 (_rows : Prices q) : hit1605 q → hit1826 q → hit1932 q → False :=
  fun h1605 h1826 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_1818_2330 (_rows : Prices q) : hit1605 q → hit1818 q → hit2330 q → False :=
  fun h1605 h1818 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1818 h1818))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_1799_2269 (_rows : Prices q) : hit1605 q → hit1799 q → hit2269 q → False :=
  fun h1605 h1799 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1799 h1799))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1605_1799_2260 (_rows : Prices q) : hit1605 q → hit1799 q → hit2260 q → False :=
  fun h1605 h1799 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1799 h1799))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1799_1826_2261 (_rows : Prices q) : hit1605 q → hit1799 q → hit1826 q → hit2261 q → False :=
  fun h1605 h1799 h1826 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1796_2261 (_rows : Prices q) : hit1605 q → hit1796 q → hit2261 q → False :=
  fun h1605 h1796 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1796 h1796))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_1796_1929 (_rows : Prices q) : hit1605 q → hit1796 q → hit1929 q → False :=
  fun h1605 h1796 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1796 h1796))) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1775_2186 (_rows : Prices q) : hit1605 q → hit1775 q → hit2186 q → False :=
  fun h1605 h1775 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1775 h1775))) (Strict.weak (up2186 h2186))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1605_1772_2186 (_rows : Prices q) : hit1605 q → hit1772 q → hit2186 q → False :=
  fun h1605 h1772 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1772 h1772))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1756 (_rows : Prices q) : hit1605 q → hit1756 q → False :=
  fun h1605 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1751 (_rows : Prices q) : hit1605 q → hit1751 q → False :=
  fun h1605 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1751 h1751))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1750_2260 (_rows : Prices q) : hit1605 q → hit1750 q → hit2260 q → False :=
  fun h1605 h1750 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2260 h2260))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1750_2189 (_rows : Prices q) : hit1605 q → hit1750 q → hit2189 q → False :=
  fun h1605 h1750 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1750 h1750))) (Strict.weak (up2189 h2189))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1745_2269 (_rows : Prices q) : hit1605 q → hit1745 q → hit2269 q → False :=
  fun h1605 h1745 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1745 h1745))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1737_2260 (_rows : Prices q) : hit1605 q → hit1737 q → hit2260 q → False :=
  fun h1605 h1737 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2260 h2260))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1605_1736 (_rows : Prices q) : hit1605 q → hit1736 q → False :=
  fun h1605 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1726_1988_2119 (_rows : Prices q) : hit1605 q → hit1726 q → hit1988 q → hit2119 q → False :=
  fun h1605 h1726 h1988 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1726 h1726))) (Strict.weak (up1988 h1988))) (Strict.weak (up2119 h2119))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1726_1847 (_rows : Prices q) : hit1605 q → hit1726 q → hit1847 q → False :=
  fun h1605 h1726 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1726 h1726))) (Strict.weak (up1847 h1847))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban1605_1726_1801_2261 (_rows : Prices q) : hit1605 q → hit1726 q → hit1801 q → hit2261 q → False :=
  fun h1605 h1726 h1801 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1726_1777_2191 (_rows : Prices q) : hit1605 q → hit1726 q → hit1777 q → hit2191 q → False :=
  fun h1605 h1726 h1777 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up2191 h2191))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1723_2261 (_rows : Prices q) : hit1605 q → hit1723 q → hit2261 q → False :=
  fun h1605 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1723_2260 (_rows : Prices q) : hit1605 q → hit1723 q → hit2260 q → False :=
  fun h1605 h1723 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1723_2233 (_rows : Prices q) : hit1605 q → hit1723 q → hit2233 q → False :=
  fun h1605 h1723 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1723 h1723))) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1721_2261 (_rows : Prices q) : hit1605 q → hit1721 q → hit2261 q → False :=
  fun h1605 h1721 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1721 h1721))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1605_1718_2261 (_rows : Prices q) : hit1605 q → hit1718 q → hit2261 q → False :=
  fun h1605 h1718 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1718 h1718))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1605_1713_2252 (_rows : Prices q) : hit1605 q → hit1713 q → hit2252 q → False :=
  fun h1605 h1713 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1713 h1713))) (Strict.weak (up2252 h2252))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1711_2269 (_rows : Prices q) : hit1605 q → hit1711 q → hit2269 q → False :=
  fun h1605 h1711 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2269 h2269))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1711_2261 (_rows : Prices q) : hit1605 q → hit1711 q → hit2261 q → False :=
  fun h1605 h1711 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1710_2329 (_rows : Prices q) : hit1605 q → hit1710 q → hit2329 q → False :=
  fun h1605 h1710 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1710_2302 (_rows : Prices q) : hit1605 q → hit1710 q → hit2302 q → False :=
  fun h1605 h1710 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1710 h1710))) (Strict.weak (up2302 h2302))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1710_2299 (_rows : Prices q) : hit1605 q → hit1710 q → hit2299 q → False :=
  fun h1605 h1710 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1710_2203 (_rows : Prices q) : hit1605 q → hit1710 q → hit2203 q → False :=
  fun h1605 h1710 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2203 h2203))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1710_2111 (_rows : Prices q) : hit1605 q → hit1710 q → hit2111 q → False :=
  fun h1605 h1710 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1710_1826_1918 (_rows : Prices q) : hit1605 q → hit1710 q → hit1826 q → hit1918 q → False :=
  fun h1605 h1710 h1826 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (Strict.weak (up1918 h1918))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1710_1809_2006 (_rows : Prices q) : hit1605 q → hit1710 q → hit1809 q → hit2006 q → False :=
  fun h1605 h1710 h1809 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1710 h1710))) (Strict.weak (up1809 h1809))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1698_2286 (_rows : Prices q) : hit1605 q → hit1698 q → hit2286 q → False :=
  fun h1605 h1698 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1605_1698_2191 (_rows : Prices q) : hit1605 q → hit1698 q → hit2191 q → False :=
  fun h1605 h1698 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1698 h1698))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1605_1697_2211 (_rows : Prices q) : hit1605 q → hit1697 q → hit2211 q → False :=
  fun h1605 h1697 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1697 h1697))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1684_2191 (_rows : Prices q) : hit1605 q → hit1684 q → hit2191 q → False :=
  fun h1605 h1684 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1684 h1684))) (Strict.weak (up2191 h2191))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_1684_2059 (_rows : Prices q) : hit1605 q → hit1684 q → hit2059 q → False :=
  fun h1605 h1684 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1684 h1684))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1605_1623_1847 (_rows : Prices q) : hit1605 q → hit1623 q → hit1847 q → False :=
  fun h1605 h1623 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1623 h1623))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_1623_1726 (_rows : Prices q) : hit1605 q → hit1623 q → hit1726 q → False :=
  fun h1605 h1623 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1623 h1623))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1604_2004_2182 (_rows : Prices q) : hit1604 q → hit2004 q → hit2182 q → False :=
  fun h1604 h2004 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1604_1711_2214 (_rows : Prices q) : hit1604 q → hit1711 q → hit2214 q → False :=
  fun h1604 h1711 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1604_1710_2286 (_rows : Prices q) : hit1604 q → hit1710 q → hit2286 q → False :=
  fun h1604 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1604_1684_2186 (_rows : Prices q) : hit1604 q → hit1684 q → hit2186 q → False :=
  fun h1604 h1684 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1604_n1497 (_rows : Prices q) : hit1604 q → ¬ hit1497 q → False :=
  fun h1604 h1497 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1497 h1497)) (rowBound76 _rows)) rfl

theorem ban1604_n2138 (_rows : Prices q) : hit1604 q → ¬ hit2138 q → False :=
  fun h1604 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1603_1750 (_rows : Prices q) : hit1603 q → hit1750 q → False :=
  fun h1603 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1750 h1750))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1603_1692_2224 (_rows : Prices q) : hit1603 q → hit1692 q → hit2224 q → False :=
  fun h1603 h1692 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1692 h1692))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1603_1684_2190 (_rows : Prices q) : hit1603 q → hit1684 q → hit2190 q → False :=
  fun h1603 h1684 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2190 h2190))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1603_n1497 (_rows : Prices q) : hit1603 q → ¬ hit1497 q → False :=
  fun h1603 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1497 h1497)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1603_n1604 (_rows : Prices q) : hit1603 q → ¬ hit1604 q → False :=
  fun h1603 h1604 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1604 h1604)) (rowBound84 _rows)) rfl

theorem ban1603_n1605 (_rows : Prices q) : hit1603 q → ¬ hit1605 q → False :=
  fun h1603 h1605 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1605 h1605)) (rowBound87 _rows)) rfl

theorem ban1603_n2138 (_rows : Prices q) : hit1603 q → ¬ hit2138 q → False :=
  fun h1603 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1602_n1180 (_rows : Prices q) : hit1602 q → ¬ hit1180 q → False :=
  fun h1602 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1180 h1180)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1602_n1494 (_rows : Prices q) : hit1602 q → ¬ hit1494 q → False :=
  fun h1602 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1494 h1494)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1602_n1496 (_rows : Prices q) : hit1602 q → ¬ hit1496 q → False :=
  fun h1602 h1496 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1496 h1496)) (rowBound74 _rows)) rfl

theorem ban1602_n1497 (_rows : Prices q) : hit1602 q → ¬ hit1497 q → False :=
  fun h1602 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1497 h1497)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1602_n1595 (_rows : Prices q) : hit1602 q → ¬ hit1595 q → False :=
  fun h1602 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1595 h1595)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1602_n1598 (_rows : Prices q) : hit1602 q → ¬ hit1598 q → False :=
  fun h1602 h1598 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1598 h1598)) (rowBound80 _rows)) rfl

theorem ban1602_n1603 (_rows : Prices q) : hit1602 q → ¬ hit1603 q → False :=
  fun h1602 h1603 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1603 h1603)) (rowBound82 _rows)) rfl

theorem ban1602_n1605 (_rows : Prices q) : hit1602 q → ¬ hit1605 q → False :=
  fun h1602 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1605 h1605)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1602_n1607 (_rows : Prices q) : hit1602 q → ¬ hit1607 q → False :=
  fun h1602 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1607 h1607)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1602_n1645 (_rows : Prices q) : hit1602 q → ¬ hit1645 q → False :=
  fun h1602 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1645 h1645)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_n1662 (_rows : Prices q) : hit1602 q → ¬ hit1662 q → False :=
  fun h1602 h1662 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1662 h1662)) (rowBound86 _rows)) rfl

theorem ban1602_n1856 (_rows : Prices q) : hit1602 q → ¬ hit1856 q → False :=
  fun h1602 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1602_n2006 (_rows : Prices q) : hit1602 q → ¬ hit2006 q → False :=
  fun h1602 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1602_n2007 (_rows : Prices q) : hit1602 q → ¬ hit2007 q → False :=
  fun h1602 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2007 h2007)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1602_n2088 (_rows : Prices q) : hit1602 q → ¬ hit2088 q → False :=
  fun h1602 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down2088 h2088)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1602_n2093 (_rows : Prices q) : hit1602 q → ¬ hit2093 q → False :=
  fun h1602 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down2093 h2093)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1602_n2121 (_rows : Prices q) : hit1602 q → ¬ hit2121 q → False :=
  fun h1602 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down2121 h2121)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1602_n2138 (_rows : Prices q) : hit1602 q → ¬ hit2138 q → False :=
  fun h1602 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down2138 h2138)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1602_n2232 (_rows : Prices q) : hit1602 q → ¬ hit2232 q → False :=
  fun h1602 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2232 h2232)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1602_n2271 (_rows : Prices q) : hit1602 q → ¬ hit2271 q → False :=
  fun h1602 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down2271 h2271)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1602_n2272 (_rows : Prices q) : hit1602 q → ¬ hit2272 q → False :=
  fun h1602 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down2272 h2272)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1602_n2301 (_rows : Prices q) : hit1602 q → ¬ hit2301 q → False :=
  fun h1602 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down2301 h2301)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1601_1778 (_rows : Prices q) : hit1601 q → hit1778 q → False :=
  fun h1601 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1778 h1778))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_1777 (_rows : Prices q) : hit1601 q → hit1777 q → False :=
  fun h1601 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_1772 (_rows : Prices q) : hit1601 q → hit1772 q → False :=
  fun h1601 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_1767 (_rows : Prices q) : hit1601 q → hit1767 q → False :=
  fun h1601 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1767 h1767))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_1692 (_rows : Prices q) : hit1601 q → hit1692 q → False :=
  fun h1601 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1692 h1692))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1601_1684 (_rows : Prices q) : hit1601 q → hit1684 q → False :=
  fun h1601 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1600_1785 (_rows : Prices q) : hit1600 q → hit1785 q → False :=
  fun h1600 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1600_1778 (_rows : Prices q) : hit1600 q → hit1778 q → False :=
  fun h1600 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1778 h1778))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_1692 (_rows : Prices q) : hit1600 q → hit1692 q → False :=
  fun h1600 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1692 h1692))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1600_n1493 (_rows : Prices q) : hit1600 q → ¬ hit1493 q → False :=
  fun h1600 h1493 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1493 h1493)) (rowBound76 _rows)) rfl

theorem ban1600_n1494 (_rows : Prices q) : hit1600 q → ¬ hit1494 q → False :=
  fun h1600 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1494 h1494)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1600_n1495 (_rows : Prices q) : hit1600 q → ¬ hit1495 q → False :=
  fun h1600 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1495 h1495)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1599_1801 (_rows : Prices q) : hit1599 q → hit1801 q → False :=
  fun h1599 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1599_1796 (_rows : Prices q) : hit1599 q → hit1796 q → False :=
  fun h1599 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1599_1778_1799 (_rows : Prices q) : hit1599 q → hit1778 q → hit1799 q → False :=
  fun h1599 h1778 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1778 h1778))) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1599_1777 (_rows : Prices q) : hit1599 q → hit1777 q → False :=
  fun h1599 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1599_1772 (_rows : Prices q) : hit1599 q → hit1772 q → False :=
  fun h1599 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1599_1767 (_rows : Prices q) : hit1599 q → hit1767 q → False :=
  fun h1599 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1599_1698 (_rows : Prices q) : hit1599 q → hit1698 q → False :=
  fun h1599 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1599_1684 (_rows : Prices q) : hit1599 q → hit1684 q → False :=
  fun h1599 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1684 h1684))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1599_n1280 (_rows : Prices q) : hit1599 q → ¬ hit1280 q → False :=
  fun h1599 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1280 h1280)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1599_n1495 (_rows : Prices q) : hit1599 q → ¬ hit1495 q → False :=
  fun h1599 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1495 h1495)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1598_1826 (_rows : Prices q) : hit1598 q → hit1826 q → False :=
  fun h1598 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1598_1823 (_rows : Prices q) : hit1598 q → hit1823 q → False :=
  fun h1598 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1823 h1823))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban1598_1791 (_rows : Prices q) : hit1598 q → hit1791 q → False :=
  fun h1598 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1791 h1791))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1598_1777 (_rows : Prices q) : hit1598 q → hit1777 q → False :=
  fun h1598 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1598_1772 (_rows : Prices q) : hit1598 q → hit1772 q → False :=
  fun h1598 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1598_1767 (_rows : Prices q) : hit1598 q → hit1767 q → False :=
  fun h1598 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1598_1723 (_rows : Prices q) : hit1598 q → hit1723 q → False :=
  fun h1598 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1598_1711 (_rows : Prices q) : hit1598 q → hit1711 q → False :=
  fun h1598 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1598_n1494 (_rows : Prices q) : hit1598 q → ¬ hit1494 q → False :=
  fun h1598 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1494 h1494)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1598_n2271 (_rows : Prices q) : hit1598 q → ¬ hit2271 q → False :=
  fun h1598 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2271 h2271)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1597_1645_1821 (_rows : Prices q) : hit1597 q → hit1645 q → hit1821 q → False :=
  fun h1597 h1645 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1645 h1645))) (Strict.weak (up1821 h1821))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1597_n1280 (_rows : Prices q) : hit1597 q → ¬ hit1280 q → False :=
  fun h1597 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1280 h1280)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1321 (_rows : Prices q) : hit1597 q → ¬ hit1321 q → False :=
  fun h1597 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1321 h1321)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1597_n1493 (_rows : Prices q) : hit1597 q → ¬ hit1493 q → False :=
  fun h1597 h1493 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1493 h1493)) (rowBound74 _rows)) rfl

theorem ban1597_n1494 (_rows : Prices q) : hit1597 q → ¬ hit1494 q → False :=
  fun h1597 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1494 h1494)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1597_n1598 (_rows : Prices q) : hit1597 q → ¬ hit1598 q → False :=
  fun h1597 h1598 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1598 h1598)) (rowBound81 _rows)) rfl

theorem ban1597_n1599 (_rows : Prices q) : hit1597 q → ¬ hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound82 _rows)) rfl

theorem ban1597_n1600 (_rows : Prices q) : hit1597 q → ¬ hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1600 h1600)) (rowBound84 _rows)) rfl

theorem ban1597_n1637 (_rows : Prices q) : hit1597 q → ¬ hit1637 q → False :=
  fun h1597 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1637 h1637)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1661 (_rows : Prices q) : hit1597 q → ¬ hit1661 q → False :=
  fun h1597 h1661 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1661 h1661)) (rowBound86 _rows)) rfl

theorem ban1597_n2006 (_rows : Prices q) : hit1597 q → ¬ hit2006 q → False :=
  fun h1597 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1597_n2138 (_rows : Prices q) : hit1597 q → ¬ hit2138 q → False :=
  fun h1597 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1597_n2183 (_rows : Prices q) : hit1597 q → ¬ hit2183 q → False :=
  fun h1597 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2183 h2183)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1597_n2191 (_rows : Prices q) : hit1597 q → ¬ hit2191 q → False :=
  fun h1597 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2191 h2191)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1597_n2232 (_rows : Prices q) : hit1597 q → ¬ hit2232 q → False :=
  fun h1597 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2232 h2232)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n2233 (_rows : Prices q) : hit1597 q → ¬ hit2233 q → False :=
  fun h1597 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2233 h2233)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n2271 (_rows : Prices q) : hit1597 q → ¬ hit2271 q → False :=
  fun h1597 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2271 h2271)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1596_2044 (_rows : Prices q) : hit1596 q → hit2044 q → False :=
  fun h1596 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2044 h2044))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_2038 (_rows : Prices q) : hit1596 q → hit2038 q → False :=
  fun h1596 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1596_2004_2027 (_rows : Prices q) : hit1596 q → hit2004 q → hit2027 q → False :=
  fun h1596 h2004 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2004 h2004))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_1999 (_rows : Prices q) : hit1596 q → hit1999 q → False :=
  fun h1596 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1596_1986 (_rows : Prices q) : hit1596 q → hit1986 q → False :=
  fun h1596 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_1978_2080 (_rows : Prices q) : hit1596 q → hit1978 q → hit2080 q → False :=
  fun h1596 h1978 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1978 h1978))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1596_1976_2122 (_rows : Prices q) : hit1596 q → hit1976 q → hit2122 q → False :=
  fun h1596 h1976 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1976 h1976))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_1847 (_rows : Prices q) : hit1596 q → hit1847 q → False :=
  fun h1596 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_1750_2027 (_rows : Prices q) : hit1596 q → hit1750 q → hit2027 q → False :=
  fun h1596 h1750 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1750 h1750))) (Strict.weak (up2027 h2027))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_1737 (_rows : Prices q) : hit1596 q → hit1737 q → False :=
  fun h1596 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1737 h1737))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_1726_2029 (_rows : Prices q) : hit1596 q → hit1726 q → hit2029 q → False :=
  fun h1596 h1726 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1726 h1726))) (Strict.weak (up2029 h2029))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1596_1724 (_rows : Prices q) : hit1596 q → hit1724 q → False :=
  fun h1596 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1724 h1724))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1596_1723_2008 (_rows : Prices q) : hit1596 q → hit1723 q → hit2008 q → False :=
  fun h1596 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_1713_2004_2188 (_rows : Prices q) : hit1596 q → hit1713 q → hit2004 q → hit2188 q → False :=
  fun h1596 h1713 h2004 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2188 h2188))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_1713_1823_2188 (_rows : Prices q) : hit1596 q → hit1713 q → hit1823 q → hit2188 q → False :=
  fun h1596 h1713 h1823 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2188 h2188))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_1710_2007 (_rows : Prices q) : hit1596 q → hit1710 q → hit2007 q → False :=
  fun h1596 h1710 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1596_1700_2002_2119 (_rows : Prices q) : hit1596 q → hit1700 q → hit2002 q → hit2119 q → False :=
  fun h1596 h1700 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1700 h1700))) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1596_1686_1738 (_rows : Prices q) : hit1596 q → hit1686 q → hit1738 q → False :=
  fun h1596 h1686 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1686 h1686))) (Strict.weak (up1738 h1738))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_1684 (_rows : Prices q) : hit1596 q → hit1684 q → False :=
  fun h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1684 h1684))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1596_1682 (_rows : Prices q) : hit1596 q → hit1682 q → False :=
  fun h1596 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1682 h1682))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1596_1678_1726_1777 (_rows : Prices q) : hit1596 q → hit1678 q → hit1726 q → hit1777 q → False :=
  fun h1596 h1678 h1726 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1678 h1678))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1596_1635_1713_2004 (_rows : Prices q) : hit1596 q → hit1635 q → hit1713 q → hit2004 q → False :=
  fun h1596 h1635 h1713 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1635 h1635))) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_2002_2211 (_rows : Prices q) : hit1595 q → hit2002 q → hit2211 q → False :=
  fun h1595 h2002 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1999_2225 (_rows : Prices q) : hit1595 q → hit1999 q → hit2225 q → False :=
  fun h1595 h1999 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1595_1999_2186 (_rows : Prices q) : hit1595 q → hit1999 q → hit2186 q → False :=
  fun h1595 h1999 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1595_1947_2089 (_rows : Prices q) : hit1595 q → hit1947 q → hit2089 q → False :=
  fun h1595 h1947 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_1938_1999 (_rows : Prices q) : hit1595 q → hit1938 q → hit1999 q → False :=
  fun h1595 h1938 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1938 h1938))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1595_1929_1990 (_rows : Prices q) : hit1595 q → hit1929 q → hit1990 q → False :=
  fun h1595 h1929 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1929 h1929))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1875_1934_2168 (_rows : Prices q) : hit1595 q → hit1875 q → hit1934 q → hit2168 q → False :=
  fun h1595 h1875 h1934 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1875 h1875))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_1855_1938 (_rows : Prices q) : hit1595 q → hit1855 q → hit1938 q → False :=
  fun h1595 h1855 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1855 h1855))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1595_1847_1939 (_rows : Prices q) : hit1595 q → hit1847 q → hit1939 q → False :=
  fun h1595 h1847 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1939 h1939))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1826_2002_2341 (_rows : Prices q) : hit1595 q → hit1826 q → hit2002 q → hit2341 q → False :=
  fun h1595 h1826 h2002 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1826 h1826))) (Strict.weak (up2002 h2002))) (Strict.weak (up2341 h2341))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1826_2002_2283 (_rows : Prices q) : hit1595 q → hit1826 q → hit2002 q → hit2283 q → False :=
  fun h1595 h1826 h2002 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1826 h1826))) (Strict.weak (up2002 h2002))) (Strict.weak (up2283 h2283))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1826_2002_2226 (_rows : Prices q) : hit1595 q → hit1826 q → hit2002 q → hit2226 q → False :=
  fun h1595 h1826 h2002 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1778_2002_2261 (_rows : Prices q) : hit1595 q → hit1778 q → hit2002 q → hit2261 q → False :=
  fun h1595 h1778 h2002 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1778 h1778))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1595_1778_1953 (_rows : Prices q) : hit1595 q → hit1778 q → hit1953 q → False :=
  fun h1595 h1778 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1778 h1778))) (Strict.weak (up1953 h1953))) (rowBound83 _rows)) rfl

theorem ban1595_1772_1955 (_rows : Prices q) : hit1595 q → hit1772 q → hit1955 q → False :=
  fun h1595 h1772 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1772 h1772))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_1772_1944 (_rows : Prices q) : hit1595 q → hit1772 q → hit1944 q → False :=
  fun h1595 h1772 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1772 h1772))) (Strict.weak (up1944 h1944))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_1750_1812 (_rows : Prices q) : hit1595 q → hit1750 q → hit1812 q → False :=
  fun h1595 h1750 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1750 h1750))) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1737_1812 (_rows : Prices q) : hit1595 q → hit1737 q → hit1812 q → False :=
  fun h1595 h1737 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1737 h1737))) (Strict.weak (up1812 h1812))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1595_1736 (_rows : Prices q) : hit1595 q → hit1736 q → False :=
  fun h1595 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1734 (_rows : Prices q) : hit1595 q → hit1734 q → False :=
  fun h1595 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1731 (_rows : Prices q) : hit1595 q → hit1731 q → False :=
  fun h1595 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1731 h1731))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1726_2004 (_rows : Prices q) : hit1595 q → hit1726 q → hit2004 q → False :=
  fun h1595 h1726 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1726 h1726))) (Strict.weak (up2004 h2004))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1726_1955_2080 (_rows : Prices q) : hit1595 q → hit1726 q → hit1955 q → hit2080 q → False :=
  fun h1595 h1726 h1955 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1726 h1726))) (Strict.weak (up1955 h1955))) (Strict.weak (up2080 h2080))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_1726_1823 (_rows : Prices q) : hit1595 q → hit1726 q → hit1823 q → False :=
  fun h1595 h1726 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1726 h1726))) (Strict.weak (up1823 h1823))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1726_1821 (_rows : Prices q) : hit1595 q → hit1726 q → hit1821 q → False :=
  fun h1595 h1726 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1726 h1726))) (Strict.weak (up1821 h1821))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_1726_1772_1917_2002 (_rows : Prices q) : hit1595 q → hit1726 q → hit1772 q → hit1917 q → hit2002 q → False :=
  fun h1595 h1726 h1772 h1917 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1772 h1772))) (Strict.weak (up1917 h1917))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1724 (_rows : Prices q) : hit1595 q → hit1724 q → False :=
  fun h1595 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1724 h1724))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1723_1812 (_rows : Prices q) : hit1595 q → hit1723 q → hit1812 q → False :=
  fun h1595 h1723 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1723 h1723))) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1723_1726_1939 (_rows : Prices q) : hit1595 q → hit1723 q → hit1726 q → hit1939 q → False :=
  fun h1595 h1723 h1726 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1723 h1723))) (Strict.weak (up1726 h1726))) (Strict.weak (up1939 h1939))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1723_1725 (_rows : Prices q) : hit1595 q → hit1723 q → hit1725 q → False :=
  fun h1595 h1723 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1723 h1723))) (Strict.weak (up1725 h1725))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1710 (_rows : Prices q) : hit1595 q → hit1710 q → False :=
  fun h1595 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1705 (_rows : Prices q) : hit1595 q → hit1705 q → False :=
  fun h1595 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1595_1700_2004 (_rows : Prices q) : hit1595 q → hit1700 q → hit2004 q → False :=
  fun h1595 h1700 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1700_1986 (_rows : Prices q) : hit1595 q → hit1700 q → hit1986 q → False :=
  fun h1595 h1700 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1700 h1700))) (Strict.weak (up1986 h1986))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1595_1700_1961 (_rows : Prices q) : hit1595 q → hit1700 q → hit1961 q → False :=
  fun h1595 h1700 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1700 h1700))) (Strict.weak (up1961 h1961))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1700_1953 (_rows : Prices q) : hit1595 q → hit1700 q → hit1953 q → False :=
  fun h1595 h1700 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1953 h1953))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1595_1700_1929 (_rows : Prices q) : hit1595 q → hit1700 q → hit1929 q → False :=
  fun h1595 h1700 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1700 h1700))) (Strict.weak (up1929 h1929))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1595_1700_1830_1918 (_rows : Prices q) : hit1595 q → hit1700 q → hit1830 q → hit1918 q → False :=
  fun h1595 h1700 h1830 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up1918 h1918))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1595_1698 (_rows : Prices q) : hit1595 q → hit1698 q → False :=
  fun h1595 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_1692_2214 (_rows : Prices q) : hit1595 q → hit1692 q → hit2214 q → False :=
  fun h1595 h1692 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1595_1684_1726_1939 (_rows : Prices q) : hit1595 q → hit1684 q → hit1726 q → hit1939 q → False :=
  fun h1595 h1684 h1726 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1684 h1684))) (Strict.weak (up1726 h1726))) (Strict.weak (up1939 h1939))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_1679_1767 (_rows : Prices q) : hit1595 q → hit1679 q → hit1767 q → False :=
  fun h1595 h1679 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1679 h1679))) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1594_1876 (_rows : Prices q) : hit1594 q → hit1876 q → False :=
  fun h1594 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1876 h1876))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1594_1847_1875 (_rows : Prices q) : hit1594 q → hit1847 q → hit1875 q → False :=
  fun h1594 h1847 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1875 h1875))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1594_1847_1873 (_rows : Prices q) : hit1594 q → hit1847 q → hit1873 q → False :=
  fun h1594 h1847 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1873 h1873))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1594_1778_1830 (_rows : Prices q) : hit1594 q → hit1778 q → hit1830 q → False :=
  fun h1594 h1778 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1778 h1778))) (Strict.weak (up1830 h1830))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_1775_2006 (_rows : Prices q) : hit1594 q → hit1775 q → hit2006 q → False :=
  fun h1594 h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1594_1772_1833 (_rows : Prices q) : hit1594 q → hit1772 q → hit1833 q → False :=
  fun h1594 h1772 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1772 h1772))) (Strict.weak (up1833 h1833))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1594_1756_2038 (_rows : Prices q) : hit1594 q → hit1756 q → hit2038 q → False :=
  fun h1594 h1756 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1756 h1756))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1751_2038 (_rows : Prices q) : hit1594 q → hit1751 q → hit2038 q → False :=
  fun h1594 h1751 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1751 h1751))) (Strict.weak (up2038 h2038))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1594_1713_2044 (_rows : Prices q) : hit1594 q → hit1713 q → hit2044 q → False :=
  fun h1594 h1713 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1713 h1713))) (Strict.weak (up2044 h2044))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1713_2004 (_rows : Prices q) : hit1594 q → hit1713 q → hit2004 q → False :=
  fun h1594 h1713 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1713 h1713))) (Strict.weak (up2004 h2004))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1713_1990 (_rows : Prices q) : hit1594 q → hit1713 q → hit1990 q → False :=
  fun h1594 h1713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (rowBound68 _rows)) rfl

theorem ban1594_1713_1932_2130 (_rows : Prices q) : hit1594 q → hit1713 q → hit1932 q → hit2130 q → False :=
  fun h1594 h1713 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1713 h1713))) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1713_1823 (_rows : Prices q) : hit1594 q → hit1713 q → hit1823 q → False :=
  fun h1594 h1713 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1713 h1713))) (Strict.weak (up1823 h1823))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1705 (_rows : Prices q) : hit1594 q → hit1705 q → False :=
  fun h1594 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1594_1700_2038_2169 (_rows : Prices q) : hit1594 q → hit1700 q → hit2038 q → hit2169 q → False :=
  fun h1594 h1700 h2038 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1700 h1700))) (Strict.weak (up2038 h2038))) (Strict.weak (up2169 h2169))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1594_1700_2004 (_rows : Prices q) : hit1594 q → hit1700 q → hit2004 q → False :=
  fun h1594 h1700 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1700 h1700))) (Strict.weak (up2004 h2004))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1700_1868 (_rows : Prices q) : hit1594 q → hit1700 q → hit1868 q → False :=
  fun h1594 h1700 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1700 h1700))) (Strict.weak (up1868 h1868))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1697 (_rows : Prices q) : hit1594 q → hit1697 q → False :=
  fun h1594 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1697 h1697))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_1695 (_rows : Prices q) : hit1594 q → hit1695 q → False :=
  fun h1594 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1594_1692 (_rows : Prices q) : hit1594 q → hit1692 q → False :=
  fun h1594 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1692 h1692))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1594_1684 (_rows : Prices q) : hit1594 q → hit1684 q → False :=
  fun h1594 h1684 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1684 h1684))) (rowBound70 _rows)) rfl

theorem ban1594_1635_1713_1785_1987 (_rows : Prices q) : hit1594 q → hit1635 q → hit1713 q → hit1785 q → hit1987 q → False :=
  fun h1594 h1635 h1713 h1785 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1635 h1635))) (Strict.weak (up1713 h1713))) (Strict.weak (up1785 h1785))) (Strict.weak (up1987 h1987))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_2002 (_rows : Prices q) : hit1593 q → hit2002 q → False :=
  fun h1593 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up2002 h2002))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1593_1999 (_rows : Prices q) : hit1593 q → hit1999 q → False :=
  fun h1593 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_1986 (_rows : Prices q) : hit1593 q → hit1986 q → False :=
  fun h1593 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1593_1785_1953 (_rows : Prices q) : hit1593 q → hit1785 q → hit1953 q → False :=
  fun h1593 h1785 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1785 h1785))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_1785_1935 (_rows : Prices q) : hit1593 q → hit1785 q → hit1935 q → False :=
  fun h1593 h1785 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1785 h1785))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_1778_1935 (_rows : Prices q) : hit1593 q → hit1778 q → hit1935 q → False :=
  fun h1593 h1778 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1778 h1778))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_1777_1955 (_rows : Prices q) : hit1593 q → hit1777 q → hit1955 q → False :=
  fun h1593 h1777 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1777 h1777))) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_1775 (_rows : Prices q) : hit1593 q → hit1775 q → False :=
  fun h1593 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1593_1767_1955 (_rows : Prices q) : hit1593 q → hit1767 q → hit1955 q → False :=
  fun h1593 h1767 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1767 h1767))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_1767_1944 (_rows : Prices q) : hit1593 q → hit1767 q → hit1944 q → False :=
  fun h1593 h1767 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1767 h1767))) (Strict.weak (up1944 h1944))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_1750 (_rows : Prices q) : hit1593 q → hit1750 q → False :=
  fun h1593 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1750 h1750))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_1748 (_rows : Prices q) : hit1593 q → hit1748 q → False :=
  fun h1593 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1748 h1748))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1593_1726_1990 (_rows : Prices q) : hit1593 q → hit1726 q → hit1990 q → False :=
  fun h1593 h1726 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1726 h1726))) (Strict.weak (up1990 h1990))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_1726_1875 (_rows : Prices q) : hit1593 q → hit1726 q → hit1875 q → False :=
  fun h1593 h1726 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1875 h1875))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1593_1726_1785_1830 (_rows : Prices q) : hit1593 q → hit1726 q → hit1785 q → hit1830 q → False :=
  fun h1593 h1726 h1785 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (Strict.weak (up1830 h1830))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_1726_1777_1833 (_rows : Prices q) : hit1593 q → hit1726 q → hit1777 q → hit1833 q → False :=
  fun h1593 h1726 h1777 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1777 h1777))) (Strict.weak (up1833 h1833))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_1647_1726 (_rows : Prices q) : hit1593 q → hit1647 q → hit1726 q → False :=
  fun h1593 h1647 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1647 h1647))) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1593_1639_1785 (_rows : Prices q) : hit1593 q → hit1639 q → hit1785 q → False :=
  fun h1593 h1639 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1639 h1639))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1593_n1594 (_rows : Prices q) : hit1593 q → ¬ hit1594 q → False :=
  fun h1593 h1594 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound80 _rows)) rfl

theorem ban1593_n1595 (_rows : Prices q) : hit1593 q → ¬ hit1595 q → False :=
  fun h1593 h1595 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (rowBound81 _rows)) rfl

theorem ban1593_n1596 (_rows : Prices q) : hit1593 q → ¬ hit1596 q → False :=
  fun h1593 h1596 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1596 h1596)) (rowBound87 _rows)) rfl

theorem ban1593_n1622 (_rows : Prices q) : hit1593 q → ¬ hit1622 q → False :=
  fun h1593 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1622 h1622)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1593_n2006 (_rows : Prices q) : hit1593 q → ¬ hit2006 q → False :=
  fun h1593 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1593_n2138 (_rows : Prices q) : hit1593 q → ¬ hit2138 q → False :=
  fun h1593 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2138 h2138)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1593_n2232 (_rows : Prices q) : hit1593 q → ¬ hit2232 q → False :=
  fun h1593 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2232 h2232)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1593_n2301 (_rows : Prices q) : hit1593 q → ¬ hit2301 q → False :=
  fun h1593 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2301 h2301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_1826 (_rows : Prices q) : hit1591 q → hit1826 q → False :=
  fun h1591 h1826 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1826 h1826))) (rowBound67 _rows)) rfl

theorem ban1591_1692_2051 (_rows : Prices q) : hit1591 q → hit1692 q → hit2051 q → False :=
  fun h1591 h1692 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1692 h1692))) (Strict.weak (up2051 h2051))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1591_1623 (_rows : Prices q) : hit1591 q → hit1623 q → False :=
  fun h1591 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1591_1618_1664_2159 (_rows : Prices q) : hit1591 q → hit1618 q → hit1664 q → hit2159 q → False :=
  fun h1591 h1618 h1664 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1618 h1618))) (Strict.weak (up1664 h1664))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1591_1594_1772 (_rows : Prices q) : hit1591 q → hit1594 q → hit1772 q → False :=
  fun h1591 h1594 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1594 h1594))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1588_n1055 (_rows : Prices q) : hit1588 q → ¬ hit1055 q → False :=
  fun h1588 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1588_n1578 (_rows : Prices q) : hit1588 q → ¬ hit1578 q → False :=
  fun h1588 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1588_n1581 (_rows : Prices q) : hit1588 q → ¬ hit1581 q → False :=
  fun h1588 h1581 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1581 h1581)) (rowBound80 _rows)) rfl

theorem ban1588_n1585 (_rows : Prices q) : hit1588 q → ¬ hit1585 q → False :=
  fun h1588 h1585 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1585 h1585)) (rowBound81 _rows)) rfl

theorem ban1587_2320 (_rows : Prices q) : hit1587 q → hit2320 q → False :=
  fun h1587 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2320 h2320))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1587_2300 (_rows : Prices q) : hit1587 q → hit2300 q → False :=
  fun h1587 h2300 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2300 h2300))) (rowBound84 _rows)) rfl

theorem ban1587_2192_2331 (_rows : Prices q) : hit1587 q → hit2192 q → hit2331 q → False :=
  fun h1587 h2192 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2192 h2192))) (Strict.weak (up2331 h2331))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1587_1826_2311 (_rows : Prices q) : hit1587 q → hit1826 q → hit2311 q → False :=
  fun h1587 h1826 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1826 h1826))) (Strict.weak (up2311 h2311))) (rowBound67 _rows)) rfl

theorem ban1587_1826_2301 (_rows : Prices q) : hit1587 q → hit1826 q → hit2301 q → False :=
  fun h1587 h1826 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1826 h1826))) (Strict.weak (up2301 h2301))) (rowBound49 _rows)) rfl

theorem ban1587_1623 (_rows : Prices q) : hit1587 q → hit1623 q → False :=
  fun h1587 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1566 (_rows : Prices q) : hit1587 q → ¬ hit1566 q → False :=
  fun h1587 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1566 h1566)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1569 (_rows : Prices q) : hit1587 q → ¬ hit1569 q → False :=
  fun h1587 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1569 h1569)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1587_n1573 (_rows : Prices q) : hit1587 q → ¬ hit1573 q → False :=
  fun h1587 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1573 h1573)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1580 (_rows : Prices q) : hit1587 q → ¬ hit1580 q → False :=
  fun h1587 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1580 h1580)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1587_n1584 (_rows : Prices q) : hit1587 q → ¬ hit1584 q → False :=
  fun h1587 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1585_2258 (_rows : Prices q) : hit1585 q → hit2258 q → False :=
  fun h1585 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2258 h2258))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1585_2252 (_rows : Prices q) : hit1585 q → hit2252 q → False :=
  fun h1585 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2252 h2252))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1585_2251 (_rows : Prices q) : hit1585 q → hit2251 q → False :=
  fun h1585 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1585_2038_2052 (_rows : Prices q) : hit1585 q → hit2038 q → hit2052 q → False :=
  fun h1585 h2038 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2038 h2038))) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_2004_2231 (_rows : Prices q) : hit1585 q → hit2004 q → hit2231 q → False :=
  fun h1585 h2004 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2004 h2004))) (Strict.weak (up2231 h2231))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
