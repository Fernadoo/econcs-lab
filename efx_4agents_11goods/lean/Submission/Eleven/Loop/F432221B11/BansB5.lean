import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1038_n1893 (_rows : Prices q) : hit1038 q → ¬ hit1893 q → False :=
  fun h1038 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1893 h1893)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1901 (_rows : Prices q) : hit1038 q → ¬ hit1901 q → False :=
  fun h1038 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1901 h1901)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_n793 (_rows : Prices q) : hit1033 q → ¬ hit793 q → False :=
  fun h1033 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down793 h793)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n793 (_rows : Prices q) : hit1031 q → ¬ hit793 q → False :=
  fun h1031 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down793 h793)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n820 (_rows : Prices q) : hit1031 q → ¬ hit820 q → False :=
  fun h1031 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down820 h820)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_n793 (_rows : Prices q) : hit1023 q → ¬ hit793 q → False :=
  fun h1023 h793 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down793 h793)) (rowBound78 _rows)) rfl

theorem ban1021_1876 (_rows : Prices q) : hit1021 q → hit1876 q → False :=
  fun h1021 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1876 h1876))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1021_n793 (_rows : Prices q) : hit1021 q → ¬ hit793 q → False :=
  fun h1021 h793 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down793 h793)) (rowBound76 _rows)) rfl

theorem ban1003_1912 (_rows : Prices q) : hit1003 q → hit1912 q → False :=
  fun h1003 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1912 h1912))) (rowBound95 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1899 (_rows : Prices q) : hit1003 q → hit1899 q → False :=
  fun h1003 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1369 (_rows : Prices q) : hit1003 q → hit1369 q → False :=
  fun h1003 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1328 (_rows : Prices q) : hit1003 q → hit1328 q → False :=
  fun h1003 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1328 h1328))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1003_1316_1583 (_rows : Prices q) : hit1003 q → hit1316 q → hit1583 q → False :=
  fun h1003 h1316 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1316 h1316))) (Strict.weak (up1583 h1583))) (rowBound46 _rows)) rfl

theorem ban1003_1254_1547_1583 (_rows : Prices q) : hit1003 q → hit1254 q → hit1547 q → hit1583 q → False :=
  fun h1003 h1254 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1254 h1254))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1188_1583 (_rows : Prices q) : hit1003 q → hit1188 q → hit1583 q → False :=
  fun h1003 h1188 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) rfl

theorem ban1003_1139_1885 (_rows : Prices q) : hit1003 q → hit1139 q → hit1885 q → False :=
  fun h1003 h1139 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1139 h1139))) (Strict.weak (up1885 h1885))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1099_1692 (_rows : Prices q) : hit1003 q → hit1099 q → hit1692 q → False :=
  fun h1003 h1099 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1099 h1099))) (Strict.weak (up1692 h1692))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1003_1039_1583_1798 (_rows : Prices q) : hit1003 q → hit1039 q → hit1583 q → hit1798 q → False :=
  fun h1003 h1039 h1583 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1039 h1039))) (Strict.weak (up1583 h1583))) (Strict.weak (up1798 h1798))) (rowBound78 _rows)) rfl

theorem ban1003_n818 (_rows : Prices q) : hit1003 q → ¬ hit818 q → False :=
  fun h1003 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down818 h818)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1003_n831 (_rows : Prices q) : hit1003 q → ¬ hit831 q → False :=
  fun h1003 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down831 h831)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_n870 (_rows : Prices q) : hit1003 q → ¬ hit870 q → False :=
  fun h1003 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down870 h870)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1003_n1680 (_rows : Prices q) : hit1003 q → ¬ hit1680 q → False :=
  fun h1003 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1680 h1680)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_n1779 (_rows : Prices q) : hit1003 q → ¬ hit1779 q → False :=
  fun h1003 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1779 h1779)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_n1790 (_rows : Prices q) : hit1003 q → ¬ hit1790 q → False :=
  fun h1003 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1790 h1790)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1003_n1792 (_rows : Prices q) : hit1003 q → ¬ hit1792 q → False :=
  fun h1003 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1792 h1792)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1003_n1794 (_rows : Prices q) : hit1003 q → ¬ hit1794 q → False :=
  fun h1003 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1794 h1794)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1002_n817 (_rows : Prices q) : hit1002 q → ¬ hit817 q → False :=
  fun h1002 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down817 h817)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1002_n830 (_rows : Prices q) : hit1002 q → ¬ hit830 q → False :=
  fun h1002 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down830 h830)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_n1529 (_rows : Prices q) : hit1002 q → ¬ hit1529 q → False :=
  fun h1002 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1529 h1529)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1002_n1651 (_rows : Prices q) : hit1002 q → ¬ hit1651 q → False :=
  fun h1002 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1651 h1651)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1002_n1679 (_rows : Prices q) : hit1002 q → ¬ hit1679 q → False :=
  fun h1002 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (down1679 h1679)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_n1796 (_rows : Prices q) : hit1002 q → ¬ hit1796 q → False :=
  fun h1002 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1796 h1796)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_n1797 (_rows : Prices q) : hit1002 q → ¬ hit1797 q → False :=
  fun h1002 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1892 (_rows : Prices q) : hit1000 q → hit1892 q → False :=
  fun h1000 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban1000_1870 (_rows : Prices q) : hit1000 q → hit1870 q → False :=
  fun h1000 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1870 h1870))) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1824 (_rows : Prices q) : hit1000 q → hit1824 q → False :=
  fun h1000 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1000_1539 (_rows : Prices q) : hit1000 q → hit1539 q → False :=
  fun h1000 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1539 h1539))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1000_1355 (_rows : Prices q) : hit1000 q → hit1355 q → False :=
  fun h1000 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1000_1328_1529 (_rows : Prices q) : hit1000 q → hit1328 q → hit1529 q → False :=
  fun h1000 h1328 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1328 h1328))) (Strict.weak (up1529 h1529))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1316_1512_1583 (_rows : Prices q) : hit1000 q → hit1316 q → hit1512 q → hit1583 q → False :=
  fun h1000 h1316 h1512 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1316 h1316))) (Strict.weak (up1512 h1512))) (Strict.weak (up1583 h1583))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1310 (_rows : Prices q) : hit1000 q → hit1310 q → False :=
  fun h1000 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1310 h1310))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1000_1248_1811 (_rows : Prices q) : hit1000 q → hit1248 q → hit1811 q → False :=
  fun h1000 h1248 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1248 h1248))) (Strict.weak (up1811 h1811))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1000_1230_1811_1876 (_rows : Prices q) : hit1000 q → hit1230 q → hit1811 q → hit1876 q → False :=
  fun h1000 h1230 h1811 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1230 h1230))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1226_1811_1876 (_rows : Prices q) : hit1000 q → hit1226 q → hit1811 q → hit1876 q → False :=
  fun h1000 h1226 h1811 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1226 h1226))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1222_1250_1529_1583 (_rows : Prices q) : hit1000 q → hit1222 q → hit1250 q → hit1529 q → hit1583 q → False :=
  fun h1000 h1222 h1250 h1529 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1222 h1222))) (Strict.weak (up1250 h1250))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1220_1537 (_rows : Prices q) : hit1000 q → hit1220 q → hit1537 q → False :=
  fun h1000 h1220 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1220 h1220))) (Strict.weak (up1537 h1537))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1000_1213_1552 (_rows : Prices q) : hit1000 q → hit1213 q → hit1552 q → False :=
  fun h1000 h1213 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1213 h1213))) (Strict.weak (up1552 h1552))) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1207 (_rows : Prices q) : hit1000 q → hit1207 q → False :=
  fun h1000 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1207 h1207))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1205_1537 (_rows : Prices q) : hit1000 q → hit1205 q → hit1537 q → False :=
  fun h1000 h1205 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1205 h1205))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1000_1203_1520 (_rows : Prices q) : hit1000 q → hit1203 q → hit1520 q → False :=
  fun h1000 h1203 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1203 h1203))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1202_1547_1583 (_rows : Prices q) : hit1000 q → hit1202 q → hit1547 q → hit1583 q → False :=
  fun h1000 h1202 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1202 h1202))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1153_1811_1876 (_rows : Prices q) : hit1000 q → hit1153 q → hit1811 q → hit1876 q → False :=
  fun h1000 h1153 h1811 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1153 h1153))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_1139_1811_1876 (_rows : Prices q) : hit1000 q → hit1139 q → hit1811 q → hit1876 q → False :=
  fun h1000 h1139 h1811 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1139 h1139))) (Strict.weak (up1811 h1811))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_1139_1529_1583_1876 (_rows : Prices q) : hit1000 q → hit1139 q → hit1529 q → hit1583 q → hit1876 q → False :=
  fun h1000 h1139 h1529 h1583 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1000_n870 (_rows : Prices q) : hit1000 q → ¬ hit870 q → False :=
  fun h1000 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down870 h870)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1000_n995 (_rows : Prices q) : hit1000 q → ¬ hit995 q → False :=
  fun h1000 h995 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down995 h995)) (rowBound57 _rows)) rfl

theorem ban1000_n1477 (_rows : Prices q) : hit1000 q → ¬ hit1477 q → False :=
  fun h1000 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1477 h1477)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1000_n1697 (_rows : Prices q) : hit1000 q → ¬ hit1697 q → False :=
  fun h1000 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1697 h1697)) (down1697 h1697)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1000_n1779 (_rows : Prices q) : hit1000 q → ¬ hit1779 q → False :=
  fun h1000 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1779 h1779)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_n974 (_rows : Prices q) : hit999 q → ¬ hit974 q → False :=
  fun h999 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down974 h974)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban999_n1248 (_rows : Prices q) : hit999 q → ¬ hit1248 q → False :=
  fun h999 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1248 h1248)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban999_n1651 (_rows : Prices q) : hit999 q → ¬ hit1651 q → False :=
  fun h999 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban999_n1692 (_rows : Prices q) : hit999 q → ¬ hit1692 q → False :=
  fun h999 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1692 h1692)) (down1692 h1692)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban999_n1696 (_rows : Prices q) : hit999 q → ¬ hit1696 q → False :=
  fun h999 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1696 h1696)) (down1696 h1696)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban999_n1758 (_rows : Prices q) : hit999 q → ¬ hit1758 q → False :=
  fun h999 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1758 h1758)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_n1796 (_rows : Prices q) : hit999 q → ¬ hit1796 q → False :=
  fun h999 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1796 h1796)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_n1797 (_rows : Prices q) : hit999 q → ¬ hit1797 q → False :=
  fun h999 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban998_1918 (_rows : Prices q) : hit998 q → hit1918 q → False :=
  fun h998 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1918 h1918))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1907 (_rows : Prices q) : hit998 q → hit1907 q → False :=
  fun h998 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1907 h1907))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban998_1520 (_rows : Prices q) : hit998 q → hit1520 q → False :=
  fun h998 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1520 h1520))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban998_1266_1583 (_rows : Prices q) : hit998 q → hit1266 q → hit1583 q → False :=
  fun h998 h1266 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1266 h1266))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban998_1226_1512_1583 (_rows : Prices q) : hit998 q → hit1226 q → hit1512 q → hit1583 q → False :=
  fun h998 h1226 h1512 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban998_1099_1625_1662 (_rows : Prices q) : hit998 q → hit1099 q → hit1625 q → hit1662 q → False :=
  fun h998 h1099 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1099 h1099))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n974 (_rows : Prices q) : hit998 q → ¬ hit974 q → False :=
  fun h998 h974 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down974 h974)) (rowBound53 _rows)) rfl

theorem ban998_n1798 (_rows : Prices q) : hit998 q → ¬ hit1798 q → False :=
  fun h998 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1798 h1798)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban995_1797 (_rows : Prices q) : hit995 q → hit1797 q → False :=
  fun h995 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1797 h1797))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban995_1794_1826 (_rows : Prices q) : hit995 q → hit1794 q → hit1826 q → False :=
  fun h995 h1794 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1794 h1794))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1652 (_rows : Prices q) : hit995 q → hit1652 q → False :=
  fun h995 h1652 => Strict.close (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) rfl

theorem ban995_1547_1583_1818 (_rows : Prices q) : hit995 q → hit1547 q → hit1583 q → hit1818 q → False :=
  fun h995 h1547 h1583 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1818 h1818))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1445_1826 (_rows : Prices q) : hit995 q → hit1445 q → hit1826 q → False :=
  fun h995 h1445 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1445 h1445))) (Strict.weak (up1826 h1826))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1369_1583_1818 (_rows : Prices q) : hit995 q → hit1369 q → hit1583 q → hit1818 q → False :=
  fun h995 h1369 h1583 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1369 h1369))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1818 h1818))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1369_1583_1804 (_rows : Prices q) : hit995 q → hit1369 q → hit1583 q → hit1804 q → False :=
  fun h995 h1369 h1583 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1369 h1369))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1804 h1804))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1359_1794 (_rows : Prices q) : hit995 q → hit1359 q → hit1794 q → False :=
  fun h995 h1359 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1359_1784 (_rows : Prices q) : hit995 q → hit1359 q → hit1784 q → False :=
  fun h995 h1359 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1359 h1359))) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban995_1359_1583_1782 (_rows : Prices q) : hit995 q → hit1359 q → hit1583 q → hit1782 q → False :=
  fun h995 h1359 h1583 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1359 h1359))) (Strict.weak (up1583 h1583))) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) rfl

theorem ban995_1356_1431_1583 (_rows : Prices q) : hit995 q → hit1356 q → hit1431 q → hit1583 q → False :=
  fun h995 h1356 h1431 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1431 h1431))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban995_1355_1809 (_rows : Prices q) : hit995 q → hit1355 q → hit1809 q → False :=
  fun h995 h1355 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1355 h1355))) (Strict.weak (up1809 h1809))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban995_1343_1583_1804 (_rows : Prices q) : hit995 q → hit1343 q → hit1583 q → hit1804 q → False :=
  fun h995 h1343 h1583 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1343 h1343))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1804 h1804))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban995_1335_1445_1583 (_rows : Prices q) : hit995 q → hit1335 q → hit1445 q → hit1583 q → False :=
  fun h995 h1335 h1445 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1335 h1335))) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1328_1431_1583 (_rows : Prices q) : hit995 q → hit1328 q → hit1431 q → hit1583 q → False :=
  fun h995 h1328 h1431 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1328 h1328))) (Strict.weak (up1431 h1431))) (Strict.weak (up1583 h1583))) rfl

theorem ban995_1320_1477_1583 (_rows : Prices q) : hit995 q → hit1320 q → hit1477 q → hit1583 q → False :=
  fun h995 h1320 h1477 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1320 h1320))) (Strict.weak (up1477 h1477))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) rfl

theorem ban995_1318_1583 (_rows : Prices q) : hit995 q → hit1318 q → hit1583 q → False :=
  fun h995 h1318 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1318 h1318))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1316_1811 (_rows : Prices q) : hit995 q → hit1316 q → hit1811 q → False :=
  fun h995 h1316 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1316 h1316))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban995_1316_1434_1583 (_rows : Prices q) : hit995 q → hit1316 q → hit1434 q → hit1583 q → False :=
  fun h995 h1316 h1434 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1316 h1316))) (Strict.weak (up1434 h1434))) (Strict.weak (up1583 h1583))) rfl

theorem ban995_1316_1430_1583 (_rows : Prices q) : hit995 q → hit1316 q → hit1430 q → hit1583 q → False :=
  fun h995 h1316 h1430 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1316 h1316))) (Strict.weak (up1430 h1430))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban995_1311 (_rows : Prices q) : hit995 q → hit1311 q → False :=
  fun h995 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1311 h1311))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1226_1625_1811 (_rows : Prices q) : hit995 q → hit1226 q → hit1625 q → hit1811 q → False :=
  fun h995 h1226 h1625 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1226 h1226))) (Strict.weak (up1625 h1625))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound95 _rows)) (rowBound49 _rows)) rfl

theorem ban995_1153_1537 (_rows : Prices q) : hit995 q → hit1153 q → hit1537 q → False :=
  fun h995 h1153 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1153 h1153))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban995_1146_1529_1583_1876 (_rows : Prices q) : hit995 q → hit1146 q → hit1529 q → hit1583 q → hit1876 q → False :=
  fun h995 h1146 h1529 h1583 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1146 h1146))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban995_1139_1812 (_rows : Prices q) : hit995 q → hit1139 q → hit1812 q → False :=
  fun h995 h1139 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1139 h1139))) (Strict.weak (up1812 h1812))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1139_1583_1692 (_rows : Prices q) : hit995 q → hit1139 q → hit1583 q → hit1692 q → False :=
  fun h995 h1139 h1583 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1139 h1139))) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1139_1583_1691 (_rows : Prices q) : hit995 q → hit1139 q → hit1583 q → hit1691 q → False :=
  fun h995 h1139 h1583 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1139 h1139))) (Strict.weak (up1583 h1583))) (Strict.weak (up1691 h1691))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1139_1529_1583_1876 (_rows : Prices q) : hit995 q → hit1139 q → hit1529 q → hit1583 q → hit1876 q → False :=
  fun h995 h1139 h1529 h1583 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1139_1254_1512_1583 (_rows : Prices q) : hit995 q → hit1139 q → hit1254 q → hit1512 q → hit1583 q → False :=
  fun h995 h1139 h1254 h1512 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1254 h1254))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1135_1887 (_rows : Prices q) : hit995 q → hit1135 q → hit1887 q → False :=
  fun h995 h1135 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1135 h1135))) (Strict.weak (up1887 h1887))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban995_1135_1811_1876 (_rows : Prices q) : hit995 q → hit1135 q → hit1811 q → hit1876 q → False :=
  fun h995 h1135 h1811 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1135 h1135))) (Strict.weak (up1811 h1811))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban995_1135_1547_1583_1876 (_rows : Prices q) : hit995 q → hit1135 q → hit1547 q → hit1583 q → hit1876 q → False :=
  fun h995 h1135 h1547 h1583 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1135 h1135))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban995_1135_1529_1583_1876 (_rows : Prices q) : hit995 q → hit1135 q → hit1529 q → hit1583 q → hit1876 q → False :=
  fun h995 h1135 h1529 h1583 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban995_1135_1359 (_rows : Prices q) : hit995 q → hit1135 q → hit1359 q → False :=
  fun h995 h1135 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1135 h1135))) (Strict.weak (up1359 h1359))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1120_1529_1583_1876 (_rows : Prices q) : hit995 q → hit1120 q → hit1529 q → hit1583 q → hit1876 q → False :=
  fun h995 h1120 h1529 h1583 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1120 h1120))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban995_1119_1884 (_rows : Prices q) : hit995 q → hit1119 q → hit1884 q → False :=
  fun h995 h1119 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1119 h1119))) (Strict.weak (up1884 h1884))) (rowBound46 _rows)) rfl

theorem ban995_1119_1552_1583 (_rows : Prices q) : hit995 q → hit1119 q → hit1552 q → hit1583 q → False :=
  fun h995 h1119 h1552 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1119 h1119))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1583 h1583))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban995_1081_1792 (_rows : Prices q) : hit995 q → hit1081 q → hit1792 q → False :=
  fun h995 h1081 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1792 h1792))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban988_n901 (_rows : Prices q) : hit988 q → ¬ hit901 q → False :=
  fun h988 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down901 h901)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban988_n967 (_rows : Prices q) : hit988 q → ¬ hit967 q → False :=
  fun h988 h967 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down967 h967)) (rowBound53 _rows)) rfl

theorem ban988_n1797 (_rows : Prices q) : hit988 q → ¬ hit1797 q → False :=
  fun h988 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban986_n869 (_rows : Prices q) : hit986 q → ¬ hit869 q → False :=
  fun h986 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down869 h869)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban986_n1552 (_rows : Prices q) : hit986 q → ¬ hit1552 q → False :=
  fun h986 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1552 h1552)) (down1552 h1552)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban986_n1692 (_rows : Prices q) : hit986 q → ¬ hit1692 q → False :=
  fun h986 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1692 h1692)) (down1692 h1692)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban986_n1755 (_rows : Prices q) : hit986 q → ¬ hit1755 q → False :=
  fun h986 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1755 h1755)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban986_n1797 (_rows : Prices q) : hit986 q → ¬ hit1797 q → False :=
  fun h986 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban985_n974 (_rows : Prices q) : hit985 q → ¬ hit974 q → False :=
  fun h985 h974 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down974 h974)) (rowBound54 _rows)) rfl

theorem ban975_n974 (_rows : Prices q) : hit975 q → ¬ hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down974 h974)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban975_n998 (_rows : Prices q) : hit975 q → ¬ hit998 q → False :=
  fun h975 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down998 h998)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban975_n1552 (_rows : Prices q) : hit975 q → ¬ hit1552 q → False :=
  fun h975 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1552 h1552)) (down1552 h1552)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban975_n1755 (_rows : Prices q) : hit975 q → ¬ hit1755 q → False :=
  fun h975 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1755 h1755)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban975_n1797 (_rows : Prices q) : hit975 q → ¬ hit1797 q → False :=
  fun h975 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban974_1625_1684 (_rows : Prices q) : hit974 q → hit1625 q → hit1684 q → False :=
  fun h974 h1625 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban974_1369_1445_1619 (_rows : Prices q) : hit974 q → hit1369 q → hit1445 q → hit1619 q → False :=
  fun h974 h1369 h1445 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1369 h1369))) (Strict.weak (up1445 h1445))) (Strict.weak (up1619 h1619))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban974_1299_1583 (_rows : Prices q) : hit974 q → hit1299 q → hit1583 q → False :=
  fun h974 h1299 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban974_1266_1485_1583 (_rows : Prices q) : hit974 q → hit1266 q → hit1485 q → hit1583 q → False :=
  fun h974 h1266 h1485 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1266 h1266))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban974_1250_1583_1625_1662 (_rows : Prices q) : hit974 q → hit1250 q → hit1583 q → hit1625 q → hit1662 q → False :=
  fun h974 h1250 h1583 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1250 h1250))) (Strict.weak (up1583 h1583))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) rfl

theorem ban974_1099_1620 (_rows : Prices q) : hit974 q → hit1099 q → hit1620 q → False :=
  fun h974 h1099 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1099 h1099))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban974_1039_1583 (_rows : Prices q) : hit974 q → hit1039 q → hit1583 q → False :=
  fun h974 h1039 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1039 h1039))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban974_995_1583 (_rows : Prices q) : hit974 q → hit995 q → hit1583 q → False :=
  fun h974 h995 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up995 h995))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban967_n974 (_rows : Prices q) : hit967 q → ¬ hit974 q → False :=
  fun h967 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down974 h974)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban967_n1797 (_rows : Prices q) : hit967 q → ¬ hit1797 q → False :=
  fun h967 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban965_n974 (_rows : Prices q) : hit965 q → ¬ hit974 q → False :=
  fun h965 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down974 h974)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1797 (_rows : Prices q) : hit965 q → ¬ hit1797 q → False :=
  fun h965 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban953_1754 (_rows : Prices q) : hit953 q → hit1754 q → False :=
  fun h953 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1754 h1754))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban953_1652 (_rows : Prices q) : hit953 q → hit1652 q → False :=
  fun h953 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1652 h1652))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban953_1146_1583_1885 (_rows : Prices q) : hit953 q → hit1146 q → hit1583 q → hit1885 q → False :=
  fun h953 h1146 h1583 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban953_1139_1410_1901 (_rows : Prices q) : hit953 q → hit1139 q → hit1410 q → hit1901 q → False :=
  fun h953 h1139 h1410 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1139 h1139))) (Strict.weak (up1410 h1410))) (Strict.weak (up1901 h1901))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban953_1135_1547_1583_1901 (_rows : Prices q) : hit953 q → hit1135 q → hit1547 q → hit1583 q → hit1901 q → False :=
  fun h953 h1135 h1547 h1583 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1135 h1135))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1901 h1901))) (rowBound79 _rows)) rfl

theorem ban953_1099_1135_1512_1583_1901 (_rows : Prices q) : hit953 q → hit1099 q → hit1135 q → hit1512 q → hit1583 q → hit1901 q → False :=
  fun h953 h1099 h1135 h1512 h1583 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1099 h1099))) (Strict.weak (up1135 h1135))) (Strict.weak (up1512 h1512))) (Strict.weak (up1583 h1583))) (Strict.weak (up1901 h1901))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban904_1912 (_rows : Prices q) : hit904 q → hit1912 q → False :=
  fun h904 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1912 h1912))) (rowBound95 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban904_1255_1547_1583 (_rows : Prices q) : hit904 q → hit1255 q → hit1547 q → hit1583 q → False :=
  fun h904 h1255 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban904_n818 (_rows : Prices q) : hit904 q → ¬ hit818 q → False :=
  fun h904 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down818 h818)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban904_n1003 (_rows : Prices q) : hit904 q → ¬ hit1003 q → False :=
  fun h904 h1003 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1003 h1003)) (rowBound55 _rows)) rfl

theorem ban904_n1792 (_rows : Prices q) : hit904 q → ¬ hit1792 q → False :=
  fun h904 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down1792 h1792)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban902_n899 (_rows : Prices q) : hit902 q → ¬ hit899 q → False :=
  fun h902 h899 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down899 h899)) (rowBound57 _rows)) rfl

theorem ban902_n974 (_rows : Prices q) : hit902 q → ¬ hit974 q → False :=
  fun h902 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down974 h974)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban902_n1248 (_rows : Prices q) : hit902 q → ¬ hit1248 q → False :=
  fun h902 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1248 h1248)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban902_n1651 (_rows : Prices q) : hit902 q → ¬ hit1651 q → False :=
  fun h902 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban902_n1696 (_rows : Prices q) : hit902 q → ¬ hit1696 q → False :=
  fun h902 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down1696 h1696)) (down1696 h1696)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban902_n1797 (_rows : Prices q) : hit902 q → ¬ hit1797 q → False :=
  fun h902 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban901_n974 (_rows : Prices q) : hit901 q → ¬ hit974 q → False :=
  fun h901 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down974 h974)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban901_n998 (_rows : Prices q) : hit901 q → ¬ hit998 q → False :=
  fun h901 h998 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down998 h998)) (rowBound55 _rows)) rfl

theorem ban901_n1652 (_rows : Prices q) : hit901 q → ¬ hit1652 q → False :=
  fun h901 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1652 h1652)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban899_1779 (_rows : Prices q) : hit899 q → hit1779 q → False :=
  fun h899 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1779 h1779))) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban899_1583_1792 (_rows : Prices q) : hit899 q → hit1583 q → hit1792 q → False :=
  fun h899 h1583 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1792 h1792))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban899_1139_1697 (_rows : Prices q) : hit899 q → hit1139 q → hit1697 q → False :=
  fun h899 h1139 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1139 h1139))) (Strict.weak (up1697 h1697))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban899_1139_1477 (_rows : Prices q) : hit899 q → hit1139 q → hit1477 q → False :=
  fun h899 h1139 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1477 h1477))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban899_1135_1625 (_rows : Prices q) : hit899 q → hit1135 q → hit1625 q → False :=
  fun h899 h1135 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1625 h1625))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban899_1119_1876 (_rows : Prices q) : hit899 q → hit1119 q → hit1876 q → False :=
  fun h899 h1119 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1876 h1876))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban899_n1884 (_rows : Prices q) : hit899 q → ¬ hit1884 q → False :=
  fun h899 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1884 h1884)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n901 (_rows : Prices q) : hit893 q → ¬ hit901 q → False :=
  fun h893 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down901 h901)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n1651 (_rows : Prices q) : hit893 q → ¬ hit1651 q → False :=
  fun h893 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1651 h1651)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban893_n1797 (_rows : Prices q) : hit893 q → ¬ hit1797 q → False :=
  fun h893 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1651 (_rows : Prices q) : hit891 q → ¬ hit1651 q → False :=
  fun h891 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban891_n1692 (_rows : Prices q) : hit891 q → ¬ hit1692 q → False :=
  fun h891 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1692 h1692)) (down1692 h1692)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1797 (_rows : Prices q) : hit891 q → ¬ hit1797 q → False :=
  fun h891 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban875_1316 (_rows : Prices q) : hit875 q → hit1316 q → False :=
  fun h875 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1316 h1316))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban875_n1003 (_rows : Prices q) : hit875 q → ¬ hit1003 q → False :=
  fun h875 h1003 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down1003 h1003)) (rowBound53 _rows)) rfl

theorem ban874_n830 (_rows : Prices q) : hit874 q → ¬ hit830 q → False :=
  fun h874 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down830 h830)) (down830 h830)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban874_n1605 (_rows : Prices q) : hit874 q → ¬ hit1605 q → False :=
  fun h874 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1605 h1605)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban874_n1651 (_rows : Prices q) : hit874 q → ¬ hit1651 q → False :=
  fun h874 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1651 h1651)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban874_n1679 (_rows : Prices q) : hit874 q → ¬ hit1679 q → False :=
  fun h874 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down1679 h1679)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban874_n1796 (_rows : Prices q) : hit874 q → ¬ hit1796 q → False :=
  fun h874 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1796 h1796)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban874_n1797 (_rows : Prices q) : hit874 q → ¬ hit1797 q → False :=
  fun h874 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban872_n1000 (_rows : Prices q) : hit872 q → ¬ hit1000 q → False :=
  fun h872 h1000 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1000 h1000)) (rowBound53 _rows)) rfl

theorem ban872_n1477 (_rows : Prices q) : hit872 q → ¬ hit1477 q → False :=
  fun h872 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1477 h1477)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban872_n1697 (_rows : Prices q) : hit872 q → ¬ hit1697 q → False :=
  fun h872 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down1697 h1697)) (down1697 h1697)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n974 (_rows : Prices q) : hit871 q → ¬ hit974 q → False :=
  fun h871 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down974 h974)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1638 (_rows : Prices q) : hit871 q → ¬ hit1638 q → False :=
  fun h871 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1638 h1638)) (down1638 h1638)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban871_n1651 (_rows : Prices q) : hit871 q → ¬ hit1651 q → False :=
  fun h871 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1696 (_rows : Prices q) : hit871 q → ¬ hit1696 q → False :=
  fun h871 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down1696 h1696)) (down1696 h1696)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1758 (_rows : Prices q) : hit871 q → ¬ hit1758 q → False :=
  fun h871 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1758 h1758)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1797 (_rows : Prices q) : hit871 q → ¬ hit1797 q → False :=
  fun h871 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban870_1892 (_rows : Prices q) : hit870 q → hit1892 q → False :=
  fun h870 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1870 (_rows : Prices q) : hit870 q → hit1870 q → False :=
  fun h870 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1870 h1870))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban870_1755 (_rows : Prices q) : hit870 q → hit1755 q → False :=
  fun h870 h1755 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1755 h1755))) (rowBound57 _rows)) rfl

theorem ban870_1536 (_rows : Prices q) : hit870 q → hit1536 q → False :=
  fun h870 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1536 h1536))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1369_1692 (_rows : Prices q) : hit870 q → hit1369 q → hit1692 q → False :=
  fun h870 h1369 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1369 h1369))) (Strict.weak (up1692 h1692))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban870_1369_1613_1625_1662 (_rows : Prices q) : hit870 q → hit1369 q → hit1613 q → hit1625 q → hit1662 q → False :=
  fun h870 h1369 h1613 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1613 h1613))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1369_1576_1618 (_rows : Prices q) : hit870 q → hit1369 q → hit1576 q → hit1618 q → False :=
  fun h870 h1369 h1576 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1369 h1369))) (Strict.weak (up1576 h1576))) (Strict.weak (up1618 h1618))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1369_1552 (_rows : Prices q) : hit870 q → hit1369 q → hit1552 q → False :=
  fun h870 h1369 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1369 h1369))) (Strict.weak (up1552 h1552))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban870_1369_1537 (_rows : Prices q) : hit870 q → hit1369 q → hit1537 q → False :=
  fun h870 h1369 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1369 h1369))) (Strict.weak (up1537 h1537))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1369_1494 (_rows : Prices q) : hit870 q → hit1369 q → hit1494 q → False :=
  fun h870 h1369 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1494 h1494))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban870_1359_1876 (_rows : Prices q) : hit870 q → hit1359 q → hit1876 q → False :=
  fun h870 h1359 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1355 (_rows : Prices q) : hit870 q → hit1355 q → False :=
  fun h870 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1342 (_rows : Prices q) : hit870 q → hit1342 q → False :=
  fun h870 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban870_1335_1583 (_rows : Prices q) : hit870 q → hit1335 q → hit1583 q → False :=
  fun h870 h1335 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban870_1332_1625_1684 (_rows : Prices q) : hit870 q → hit1332 q → hit1625 q → hit1684 q → False :=
  fun h870 h1332 h1625 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1332 h1332))) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1315 (_rows : Prices q) : hit870 q → hit1315 q → False :=
  fun h870 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1315 h1315))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban870_1310_1634 (_rows : Prices q) : hit870 q → hit1310 q → hit1634 q → False :=
  fun h870 h1310 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1310 h1310))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) rfl

theorem ban870_1039_1826 (_rows : Prices q) : hit870 q → hit1039 q → hit1826 q → False :=
  fun h870 h1039 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban870_1039_1369_1659 (_rows : Prices q) : hit870 q → hit1039 q → hit1369 q → hit1659 q → False :=
  fun h870 h1039 h1369 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1039 h1039))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1659 h1659))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban870_1039_1328_1529 (_rows : Prices q) : hit870 q → hit1039 q → hit1328 q → hit1529 q → False :=
  fun h870 h1039 h1328 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1039 h1039))) (Strict.weak (up1328 h1328))) (Strict.weak (up1529 h1529))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban870_1039_1314_1583 (_rows : Prices q) : hit870 q → hit1039 q → hit1314 q → hit1583 q → False :=
  fun h870 h1039 h1314 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1039 h1039))) (Strict.weak (up1314 h1314))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban870_1038 (_rows : Prices q) : hit870 q → hit1038 q → False :=
  fun h870 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1038 h1038))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban870_995_1314_1583 (_rows : Prices q) : hit870 q → hit995 q → hit1314 q → hit1583 q → False :=
  fun h870 h995 h1314 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up995 h995))) (Strict.weak (up1314 h1314))) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban870_899 (_rows : Prices q) : hit870 q → hit899 q → False :=
  fun h870 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up899 h899))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban869_1625_1684 (_rows : Prices q) : hit869 q → hit1625 q → hit1684 q → False :=
  fun h869 h1625 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban869_1139_1512_1901 (_rows : Prices q) : hit869 q → hit1139 q → hit1512 q → hit1901 q → False :=
  fun h869 h1139 h1512 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1512 h1512))) (Strict.weak (up1901 h1901))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban869_n901 (_rows : Prices q) : hit869 q → ¬ hit901 q → False :=
  fun h869 h901 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down901 h901)) (rowBound54 _rows)) rfl

theorem ban869_n974 (_rows : Prices q) : hit869 q → ¬ hit974 q → False :=
  fun h869 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down974 h974)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban869_n998 (_rows : Prices q) : hit869 q → ¬ hit998 q → False :=
  fun h869 h998 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down998 h998)) (rowBound53 _rows)) rfl

theorem ban869_n1798 (_rows : Prices q) : hit869 q → ¬ hit1798 q → False :=
  fun h869 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1798 h1798)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban866_1798 (_rows : Prices q) : hit866 q → hit1798 q → False :=
  fun h866 h1798 => Strict.close (Strict.combine (up866 h866) (Strict.weak (up1798 h1798))) rfl

theorem ban866_1369_1804 (_rows : Prices q) : hit866 q → hit1369 q → hit1804 q → False :=
  fun h866 h1369 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1369 h1369))) (Strict.weak (up1804 h1804))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban866_1369_1715 (_rows : Prices q) : hit866 q → hit1369 q → hit1715 q → False :=
  fun h866 h1369 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban866_1343_1445_1583_1659 (_rows : Prices q) : hit866 q → hit1343 q → hit1445 q → hit1583 q → hit1659 q → False :=
  fun h866 h1343 h1445 h1583 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1343 h1343))) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (Strict.weak (up1659 h1659))) (rowBound79 _rows)) rfl

theorem ban866_1343_1369_1680 (_rows : Prices q) : hit866 q → hit1343 q → hit1369 q → hit1680 q → False :=
  fun h866 h1343 h1369 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1343 h1343))) (Strict.weak (up1369 h1369))) (Strict.weak (up1680 h1680))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban866_1332_1792 (_rows : Prices q) : hit866 q → hit1332 q → hit1792 q → False :=
  fun h866 h1332 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1792 h1792))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban866_1332_1782 (_rows : Prices q) : hit866 q → hit1332 q → hit1782 q → False :=
  fun h866 h1332 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban866_1318 (_rows : Prices q) : hit866 q → hit1318 q → False :=
  fun h866 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1318 h1318))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban866_1146_1369 (_rows : Prices q) : hit866 q → hit1146 q → hit1369 q → False :=
  fun h866 h1146 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1146 h1146))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban866_1139_1812 (_rows : Prices q) : hit866 q → hit1139 q → hit1812 q → False :=
  fun h866 h1139 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1139 h1139))) (Strict.weak (up1812 h1812))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban866_1139_1692 (_rows : Prices q) : hit866 q → hit1139 q → hit1692 q → False :=
  fun h866 h1139 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1139 h1139))) (Strict.weak (up1692 h1692))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban866_1139_1369_1512 (_rows : Prices q) : hit866 q → hit1139 q → hit1369 q → hit1512 q → False :=
  fun h866 h1139 h1369 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1139 h1139))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban866_870_1081 (_rows : Prices q) : hit866 q → hit870 q → hit1081 q → False :=
  fun h866 h870 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up870 h870))) (Strict.weak (up1081 h1081))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban866_n995 (_rows : Prices q) : hit866 q → ¬ hit995 q → False :=
  fun h866 h995 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down995 h995)) (rowBound53 _rows)) rfl

theorem ban859_n870 (_rows : Prices q) : hit859 q → ¬ hit870 q → False :=
  fun h859 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down870 h870)) (down870 h870)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban859_n1003 (_rows : Prices q) : hit859 q → ¬ hit1003 q → False :=
  fun h859 h1003 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down1003 h1003)) (rowBound54 _rows)) rfl

theorem ban858_n901 (_rows : Prices q) : hit858 q → ¬ hit901 q → False :=
  fun h858 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down901 h901)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban858_n1651 (_rows : Prices q) : hit858 q → ¬ hit1651 q → False :=
  fun h858 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1651 h1651)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n1679 (_rows : Prices q) : hit858 q → ¬ hit1679 q → False :=
  fun h858 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1679 h1679)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n1797 (_rows : Prices q) : hit858 q → ¬ hit1797 q → False :=
  fun h858 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban856_n870 (_rows : Prices q) : hit856 q → ¬ hit870 q → False :=
  fun h856 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down870 h870)) (down870 h870)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n1000 (_rows : Prices q) : hit856 q → ¬ hit1000 q → False :=
  fun h856 h1000 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down1000 h1000)) (rowBound54 _rows)) rfl

theorem ban856_n1477 (_rows : Prices q) : hit856 q → ¬ hit1477 q → False :=
  fun h856 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1477 h1477)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n1697 (_rows : Prices q) : hit856 q → ¬ hit1697 q → False :=
  fun h856 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down1697 h1697)) (down1697 h1697)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban855_n974 (_rows : Prices q) : hit855 q → ¬ hit974 q → False :=
  fun h855 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down974 h974)) (rowBound94 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban855_n1651 (_rows : Prices q) : hit855 q → ¬ hit1651 q → False :=
  fun h855 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban855_n1692 (_rows : Prices q) : hit855 q → ¬ hit1692 q → False :=
  fun h855 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down1692 h1692)) (down1692 h1692)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban855_n1797 (_rows : Prices q) : hit855 q → ¬ hit1797 q → False :=
  fun h855 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban846_n1651 (_rows : Prices q) : hit846 q → ¬ hit1651 q → False :=
  fun h846 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban841_n1003 (_rows : Prices q) : hit841 q → ¬ hit1003 q → False :=
  fun h841 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1003 h1003)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban840_n830 (_rows : Prices q) : hit840 q → ¬ hit830 q → False :=
  fun h840 h830 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down830 h830)) (rowBound93 _rows)) rfl

theorem ban840_n1605 (_rows : Prices q) : hit840 q → ¬ hit1605 q → False :=
  fun h840 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1605 h1605)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban840_n1651 (_rows : Prices q) : hit840 q → ¬ hit1651 q → False :=
  fun h840 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1651 h1651)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban840_n1679 (_rows : Prices q) : hit840 q → ¬ hit1679 q → False :=
  fun h840 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (down1679 h1679)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban840_n1796 (_rows : Prices q) : hit840 q → ¬ hit1796 q → False :=
  fun h840 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1796 h1796)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban840_n1797 (_rows : Prices q) : hit840 q → ¬ hit1797 q → False :=
  fun h840 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1797 h1797)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban839_n1000 (_rows : Prices q) : hit839 q → ¬ hit1000 q → False :=
  fun h839 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1000 h1000)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban839_n1477 (_rows : Prices q) : hit839 q → ¬ hit1477 q → False :=
  fun h839 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1477 h1477)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban839_n1697 (_rows : Prices q) : hit839 q → ¬ hit1697 q → False :=
  fun h839 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down1697 h1697)) (down1697 h1697)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban838_n974 (_rows : Prices q) : hit838 q → ¬ hit974 q → False :=
  fun h838 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down974 h974)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban838_n1552 (_rows : Prices q) : hit838 q → ¬ hit1552 q → False :=
  fun h838 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down1552 h1552)) (down1552 h1552)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban838_n1638 (_rows : Prices q) : hit838 q → ¬ hit1638 q → False :=
  fun h838 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down1638 h1638)) (down1638 h1638)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban838_n1651 (_rows : Prices q) : hit838 q → ¬ hit1651 q → False :=
  fun h838 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1651 h1651)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban838_n1696 (_rows : Prices q) : hit838 q → ¬ hit1696 q → False :=
  fun h838 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down1696 h1696)) (down1696 h1696)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban838_n1796 (_rows : Prices q) : hit838 q → ¬ hit1796 q → False :=
  fun h838 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1796 h1796)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban838_n1797 (_rows : Prices q) : hit838 q → ¬ hit1797 q → False :=
  fun h838 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1797 h1797)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1927 (_rows : Prices q) : hit835 q → hit1927 q → False :=
  fun h835 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1927 h1927))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1797 (_rows : Prices q) : hit835 q → hit1797 q → False :=
  fun h835 h1797 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1797 h1797))) (rowBound91 _rows)) rfl

theorem ban835_1706_1812 (_rows : Prices q) : hit835 q → hit1706 q → hit1812 q → False :=
  fun h835 h1706 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1706 h1706))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1697_1826 (_rows : Prices q) : hit835 q → hit1697 q → hit1826 q → False :=
  fun h835 h1697 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1697 h1697))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1684_1843 (_rows : Prices q) : hit835 q → hit1684 q → hit1843 q → False :=
  fun h835 h1684 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1684 h1684))) (Strict.weak (up1843 h1843))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1620_1826 (_rows : Prices q) : hit835 q → hit1620 q → hit1826 q → False :=
  fun h835 h1620 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1620 h1620))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1374 (_rows : Prices q) : hit835 q → hit1374 q → False :=
  fun h835 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1374 h1374))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1369_1811 (_rows : Prices q) : hit835 q → hit1369 q → hit1811 q → False :=
  fun h835 h1369 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1369 h1369))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1369_1802 (_rows : Prices q) : hit835 q → hit1369 q → hit1802 q → False :=
  fun h835 h1369 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1369 h1369))) (Strict.weak (up1802 h1802))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban835_1355_1809 (_rows : Prices q) : hit835 q → hit1355 q → hit1809 q → False :=
  fun h835 h1355 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1355 h1355))) (Strict.weak (up1809 h1809))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1355_1458 (_rows : Prices q) : hit835 q → hit1355 q → hit1458 q → False :=
  fun h835 h1355 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1458 h1458))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1355_1434 (_rows : Prices q) : hit835 q → hit1355 q → hit1434 q → False :=
  fun h835 h1355 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1434 h1434))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1355_1431 (_rows : Prices q) : hit835 q → hit1355 q → hit1431 q → False :=
  fun h835 h1355 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1431 h1431))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1335_1811 (_rows : Prices q) : hit835 q → hit1335 q → hit1811 q → False :=
  fun h835 h1335 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1335 h1335))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1332_1780 (_rows : Prices q) : hit835 q → hit1332 q → hit1780 q → False :=
  fun h835 h1332 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban835_1332_1779 (_rows : Prices q) : hit835 q → hit1332 q → hit1779 q → False :=
  fun h835 h1332 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1332 h1332))) (Strict.weak (up1779 h1779))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1332_1625_1684_1782 (_rows : Prices q) : hit835 q → hit1332 q → hit1625 q → hit1684 q → hit1782 q → False :=
  fun h835 h1332 h1625 h1684 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1316_1697_1811 (_rows : Prices q) : hit835 q → hit1316 q → hit1697 q → hit1811 q → False :=
  fun h835 h1316 h1697 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1316 h1316))) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1314_1779 (_rows : Prices q) : hit835 q → hit1314 q → hit1779 q → False :=
  fun h835 h1314 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1314 h1314))) (Strict.weak (up1779 h1779))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban835_1314_1445_1625_1662 (_rows : Prices q) : hit835 q → hit1314 q → hit1445 q → hit1625 q → hit1662 q → False :=
  fun h835 h1314 h1445 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1314 h1314))) (Strict.weak (up1445 h1445))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban835_1311 (_rows : Prices q) : hit835 q → hit1311 q → False :=
  fun h835 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1311 h1311))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban835_1310_1458 (_rows : Prices q) : hit835 q → hit1310 q → hit1458 q → False :=
  fun h835 h1310 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1310 h1310))) (Strict.weak (up1458 h1458))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban835_1254_1811 (_rows : Prices q) : hit835 q → hit1254 q → hit1811 q → False :=
  fun h835 h1254 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1254 h1254))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1240_1811 (_rows : Prices q) : hit835 q → hit1240 q → hit1811 q → False :=
  fun h835 h1240 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1240 h1240))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1135_1226_1696 (_rows : Prices q) : hit835 q → hit1135 q → hit1226 q → hit1696 q → False :=
  fun h835 h1135 h1226 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1135 h1135))) (Strict.weak (up1226 h1226))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1119_1900 (_rows : Prices q) : hit835 q → hit1119 q → hit1900 q → False :=
  fun h835 h1119 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1119 h1119))) (Strict.weak (up1900 h1900))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban835_1102_1811 (_rows : Prices q) : hit835 q → hit1102 q → hit1811 q → False :=
  fun h835 h1102 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1102 h1102))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1003_1359 (_rows : Prices q) : hit835 q → hit1003 q → hit1359 q → False :=
  fun h835 h1003 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban835_974_1912 (_rows : Prices q) : hit835 q → hit974 q → hit1912 q → False :=
  fun h835 h974 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up974 h974))) (Strict.weak (up1912 h1912))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban835_974_1619 (_rows : Prices q) : hit835 q → hit974 q → hit1619 q → False :=
  fun h835 h974 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up974 h974))) (Strict.weak (up1619 h1619))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_974_1575_1625 (_rows : Prices q) : hit835 q → hit974 q → hit1575 q → hit1625 q → False :=
  fun h835 h974 h1575 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up974 h974))) (Strict.weak (up1575 h1575))) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_904_1359 (_rows : Prices q) : hit835 q → hit904 q → hit1359 q → False :=
  fun h835 h904 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_899_1135 (_rows : Prices q) : hit835 q → hit899 q → hit1135 q → False :=
  fun h835 h899 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_870_1385 (_rows : Prices q) : hit835 q → hit870 q → hit1385 q → False :=
  fun h835 h870 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up870 h870))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban835_870_1366_1750 (_rows : Prices q) : hit835 q → hit870 q → hit1366 q → hit1750 q → False :=
  fun h835 h870 h1366 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up870 h870))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_870_1343_1619_1631 (_rows : Prices q) : hit835 q → hit870 q → hit1343 q → hit1619 q → hit1631 q → False :=
  fun h835 h870 h1343 h1619 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up870 h870))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban835_n802 (_rows : Prices q) : hit835 q → ¬ hit802 q → False :=
  fun h835 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down802 h802)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban835_n822 (_rows : Prices q) : hit835 q → ¬ hit822 q → False :=
  fun h835 h822 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down822 h822)) (rowBound55 _rows)) rfl

theorem ban833_1912 (_rows : Prices q) : hit833 q → hit1912 q → False :=
  fun h833 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1912 h1912))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1876 (_rows : Prices q) : hit833 q → hit1876 q → False :=
  fun h833 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1876 h1876))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1625_1626 (_rows : Prices q) : hit833 q → hit1625 q → hit1626 q → False :=
  fun h833 h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1625 h1625))) (Strict.weak (up1626 h1626))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1622 (_rows : Prices q) : hit833 q → hit1622 q → False :=
  fun h833 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1622 h1622))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban833_1619 (_rows : Prices q) : hit833 q → hit1619 q → False :=
  fun h833 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1619 h1619))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1575_1625 (_rows : Prices q) : hit833 q → hit1575 q → hit1625 q → False :=
  fun h833 h1575 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1575 h1575))) (Strict.weak (up1625 h1625))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1547_1625_1668 (_rows : Prices q) : hit833 q → hit1547 q → hit1625 q → hit1668 q → False :=
  fun h833 h1547 h1625 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1547 h1547))) (Strict.weak (up1625 h1625))) (Strict.weak (up1668 h1668))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1369_1739_1786 (_rows : Prices q) : hit833 q → hit1369 q → hit1739 q → hit1786 q → False :=
  fun h833 h1369 h1739 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1739 h1739))) (Strict.weak (up1786 h1786))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1369_1625_1627 (_rows : Prices q) : hit833 q → hit1369 q → hit1625 q → hit1627 q → False :=
  fun h833 h1369 h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1369 h1369))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1369_1600_1786 (_rows : Prices q) : hit833 q → hit1369 q → hit1600 q → hit1786 q → False :=
  fun h833 h1369 h1600 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1600 h1600))) (Strict.weak (up1786 h1786))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1369_1576_1625 (_rows : Prices q) : hit833 q → hit1369 q → hit1576 q → hit1625 q → False :=
  fun h833 h1369 h1576 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1369 h1369))) (Strict.weak (up1576 h1576))) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1369_1512 (_rows : Prices q) : hit833 q → hit1369 q → hit1512 q → False :=
  fun h833 h1369 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1355_1620 (_rows : Prices q) : hit833 q → hit1355 q → hit1620 q → False :=
  fun h833 h1355 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1342_1620 (_rows : Prices q) : hit833 q → hit1342 q → hit1620 q → False :=
  fun h833 h1342 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1328_1512 (_rows : Prices q) : hit833 q → hit1328 q → hit1512 q → False :=
  fun h833 h1328 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1314_1784 (_rows : Prices q) : hit833 q → hit1314 q → hit1784 q → False :=
  fun h833 h1314 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1314 h1314))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban833_1306_1883 (_rows : Prices q) : hit833 q → hit1306 q → hit1883 q → False :=
  fun h833 h1306 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1306 h1306))) (Strict.weak (up1883 h1883))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1306_1537_1575 (_rows : Prices q) : hit833 q → hit1306 q → hit1537 q → hit1575 q → False :=
  fun h833 h1306 h1537 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1306 h1306))) (Strict.weak (up1537 h1537))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1306_1445_1870 (_rows : Prices q) : hit833 q → hit1306 q → hit1445 q → hit1870 q → False :=
  fun h833 h1306 h1445 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1306 h1306))) (Strict.weak (up1445 h1445))) (Strict.weak (up1870 h1870))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1306_1342_1575 (_rows : Prices q) : hit833 q → hit1306 q → hit1342 q → hit1575 q → False :=
  fun h833 h1306 h1342 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1306 h1306))) (Strict.weak (up1342 h1342))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1299_1537 (_rows : Prices q) : hit833 q → hit1299 q → hit1537 q → False :=
  fun h833 h1299 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1299 h1299))) (Strict.weak (up1537 h1537))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1299_1445_1870 (_rows : Prices q) : hit833 q → hit1299 q → hit1445 q → hit1870 q → False :=
  fun h833 h1299 h1445 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1299 h1299))) (Strict.weak (up1445 h1445))) (Strict.weak (up1870 h1870))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1299_1385 (_rows : Prices q) : hit833 q → hit1299 q → hit1385 q → False :=
  fun h833 h1299 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1299 h1299))) (Strict.weak (up1385 h1385))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1294_1445_1870 (_rows : Prices q) : hit833 q → hit1294 q → hit1445 q → hit1870 q → False :=
  fun h833 h1294 h1445 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1294 h1294))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1294_1385_1583 (_rows : Prices q) : hit833 q → hit1294 q → hit1385 q → hit1583 q → False :=
  fun h833 h1294 h1385 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1294 h1294))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1583 h1583))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1294_1355 (_rows : Prices q) : hit833 q → hit1294 q → hit1355 q → False :=
  fun h833 h1294 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1294 h1294))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1293 (_rows : Prices q) : hit833 q → hit1293 q → False :=
  fun h833 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1293 h1293))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1269_1547 (_rows : Prices q) : hit833 q → hit1269 q → hit1547 q → False :=
  fun h833 h1269 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1269 h1269))) (Strict.weak (up1547 h1547))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1266_1529_1583 (_rows : Prices q) : hit833 q → hit1266 q → hit1529 q → hit1583 q → False :=
  fun h833 h1266 h1529 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1266 h1266))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban833_1139_1512_1583_1901 (_rows : Prices q) : hit833 q → hit1139 q → hit1512 q → hit1583 q → hit1901 q → False :=
  fun h833 h1139 h1512 h1583 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1512 h1512))) (Strict.weak (up1583 h1583))) (Strict.weak (up1901 h1901))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban833_1099_1135_1512_1754 (_rows : Prices q) : hit833 q → hit1099 q → hit1135 q → hit1512 q → hit1754 q → False :=
  fun h833 h1099 h1135 h1512 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1099 h1099))) (Strict.weak (up1135 h1135))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban833_n820 (_rows : Prices q) : hit833 q → ¬ hit820 q → False :=
  fun h833 h820 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down820 h820)) (rowBound55 _rows)) rfl

theorem ban831_1900 (_rows : Prices q) : hit831 q → hit1900 q → False :=
  fun h831 h1900 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1900 h1900))) (rowBound93 _rows)) rfl

theorem ban831_1876 (_rows : Prices q) : hit831 q → hit1876 q → False :=
  fun h831 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1870 (_rows : Prices q) : hit831 q → hit1870 q → False :=
  fun h831 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1870 h1870))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1754 (_rows : Prices q) : hit831 q → hit1754 q → False :=
  fun h831 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1754 h1754))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1618_1626 (_rows : Prices q) : hit831 q → hit1618 q → hit1626 q → False :=
  fun h831 h1618 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1618 h1618))) (Strict.weak (up1626 h1626))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1618_1619_1631 (_rows : Prices q) : hit831 q → hit1618 q → hit1619 q → hit1631 q → False :=
  fun h831 h1618 h1619 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1618 h1618))) (Strict.weak (up1619 h1619))) (Strict.weak (up1631 h1631))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1612 (_rows : Prices q) : hit831 q → hit1612 q → False :=
  fun h831 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1580_1618_1619 (_rows : Prices q) : hit831 q → hit1580 q → hit1618 q → hit1619 q → False :=
  fun h831 h1580 h1618 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1580 h1580))) (Strict.weak (up1618 h1618))) (Strict.weak (up1619 h1619))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1485_1571 (_rows : Prices q) : hit831 q → hit1485 q → hit1571 q → False :=
  fun h831 h1485 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1485 h1485))) (Strict.weak (up1571 h1571))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban831_1369_1750_1867 (_rows : Prices q) : hit831 q → hit1369 q → hit1750 q → hit1867 q → False :=
  fun h831 h1369 h1750 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1750 h1750))) (Strict.weak (up1867 h1867))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1369_1741 (_rows : Prices q) : hit831 q → hit1369 q → hit1741 q → False :=
  fun h831 h1369 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1741 h1741))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban831_1369_1739 (_rows : Prices q) : hit831 q → hit1369 q → hit1739 q → False :=
  fun h831 h1369 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1739 h1739))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban831_1369_1618_1620_1631 (_rows : Prices q) : hit831 q → hit1369 q → hit1618 q → hit1620 q → hit1631 q → False :=
  fun h831 h1369 h1618 h1620 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1618 h1618))) (Strict.weak (up1620 h1620))) (Strict.weak (up1631 h1631))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1369_1613_1625_1626 (_rows : Prices q) : hit831 q → hit1369 q → hit1613 q → hit1625 q → hit1626 q → False :=
  fun h831 h1369 h1613 h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1369 h1369))) (Strict.weak (up1613 h1613))) (Strict.weak (up1625 h1625))) (Strict.weak (up1626 h1626))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1369_1604_1625_1626 (_rows : Prices q) : hit831 q → hit1369 q → hit1604 q → hit1625 q → hit1626 q → False :=
  fun h831 h1369 h1604 h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (Strict.weak (up1625 h1625))) (Strict.weak (up1626 h1626))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban831_1369_1580_1618_1620 (_rows : Prices q) : hit831 q → hit1369 q → hit1580 q → hit1618 q → hit1620 q → False :=
  fun h831 h1369 h1580 h1618 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1580 h1580))) (Strict.weak (up1618 h1618))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1369_1552 (_rows : Prices q) : hit831 q → hit1369 q → hit1552 q → False :=
  fun h831 h1369 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1552 h1552))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1369_1512 (_rows : Prices q) : hit831 q → hit1369 q → hit1512 q → False :=
  fun h831 h1369 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1369_1494 (_rows : Prices q) : hit831 q → hit1369 q → hit1494 q → False :=
  fun h831 h1369 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1494 h1494))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban831_1366_1750 (_rows : Prices q) : hit831 q → hit1366 q → hit1750 q → False :=
  fun h831 h1366 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1335 (_rows : Prices q) : hit831 q → hit1335 q → False :=
  fun h831 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban831_1314_1750 (_rows : Prices q) : hit831 q → hit1314 q → hit1750 q → False :=
  fun h831 h1314 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1314 h1314))) (Strict.weak (up1750 h1750))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban831_1254_1314_1620 (_rows : Prices q) : hit831 q → hit1254 q → hit1314 q → hit1620 q → False :=
  fun h831 h1254 h1314 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban831_1039_1369_1580_1619 (_rows : Prices q) : hit831 q → hit1039 q → hit1369 q → hit1580 q → hit1619 q → False :=
  fun h831 h1039 h1369 h1580 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1039 h1039))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1580 h1580))) (Strict.weak (up1619 h1619))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban831_1039_1314 (_rows : Prices q) : hit831 q → hit1039 q → hit1314 q → False :=
  fun h831 h1039 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1039 h1039))) (Strict.weak (up1314 h1314))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban831_995_1314 (_rows : Prices q) : hit831 q → hit995 q → hit1314 q → False :=
  fun h831 h995 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up995 h995))) (Strict.weak (up1314 h1314))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban831_n818 (_rows : Prices q) : hit831 q → ¬ hit818 q → False :=
  fun h831 h818 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down818 h818)) (rowBound55 _rows)) rfl

theorem ban831_n870 (_rows : Prices q) : hit831 q → ¬ hit870 q → False :=
  fun h831 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down870 h870)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban831_n1792 (_rows : Prices q) : hit831 q → ¬ hit1792 q → False :=
  fun h831 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down1792 h1792)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban830_1876 (_rows : Prices q) : hit830 q → hit1876 q → False :=
  fun h830 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up1876 h1876))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban830_1750 (_rows : Prices q) : hit830 q → hit1750 q → False :=
  fun h830 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1750 h1750))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban830_1355_1604_1620 (_rows : Prices q) : hit830 q → hit1355 q → hit1604 q → hit1620 q → False :=
  fun h830 h1355 h1604 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1355 h1355))) (Strict.weak (up1604 h1604))) (Strict.weak (up1620 h1620))) (rowBound88 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban830_1139_1741 (_rows : Prices q) : hit830 q → hit1139 q → hit1741 q → False :=
  fun h830 h1139 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1139 h1139))) (Strict.weak (up1741 h1741))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban830_n817 (_rows : Prices q) : hit830 q → ¬ hit817 q → False :=
  fun h830 h817 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down817 h817)) (rowBound55 _rows)) rfl

theorem ban830_n869 (_rows : Prices q) : hit830 q → ¬ hit869 q → False :=
  fun h830 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down869 h869)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban830_n901 (_rows : Prices q) : hit830 q → ¬ hit901 q → False :=
  fun h830 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down901 h901)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban830_n974 (_rows : Prices q) : hit830 q → ¬ hit974 q → False :=
  fun h830 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down974 h974)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban830_n998 (_rows : Prices q) : hit830 q → ¬ hit998 q → False :=
  fun h830 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down998 h998)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban830_n1652 (_rows : Prices q) : hit830 q → ¬ hit1652 q → False :=
  fun h830 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1652 h1652)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban830_n1798 (_rows : Prices q) : hit830 q → ¬ hit1798 q → False :=
  fun h830 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1798 h1798)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban822_1934 (_rows : Prices q) : hit822 q → hit1934 q → False :=
  fun h822 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1934 h1934))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1927 (_rows : Prices q) : hit822 q → hit1927 q → False :=
  fun h822 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1927 h1927))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1923 (_rows : Prices q) : hit822 q → hit1923 q → False :=
  fun h822 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1923 h1923))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban822_1919 (_rows : Prices q) : hit822 q → hit1919 q → False :=
  fun h822 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1919 h1919))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1819_1884 (_rows : Prices q) : hit822 q → hit1819 q → hit1884 q → False :=
  fun h822 h1819 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1884 h1884))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1755 (_rows : Prices q) : hit822 q → hit1755 q → False :=
  fun h822 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1755 h1755))) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban822_1715_1826 (_rows : Prices q) : hit822 q → hit1715 q → hit1826 q → False :=
  fun h822 h1715 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1715 h1715))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban822_1684_1843 (_rows : Prices q) : hit822 q → hit1684 q → hit1843 q → False :=
  fun h822 h1684 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1684 h1684))) (Strict.weak (up1843 h1843))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1651 (_rows : Prices q) : hit822 q → hit1651 q → False :=
  fun h822 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1651 h1651))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban822_1625_1684_1867 (_rows : Prices q) : hit822 q → hit1625 q → hit1684 q → hit1867 q → False :=
  fun h822 h1625 h1684 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (Strict.weak (up1867 h1867))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1625_1662_1826 (_rows : Prices q) : hit822 q → hit1625 q → hit1662 q → hit1826 q → False :=
  fun h822 h1625 h1662 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1620_1826 (_rows : Prices q) : hit822 q → hit1620 q → hit1826 q → False :=
  fun h822 h1620 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1620 h1620))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1445_1861 (_rows : Prices q) : hit822 q → hit1445 q → hit1861 q → False :=
  fun h822 h1445 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1445 h1445))) (Strict.weak (up1861 h1861))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1380_1792 (_rows : Prices q) : hit822 q → hit1380 q → hit1792 q → False :=
  fun h822 h1380 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1792 h1792))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1374 (_rows : Prices q) : hit822 q → hit1374 q → False :=
  fun h822 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1374 h1374))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban822_1369_1811 (_rows : Prices q) : hit822 q → hit1369 q → hit1811 q → False :=
  fun h822 h1369 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1369 h1369))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1369_1805 (_rows : Prices q) : hit822 q → hit1369 q → hit1805 q → False :=
  fun h822 h1369 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1369 h1369))) (Strict.weak (up1805 h1805))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban822_1369_1634_1802 (_rows : Prices q) : hit822 q → hit1369 q → hit1634 q → hit1802 q → False :=
  fun h822 h1369 h1634 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1369 h1369))) (Strict.weak (up1634 h1634))) (Strict.weak (up1802 h1802))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban822_1355_1458 (_rows : Prices q) : hit822 q → hit1355 q → hit1458 q → False :=
  fun h822 h1355 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1458 h1458))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1355_1434 (_rows : Prices q) : hit822 q → hit1355 q → hit1434 q → False :=
  fun h822 h1355 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1434 h1434))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1355_1431 (_rows : Prices q) : hit822 q → hit1355 q → hit1431 q → False :=
  fun h822 h1355 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1431 h1431))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1343_1583_1662 (_rows : Prices q) : hit822 q → hit1343 q → hit1583 q → hit1662 q → False :=
  fun h822 h1343 h1583 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1343 h1343))) (Strict.weak (up1583 h1583))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban822_1343_1580_1620 (_rows : Prices q) : hit822 q → hit1343 q → hit1580 q → hit1620 q → False :=
  fun h822 h1343 h1580 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1343 h1343))) (Strict.weak (up1580 h1580))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1335_1811 (_rows : Prices q) : hit822 q → hit1335 q → hit1811 q → False :=
  fun h822 h1335 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1335 h1335))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1335_1662 (_rows : Prices q) : hit822 q → hit1335 q → hit1662 q → False :=
  fun h822 h1335 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1335 h1335))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban822_1328_1456 (_rows : Prices q) : hit822 q → hit1328 q → hit1456 q → False :=
  fun h822 h1328 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1328 h1328))) (Strict.weak (up1456 h1456))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1328_1429 (_rows : Prices q) : hit822 q → hit1328 q → hit1429 q → False :=
  fun h822 h1328 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1328 h1328))) (Strict.weak (up1429 h1429))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban822_1320_1512 (_rows : Prices q) : hit822 q → hit1320 q → hit1512 q → False :=
  fun h822 h1320 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1320 h1320))) (Strict.weak (up1512 h1512))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban822_1313_1583 (_rows : Prices q) : hit822 q → hit1313 q → hit1583 q → False :=
  fun h822 h1313 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1313 h1313))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1310_1809 (_rows : Prices q) : hit822 q → hit1310 q → hit1809 q → False :=
  fun h822 h1310 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1310 h1310))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1299_1812 (_rows : Prices q) : hit822 q → hit1299 q → hit1812 q → False :=
  fun h822 h1299 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1299 h1299))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1254_1662_1843 (_rows : Prices q) : hit822 q → hit1254 q → hit1662 q → hit1843 q → False :=
  fun h822 h1254 h1662 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1254 h1254))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1240_1811 (_rows : Prices q) : hit822 q → hit1240 q → hit1811 q → False :=
  fun h822 h1240 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1240 h1240))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1206_1526 (_rows : Prices q) : hit822 q → hit1206 q → hit1526 q → False :=
  fun h822 h1206 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1206 h1206))) (Strict.weak (up1526 h1526))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban822_1146_1355 (_rows : Prices q) : hit822 q → hit1146 q → hit1355 q → False :=
  fun h822 h1146 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1146 h1146))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1139_1314_1625_1627 (_rows : Prices q) : hit822 q → hit1139 q → hit1314 q → hit1625 q → hit1627 q → False :=
  fun h822 h1139 h1314 h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1139 h1139))) (Strict.weak (up1314 h1314))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1135_1332_1619 (_rows : Prices q) : hit822 q → hit1135 q → hit1332 q → hit1619 q → False :=
  fun h822 h1135 h1332 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1120_1394 (_rows : Prices q) : hit822 q → hit1120 q → hit1394 q → False :=
  fun h822 h1120 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1120 h1120))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban822_1119_1335_1634_1739 (_rows : Prices q) : hit822 q → hit1119 q → hit1335 q → hit1634 q → hit1739 q → False :=
  fun h822 h1119 h1335 h1634 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1119 h1119))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1739 h1739))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban822_1119_1335_1583_1659 (_rows : Prices q) : hit822 q → hit1119 q → hit1335 q → hit1583 q → hit1659 q → False :=
  fun h822 h1119 h1335 h1583 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1119 h1119))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1118_1342 (_rows : Prices q) : hit822 q → hit1118 q → hit1342 q → False :=
  fun h822 h1118 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban822_974_1547_1625_1668 (_rows : Prices q) : hit822 q → hit974 q → hit1547 q → hit1625 q → hit1668 q → False :=
  fun h822 h974 h1547 h1625 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up974 h974))) (Strict.weak (up1547 h1547))) (Strict.weak (up1625 h1625))) (Strict.weak (up1668 h1668))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban822_974_1369_1620 (_rows : Prices q) : hit822 q → hit974 q → hit1369 q → hit1620 q → False :=
  fun h822 h974 h1369 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up974 h974))) (Strict.weak (up1369 h1369))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban822_974_1254_1583_1625_1662 (_rows : Prices q) : hit822 q → hit974 q → hit1254 q → hit1583 q → hit1625 q → hit1662 q → False :=
  fun h822 h974 h1254 h1583 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1254 h1254))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_869_1912 (_rows : Prices q) : hit822 q → hit869 q → hit1912 q → False :=
  fun h822 h869 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up869 h869))) (Strict.weak (up1912 h1912))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban822_831_1385 (_rows : Prices q) : hit822 q → hit831 q → hit1385 q → False :=
  fun h822 h831 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up831 h831))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban822_n802 (_rows : Prices q) : hit822 q → ¬ hit802 q → False :=
  fun h822 h802 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down802 h802)) (rowBound53 _rows)) rfl

theorem ban820_1912 (_rows : Prices q) : hit820 q → hit1912 q → False :=
  fun h820 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1912 h1912))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban820_1876 (_rows : Prices q) : hit820 q → hit1876 q → False :=
  fun h820 h1876 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1876 h1876))) (rowBound94 _rows)) rfl

theorem ban820_1369_1620 (_rows : Prices q) : hit820 q → hit1369 q → hit1620 q → False :=
  fun h820 h1369 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1369 h1369))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban820_1294_1355 (_rows : Prices q) : hit820 q → hit1294 q → hit1355 q → False :=
  fun h820 h1294 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1294 h1294))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban820_1254_1625_1662 (_rows : Prices q) : hit820 q → hit1254 q → hit1625 q → hit1662 q → False :=
  fun h820 h1254 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1254 h1254))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban820_1254_1620 (_rows : Prices q) : hit820 q → hit1254 q → hit1620 q → False :=
  fun h820 h1254 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1254 h1254))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban820_1039_1385_1620 (_rows : Prices q) : hit820 q → hit1039 q → hit1385 q → hit1620 q → False :=
  fun h820 h1039 h1385 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1039 h1039))) (Strict.weak (up1385 h1385))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1884 (_rows : Prices q) : hit818 q → hit1884 q → False :=
  fun h818 h1884 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1884 h1884))) (rowBound53 _rows)) rfl

theorem ban818_1876 (_rows : Prices q) : hit818 q → hit1876 q → False :=
  fun h818 h1876 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) rfl

theorem ban818_1754 (_rows : Prices q) : hit818 q → hit1754 q → False :=
  fun h818 h1754 => Strict.close (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1754 h1754))) (rowBound57 _rows)) rfl

theorem ban818_1615 (_rows : Prices q) : hit818 q → hit1615 q → False :=
  fun h818 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1615 h1615))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1575_1618 (_rows : Prices q) : hit818 q → hit1575 q → hit1618 q → False :=
  fun h818 h1575 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1575 h1575))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1369_1619_1887 (_rows : Prices q) : hit818 q → hit1369 q → hit1619 q → hit1887 q → False :=
  fun h818 h1369 h1619 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1369 h1369))) (Strict.weak (up1619 h1619))) (Strict.weak (up1887 h1887))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1369_1613_1620 (_rows : Prices q) : hit818 q → hit1369 q → hit1613 q → hit1620 q → False :=
  fun h818 h1369 h1613 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1613 h1613))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1369_1604_1619 (_rows : Prices q) : hit818 q → hit1369 q → hit1604 q → hit1619 q → False :=
  fun h818 h1369 h1604 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (Strict.weak (up1619 h1619))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban818_1369_1600 (_rows : Prices q) : hit818 q → hit1369 q → hit1600 q → False :=
  fun h818 h1369 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1600 h1600))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban818_1369_1599 (_rows : Prices q) : hit818 q → hit1369 q → hit1599 q → False :=
  fun h818 h1369 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1599 h1599))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban818_1343_1369_1583_1662 (_rows : Prices q) : hit818 q → hit1343 q → hit1369 q → hit1583 q → hit1662 q → False :=
  fun h818 h1343 h1369 h1583 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1343 h1343))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1343_1369_1580_1620 (_rows : Prices q) : hit818 q → hit1343 q → hit1369 q → hit1580 q → hit1620 q → False :=
  fun h818 h1343 h1369 h1580 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1343 h1343))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1580 h1580))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1299_1887 (_rows : Prices q) : hit818 q → hit1299 q → hit1887 q → False :=
  fun h818 h1299 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1299 h1299))) (Strict.weak (up1887 h1887))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1269_1369_1604 (_rows : Prices q) : hit818 q → hit1269 q → hit1369 q → hit1604 q → False :=
  fun h818 h1269 h1369 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1269 h1269))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban818_1266_1887 (_rows : Prices q) : hit818 q → hit1266 q → hit1887 q → False :=
  fun h818 h1266 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (Strict.weak (up1266 h1266))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban818_1266_1547_1570 (_rows : Prices q) : hit818 q → hit1266 q → hit1547 q → hit1570 q → False :=
  fun h818 h1266 h1547 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1266 h1266))) (Strict.weak (up1547 h1547))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban818_1254_1529_1583 (_rows : Prices q) : hit818 q → hit1254 q → hit1529 q → hit1583 q → False :=
  fun h818 h1254 h1529 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1254 h1254))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) rfl

theorem ban818_1254_1512_1583 (_rows : Prices q) : hit818 q → hit1254 q → hit1512 q → hit1583 q → False :=
  fun h818 h1254 h1512 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1254 h1254))) (Strict.weak (up1512 h1512))) (Strict.weak (up1583 h1583))) (rowBound95 _rows)) rfl

theorem ban818_1240_1529 (_rows : Prices q) : hit818 q → hit1240 q → hit1529 q → False :=
  fun h818 h1240 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1529 h1529))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban818_1226_1512_1570 (_rows : Prices q) : hit818 q → hit1226 q → hit1512 q → hit1570 q → False :=
  fun h818 h1226 h1512 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban818_1092_1529 (_rows : Prices q) : hit818 q → hit1092 q → hit1529 q → False :=
  fun h818 h1092 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1529 h1529))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban818_n870 (_rows : Prices q) : hit818 q → ¬ hit870 q → False :=
  fun h818 h870 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down870 h870)) (rowBound69 _rows)) rfl

theorem ban817_1876 (_rows : Prices q) : hit817 q → hit1876 q → False :=
  fun h817 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1876 h1876))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban817_n869 (_rows : Prices q) : hit817 q → ¬ hit869 q → False :=
  fun h817 h869 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down869 h869)) (rowBound69 _rows)) rfl

theorem ban817_n974 (_rows : Prices q) : hit817 q → ¬ hit974 q → False :=
  fun h817 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down974 h974)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban817_n1652 (_rows : Prices q) : hit817 q → ¬ hit1652 q → False :=
  fun h817 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1652 h1652)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1680_1876 (_rows : Prices q) : hit809 q → hit1680 q → hit1876 q → False :=
  fun h809 h1680 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1680 h1680))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) rfl

theorem ban809_1679_1912 (_rows : Prices q) : hit809 q → hit1679 q → hit1912 q → False :=
  fun h809 h1679 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1912 h1912))) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban809_1659 (_rows : Prices q) : hit809 q → hit1659 q → False :=
  fun h809 h1659 => Strict.close (Strict.combine (up809 h809) (Strict.weak (up1659 h1659))) rfl

theorem ban802_1932 (_rows : Prices q) : hit802 q → hit1932 q → False :=
  fun h802 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1932 h1932))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban802_1927 (_rows : Prices q) : hit802 q → hit1927 q → False :=
  fun h802 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1927 h1927))) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban802_1796 (_rows : Prices q) : hit802 q → hit1796 q → False :=
  fun h802 h1796 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1796 h1796))) (rowBound91 _rows)) rfl

theorem ban802_1758 (_rows : Prices q) : hit802 q → hit1758 q → False :=
  fun h802 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1758 h1758))) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban802_1679_1876 (_rows : Prices q) : hit802 q → hit1679 q → hit1876 q → False :=
  fun h802 h1679 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1679 h1679))) (Strict.weak (up1876 h1876))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban802_1547_1583_1819 (_rows : Prices q) : hit802 q → hit1547 q → hit1583 q → hit1819 q → False :=
  fun h802 h1547 h1583 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1819 h1819))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban802_1494_1819 (_rows : Prices q) : hit802 q → hit1494 q → hit1819 q → False :=
  fun h802 h1494 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1494 h1494))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban802_1445_1861 (_rows : Prices q) : hit802 q → hit1445 q → hit1861 q → False :=
  fun h802 h1445 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1445 h1445))) (Strict.weak (up1861 h1861))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban802_1394_1583_1802 (_rows : Prices q) : hit802 q → hit1394 q → hit1583 q → hit1802 q → False :=
  fun h802 h1394 h1583 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1394 h1394))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1802 h1802))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban802_1374_1583 (_rows : Prices q) : hit802 q → hit1374 q → hit1583 q → False :=
  fun h802 h1374 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1374 h1374))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban802_1355_1809 (_rows : Prices q) : hit802 q → hit1355 q → hit1809 q → False :=
  fun h802 h1355 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1355 h1355))) (Strict.weak (up1809 h1809))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban802_1355_1662 (_rows : Prices q) : hit802 q → hit1355 q → hit1662 q → False :=
  fun h802 h1355 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1355 h1355))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban802_1355_1457 (_rows : Prices q) : hit802 q → hit1355 q → hit1457 q → False :=
  fun h802 h1355 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1457 h1457))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban802_1355_1434 (_rows : Prices q) : hit802 q → hit1355 q → hit1434 q → False :=
  fun h802 h1355 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1434 h1434))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban802_1343_1576 (_rows : Prices q) : hit802 q → hit1343 q → hit1576 q → False :=
  fun h802 h1343 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1343 h1343))) (Strict.weak (up1576 h1576))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban802_1342_1583_1805 (_rows : Prices q) : hit802 q → hit1342 q → hit1583 q → hit1805 q → False :=
  fun h802 h1342 h1583 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1342 h1342))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1805 h1805))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban802_1335_1477_1583 (_rows : Prices q) : hit802 q → hit1335 q → hit1477 q → hit1583 q → False :=
  fun h802 h1335 h1477 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban802_1332_1779 (_rows : Prices q) : hit802 q → hit1332 q → hit1779 q → False :=
  fun h802 h1332 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1332 h1332))) (Strict.weak (up1779 h1779))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban802_1327_1458 (_rows : Prices q) : hit802 q → hit1327 q → hit1458 q → False :=
  fun h802 h1327 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1327 h1327))) (Strict.weak (up1458 h1458))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban802_1293_1826 (_rows : Prices q) : hit802 q → hit1293 q → hit1826 q → False :=
  fun h802 h1293 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1293 h1293))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban802_1135_1380 (_rows : Prices q) : hit802 q → hit1135 q → hit1380 q → False :=
  fun h802 h1135 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban802_1135_1332_1625_1684 (_rows : Prices q) : hit802 q → hit1135 q → hit1332 q → hit1625 q → hit1684 q → False :=
  fun h802 h1135 h1332 h1625 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban802_1119_1537_1600 (_rows : Prices q) : hit802 q → hit1119 q → hit1537 q → hit1600 q → False :=
  fun h802 h1119 h1537 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1537 h1537))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban802_1118_1885 (_rows : Prices q) : hit802 q → hit1118 q → hit1885 q → False :=
  fun h802 h1118 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban802_1092_1811 (_rows : Prices q) : hit802 q → hit1092 q → hit1811 q → False :=
  fun h802 h1092 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1092 h1092))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban802_1081_1789 (_rows : Prices q) : hit802 q → hit1081 q → hit1789 q → False :=
  fun h802 h1081 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1081 h1081))) (Strict.weak (up1789 h1789))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban802_1076_1811 (_rows : Prices q) : hit802 q → hit1076 q → hit1811 q → False :=
  fun h802 h1076 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1076 h1076))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban802_998_1625_1659 (_rows : Prices q) : hit802 q → hit998 q → hit1625 q → hit1659 q → False :=
  fun h802 h998 h1625 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up998 h998))) (Strict.weak (up1625 h1625))) (Strict.weak (up1659 h1659))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban802_901_1876 (_rows : Prices q) : hit802 q → hit901 q → hit1876 q → False :=
  fun h802 h901 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up901 h901))) (Strict.weak (up1876 h1876))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban802_869_1619 (_rows : Prices q) : hit802 q → hit869 q → hit1619 q → False :=
  fun h802 h869 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up869 h869))) (Strict.weak (up1619 h1619))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban802_833_1314_1620 (_rows : Prices q) : hit802 q → hit833 q → hit1314 q → hit1620 q → False :=
  fun h802 h833 h1314 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up833 h833))) (Strict.weak (up1314 h1314))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban802_831_1343_1580_1619 (_rows : Prices q) : hit802 q → hit831 q → hit1343 q → hit1580 q → hit1619 q → False :=
  fun h802 h831 h1343 h1580 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up831 h831))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban802_830_1739 (_rows : Prices q) : hit802 q → hit830 q → hit1739 q → False :=
  fun h802 h830 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up830 h830))) (Strict.weak (up1739 h1739))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban795_n793 (_rows : Prices q) : hit795 q → ¬ hit793 q → False :=
  fun h795 h793 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down793 h793)) (rowBound54 _rows)) rfl

theorem ban795_n809 (_rows : Prices q) : hit795 q → ¬ hit809 q → False :=
  fun h795 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down809 h809)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban793_1583 (_rows : Prices q) : hit793 q → hit1583 q → False :=
  fun h793 h1583 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
