import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban812_1853 (_rows : Prices q) : hit812 q → hit1853 q → False :=
  fun h812 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban812_1529_1708 (_rows : Prices q) : hit812 q → hit1529 q → hit1708 q → False :=
  fun h812 h1529 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban812_1468_1855_2047 (_rows : Prices q) : hit812 q → hit1468 q → hit1855 q → hit2047 q → False :=
  fun h812 h1468 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban812_1395_1901 (_rows : Prices q) : hit812 q → hit1395 q → hit1901 q → False :=
  fun h812 h1395 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1395_1868 (_rows : Prices q) : hit812 q → hit1395 q → hit1868 q → False :=
  fun h812 h1395 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1395 h1395))) (Strict.weak (up1868 h1868))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban812_1394_1855 (_rows : Prices q) : hit812 q → hit1394 q → hit1855 q → False :=
  fun h812 h1394 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1355_2060 (_rows : Prices q) : hit812 q → hit1355 q → hit2060 q → False :=
  fun h812 h1355 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1355 h1355))) (Strict.weak (up2060 h2060))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1355_1826 (_rows : Prices q) : hit812 q → hit1355 q → hit1826 q → False :=
  fun h812 h1355 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1329_1642_2145 (_rows : Prices q) : hit812 q → hit1329 q → hit1642 q → hit2145 q → False :=
  fun h812 h1329 h1642 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1329 h1329))) (Strict.weak (up1642 h1642))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1174_1855 (_rows : Prices q) : hit812 q → hit1174 q → hit1855 q → False :=
  fun h812 h1174 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1161_1855 (_rows : Prices q) : hit812 q → hit1161 q → hit1855 q → False :=
  fun h812 h1161 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1161 h1161))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban812_1121_1901 (_rows : Prices q) : hit812 q → hit1121 q → hit1901 q → False :=
  fun h812 h1121 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1099_1901 (_rows : Prices q) : hit812 q → hit1099 q → hit1901 q → False :=
  fun h812 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban812_1078_1901 (_rows : Prices q) : hit812 q → hit1078 q → hit1901 q → False :=
  fun h812 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1006_1901 (_rows : Prices q) : hit812 q → hit1006 q → hit1901 q → False :=
  fun h812 h1006 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban812_895_1799_2097 (_rows : Prices q) : hit812 q → hit895 q → hit1799 q → hit2097 q → False :=
  fun h812 h895 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban811_n788 (_rows : Prices q) : hit811 q → ¬ hit788 q → False :=
  fun h811 h788 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down788 h788)) (rowBound65 _rows)) rfl

theorem ban811_n793 (_rows : Prices q) : hit811 q → ¬ hit793 q → False :=
  fun h811 h793 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down793 h793)) (rowBound62 _rows)) rfl

theorem ban811_n802 (_rows : Prices q) : hit811 q → ¬ hit802 q → False :=
  fun h811 h802 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down802 h802)) (rowBound59 _rows)) rfl

theorem ban811_n849 (_rows : Prices q) : hit811 q → ¬ hit849 q → False :=
  fun h811 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down849 h849)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban811_n1218 (_rows : Prices q) : hit811 q → ¬ hit1218 q → False :=
  fun h811 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down1218 h1218)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_2120 (_rows : Prices q) : hit809 q → hit2120 q → False :=
  fun h809 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up2120 h2120))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban809_1986 (_rows : Prices q) : hit809 q → hit1986 q → False :=
  fun h809 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1984 (_rows : Prices q) : hit809 q → hit1984 q → False :=
  fun h809 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1984 h1984))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1955 (_rows : Prices q) : hit809 q → hit1955 q → False :=
  fun h809 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1955 h1955))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1945 (_rows : Prices q) : hit809 q → hit1945 q → False :=
  fun h809 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1945 h1945))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban809_1925 (_rows : Prices q) : hit809 q → hit1925 q → False :=
  fun h809 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1925 h1925))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1853_1960 (_rows : Prices q) : hit809 q → hit1853 q → hit1960 q → False :=
  fun h809 h1853 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1853 h1853))) (Strict.weak (up1960 h1960))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1853_1959 (_rows : Prices q) : hit809 q → hit1853 q → hit1959 q → False :=
  fun h809 h1853 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1853 h1853))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1853_1958 (_rows : Prices q) : hit809 q → hit1853 q → hit1958 q → False :=
  fun h809 h1853 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1853 h1853))) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1839_1912 (_rows : Prices q) : hit809 q → hit1839 q → hit1912 q → False :=
  fun h809 h1839 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1839 h1839))) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1815_2047 (_rows : Prices q) : hit809 q → hit1815 q → hit2047 q → False :=
  fun h809 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban809_1800_2069 (_rows : Prices q) : hit809 q → hit1800 q → hit2069 q → False :=
  fun h809 h1800 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1800 h1800))) (Strict.weak (up2069 h2069))) (rowBound51 _rows)) rfl

theorem ban809_1768_2098 (_rows : Prices q) : hit809 q → hit1768 q → hit2098 q → False :=
  fun h809 h1768 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1768 h1768))) (Strict.weak (up2098 h2098))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1738 (_rows : Prices q) : hit809 q → hit1738 q → False :=
  fun h809 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban809_1717_1837_1968 (_rows : Prices q) : hit809 q → hit1717 q → hit1837 q → hit1968 q → False :=
  fun h809 h1717 h1837 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1717 h1717))) (Strict.weak (up1837 h1837))) (Strict.weak (up1968 h1968))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1636 (_rows : Prices q) : hit809 q → hit1636 q → False :=
  fun h809 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1636 h1636))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1604_1913 (_rows : Prices q) : hit809 q → hit1604 q → hit1913 q → False :=
  fun h809 h1604 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1604 h1604))) (Strict.weak (up1913 h1913))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban809_1599 (_rows : Prices q) : hit809 q → hit1599 q → False :=
  fun h809 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1599 h1599))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1553_2089 (_rows : Prices q) : hit809 q → hit1553 q → hit2089 q → False :=
  fun h809 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban809_1547_1901 (_rows : Prices q) : hit809 q → hit1547 q → hit1901 q → False :=
  fun h809 h1547 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1547 h1547))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1545 (_rows : Prices q) : hit809 q → hit1545 q → False :=
  fun h809 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1545 h1545))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1536 (_rows : Prices q) : hit809 q → hit1536 q → False :=
  fun h809 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1536 h1536))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1535 (_rows : Prices q) : hit809 q → hit1535 q → False :=
  fun h809 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1535 h1535))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1530 (_rows : Prices q) : hit809 q → hit1530 q → False :=
  fun h809 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1530 h1530))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban809_1483_1799_1932 (_rows : Prices q) : hit809 q → hit1483 q → hit1799 q → hit1932 q → False :=
  fun h809 h1483 h1799 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1483 h1483))) (Strict.weak (up1799 h1799))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1468_1839_2060 (_rows : Prices q) : hit809 q → hit1468 q → hit1839 q → hit2060 q → False :=
  fun h809 h1468 h1839 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) rfl

theorem ban809_1468_1839_1853_1932 (_rows : Prices q) : hit809 q → hit1468 q → hit1839 q → hit1853 q → hit1932 q → False :=
  fun h809 h1468 h1839 h1853 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1395_1964 (_rows : Prices q) : hit809 q → hit1395 q → hit1964 q → False :=
  fun h809 h1395 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1395 h1395))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1394_1805_2057 (_rows : Prices q) : hit809 q → hit1394 q → hit1805 q → hit2057 q → False :=
  fun h809 h1394 h1805 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1394 h1394))) (Strict.weak (up1805 h1805))) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1355_1839 (_rows : Prices q) : hit809 q → hit1355 q → hit1839 q → False :=
  fun h809 h1355 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1355 h1355))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1329_1837_1901 (_rows : Prices q) : hit809 q → hit1329 q → hit1837 q → hit1901 q → False :=
  fun h809 h1329 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1237_1901_2090 (_rows : Prices q) : hit809 q → hit1237 q → hit1901 q → hit2090 q → False :=
  fun h809 h1237 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1231_2047 (_rows : Prices q) : hit809 q → hit1231 q → hit2047 q → False :=
  fun h809 h1231 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1231 h1231))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1231_1855_2048 (_rows : Prices q) : hit809 q → hit1231 q → hit1855 q → hit2048 q → False :=
  fun h809 h1231 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1224_1875_2048 (_rows : Prices q) : hit809 q → hit1224 q → hit1875 q → hit2048 q → False :=
  fun h809 h1224 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1224 h1224))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1224_1839_1964_2027_2047 (_rows : Prices q) : hit809 q → hit1224 q → hit1839 q → hit1964 q → hit2027 q → hit2047 q → False :=
  fun h809 h1224 h1839 h1964 h2027 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up1964 h1964))) (Strict.weak (up2027 h2027))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban809_1224_1839_1852_2027 (_rows : Prices q) : hit809 q → hit1224 q → hit1839 q → hit1852 q → hit2027 q → False :=
  fun h809 h1224 h1839 h1852 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1224_1838_2027 (_rows : Prices q) : hit809 q → hit1224 q → hit1838 q → hit2027 q → False :=
  fun h809 h1224 h1838 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1224 h1224))) (Strict.weak (up1838 h1838))) (Strict.weak (up2027 h2027))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1224_1713_1837 (_rows : Prices q) : hit809 q → hit1224 q → hit1713 q → hit1837 q → False :=
  fun h809 h1224 h1713 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1224 h1224))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1837 h1837))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1224_1690_1723_1837 (_rows : Prices q) : hit809 q → hit1224 q → hit1690 q → hit1723 q → hit1837 q → False :=
  fun h809 h1224 h1690 h1723 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1219_1872_2048 (_rows : Prices q) : hit809 q → hit1219 q → hit1872 q → hit2048 q → False :=
  fun h809 h1219 h1872 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1219 h1219))) (Strict.weak (up1872 h1872))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban809_1219_1839_2011 (_rows : Prices q) : hit809 q → hit1219 q → hit1839 q → hit2011 q → False :=
  fun h809 h1219 h1839 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1219 h1219))) (Strict.weak (up1839 h1839))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban809_1209_1968_2103 (_rows : Prices q) : hit809 q → hit1209 q → hit1968 q → hit2103 q → False :=
  fun h809 h1209 h1968 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1209 h1209))) (Strict.weak (up1968 h1968))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1198_1855_1874 (_rows : Prices q) : hit809 q → hit1198 q → hit1855 q → hit1874 q → False :=
  fun h809 h1198 h1855 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1855 h1855))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban809_1184_2089 (_rows : Prices q) : hit809 q → hit1184 q → hit2089 q → False :=
  fun h809 h1184 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1184 h1184))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1180_1604_1855 (_rows : Prices q) : hit809 q → hit1180 q → hit1604 q → hit1855 q → False :=
  fun h809 h1180 h1604 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1179_1874_1901 (_rows : Prices q) : hit809 q → hit1179 q → hit1874 q → hit1901 q → False :=
  fun h809 h1179 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1179_1642 (_rows : Prices q) : hit809 q → hit1179 q → hit1642 q → False :=
  fun h809 h1179 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1179 h1179))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1174_2010 (_rows : Prices q) : hit809 q → hit1174 q → hit2010 q → False :=
  fun h809 h1174 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1174 h1174))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban809_1097_1483_1901_1967 (_rows : Prices q) : hit809 q → hit1097 q → hit1483 q → hit1901 q → hit1967 q → False :=
  fun h809 h1097 h1483 h1901 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1097 h1097))) (Strict.weak (up1483 h1483))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1097_1180_1885_1901 (_rows : Prices q) : hit809 q → hit1097 q → hit1180 q → hit1885 q → hit1901 q → False :=
  fun h809 h1097 h1180 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1082_1901 (_rows : Prices q) : hit809 q → hit1082 q → hit1901 q → False :=
  fun h809 h1082 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1082 h1082))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1057 (_rows : Prices q) : hit809 q → hit1057 q → False :=
  fun h809 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1057 h1057))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1009 (_rows : Prices q) : hit809 q → hit1009 q → False :=
  fun h809 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1009 h1009))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban809_1007_1964 (_rows : Prices q) : hit809 q → hit1007 q → hit1964 q → False :=
  fun h809 h1007 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1007 h1007))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1007_1779_2098 (_rows : Prices q) : hit809 q → hit1007 q → hit1779 q → hit2098 q → False :=
  fun h809 h1007 h1779 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1779 h1779))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1007_1179_1885_1901 (_rows : Prices q) : hit809 q → hit1007 q → hit1179 q → hit1885 q → hit1901 q → False :=
  fun h809 h1007 h1179 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1007 h1007))) (Strict.weak (up1179 h1179))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban809_1006_1968 (_rows : Prices q) : hit809 q → hit1006 q → hit1968 q → False :=
  fun h809 h1006 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1006 h1006))) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1006_1965 (_rows : Prices q) : hit809 q → hit1006 q → hit1965 q → False :=
  fun h809 h1006 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1006 h1006))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban809_1006_1932 (_rows : Prices q) : hit809 q → hit1006 q → hit1932 q → False :=
  fun h809 h1006 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1006 h1006))) (Strict.weak (up1932 h1932))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban809_939_1329_1965 (_rows : Prices q) : hit809 q → hit939 q → hit1329 q → hit1965 q → False :=
  fun h809 h939 h1329 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban809_939_1319_1967_2054 (_rows : Prices q) : hit809 q → hit939 q → hit1319 q → hit1967 q → hit2054 q → False :=
  fun h809 h939 h1319 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up939 h939))) (Strict.weak (up1319 h1319))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban809_939_1312_1839_1855_1901 (_rows : Prices q) : hit809 q → hit939 q → hit1312 q → hit1839 q → hit1855 q → hit1901 q → False :=
  fun h809 h939 h1312 h1839 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban809_895_1964_2089 (_rows : Prices q) : hit809 q → hit895 q → hit1964 q → hit2089 q → False :=
  fun h809 h895 h1964 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1964 h1964))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban809_886_1870 (_rows : Prices q) : hit809 q → hit886 q → hit1870 q → False :=
  fun h809 h886 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up886 h886))) (Strict.weak (up1870 h1870))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban809_877_1695_1839_2097 (_rows : Prices q) : hit809 q → hit877 q → hit1695 q → hit1839 q → hit2097 q → False :=
  fun h809 h877 h1695 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up877 h877))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban809_821_1946_2047 (_rows : Prices q) : hit809 q → hit821 q → hit1946 q → hit2047 q → False :=
  fun h809 h821 h1946 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up821 h821))) (Strict.weak (up1946 h1946))) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban809_813_2089 (_rows : Prices q) : hit809 q → hit813 q → hit2089 q → False :=
  fun h809 h813 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up813 h813))) (Strict.weak (up2089 h2089))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban809_813_2047 (_rows : Prices q) : hit809 q → hit813 q → hit2047 q → False :=
  fun h809 h813 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up813 h813))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban809_n791 (_rows : Prices q) : hit809 q → ¬ hit791 q → False :=
  fun h809 h791 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down791 h791)) (rowBound52 _rows)) rfl

theorem ban809_n807 (_rows : Prices q) : hit809 q → ¬ hit807 q → False :=
  fun h809 h807 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down807 h807)) (rowBound77 _rows)) rfl

theorem ban809_n1630 (_rows : Prices q) : hit809 q → ¬ hit1630 q → False :=
  fun h809 h1630 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down1630 h1630)) (rowBound48 _rows)) rfl

theorem ban808_1823_2141 (_rows : Prices q) : hit808 q → hit1823 q → hit2141 q → False :=
  fun h808 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban808_1801_2081 (_rows : Prices q) : hit808 q → hit1801 q → hit2081 q → False :=
  fun h808 h1801 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1801 h1801))) (Strict.weak (up2081 h2081))) (rowBound51 _rows)) rfl

theorem ban808_1799_2039 (_rows : Prices q) : hit808 q → hit1799 q → hit2039 q → False :=
  fun h808 h1799 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1799 h1799))) (Strict.weak (up2039 h2039))) (rowBound75 _rows)) rfl

theorem ban808_1229_2089 (_rows : Prices q) : hit808 q → hit1229 q → hit2089 q → False :=
  fun h808 h1229 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up1229 h1229))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban808_1223_2090 (_rows : Prices q) : hit808 q → hit1223 q → hit2090 q → False :=
  fun h808 h1223 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1223 h1223))) (Strict.weak (up2090 h2090))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban808_n803 (_rows : Prices q) : hit808 q → ¬ hit803 q → False :=
  fun h808 h803 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down803 h803)) (rowBound75 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound77 _rows)) rfl

theorem ban808_n1034 (_rows : Prices q) : hit808 q → ¬ hit1034 q → False :=
  fun h808 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1034 h1034)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban808_n1628 (_rows : Prices q) : hit808 q → ¬ hit1628 q → False :=
  fun h808 h1628 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down1628 h1628)) (rowBound48 _rows)) rfl

theorem ban807_1945 (_rows : Prices q) : hit807 q → hit1945 q → False :=
  fun h807 h1945 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1945 h1945))) (rowBound49 _rows)) rfl

theorem ban807_1944 (_rows : Prices q) : hit807 q → hit1944 q → False :=
  fun h807 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1918 (_rows : Prices q) : hit807 q → hit1918 q → False :=
  fun h807 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1918 h1918))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1800_2022 (_rows : Prices q) : hit807 q → hit1800 q → hit2022 q → False :=
  fun h807 h1800 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1800 h1800))) (Strict.weak (up2022 h2022))) (rowBound51 _rows)) rfl

theorem ban807_1799_2111 (_rows : Prices q) : hit807 q → hit1799 q → hit2111 q → False :=
  fun h807 h1799 h2111 => Strict.close (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1799 h1799))) (Strict.weak (up2111 h2111))) rfl

theorem ban807_1599_1708_2090 (_rows : Prices q) : hit807 q → hit1599 q → hit1708 q → hit2090 q → False :=
  fun h807 h1599 h1708 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1708 h1708))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1559 (_rows : Prices q) : hit807 q → hit1559 q → False :=
  fun h807 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1559 h1559))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1553_1901_2090 (_rows : Prices q) : hit807 q → hit1553 q → hit1901 q → hit2090 q → False :=
  fun h807 h1553 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1553 h1553))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1530_1855 (_rows : Prices q) : hit807 q → hit1530 q → hit1855 q → False :=
  fun h807 h1530 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1529_2089 (_rows : Prices q) : hit807 q → hit1529 q → hit2089 q → False :=
  fun h807 h1529 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1529 h1529))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1529_1901 (_rows : Prices q) : hit807 q → hit1529 q → hit1901 q → False :=
  fun h807 h1529 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1901 h1901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1529_1708_2090 (_rows : Prices q) : hit807 q → hit1529 q → hit1708 q → hit2090 q → False :=
  fun h807 h1529 h1708 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1708 h1708))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1524 (_rows : Prices q) : hit807 q → hit1524 q → False :=
  fun h807 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1524 h1524))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1521 (_rows : Prices q) : hit807 q → hit1521 q → False :=
  fun h807 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1521 h1521))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1520 (_rows : Prices q) : hit807 q → hit1520 q → False :=
  fun h807 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1520 h1520))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1496_1901 (_rows : Prices q) : hit807 q → hit1496 q → hit1901 q → False :=
  fun h807 h1496 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1483_1982_2034 (_rows : Prices q) : hit807 q → hit1483 q → hit1982 q → hit2034 q → False :=
  fun h807 h1483 h1982 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1483 h1483))) (Strict.weak (up1982 h1982))) (Strict.weak (up2034 h2034))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban807_1483_1963 (_rows : Prices q) : hit807 q → hit1483 q → hit1963 q → False :=
  fun h807 h1483 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1483 h1483))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban807_1394_1564 (_rows : Prices q) : hit807 q → hit1394 q → hit1564 q → False :=
  fun h807 h1394 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1394 h1394))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1305_2090 (_rows : Prices q) : hit807 q → hit1305 q → hit2090 q → False :=
  fun h807 h1305 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1305 h1305))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1237_1855_2089 (_rows : Prices q) : hit807 q → hit1237 q → hit1855 q → hit2089 q → False :=
  fun h807 h1237 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1223_1872 (_rows : Prices q) : hit807 q → hit1223 q → hit1872 q → False :=
  fun h807 h1223 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1223 h1223))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban807_1161_1875_2060 (_rows : Prices q) : hit807 q → hit1161 q → hit1875 q → hit2060 q → False :=
  fun h807 h1161 h1875 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1161 h1161))) (Strict.weak (up1875 h1875))) (Strict.weak (up2060 h2060))) rfl

theorem ban807_1068_1901 (_rows : Prices q) : hit807 q → hit1068 q → hit1901 q → False :=
  fun h807 h1068 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1068 h1068))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban807_1021_2089 (_rows : Prices q) : hit807 q → hit1021 q → hit2089 q → False :=
  fun h807 h1021 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1021 h1021))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban807_1007_1179_1872 (_rows : Prices q) : hit807 q → hit1007 q → hit1179 q → hit1872 q → False :=
  fun h807 h1007 h1179 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1007 h1007))) (Strict.weak (up1179 h1179))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban807_1006_1986 (_rows : Prices q) : hit807 q → hit1006 q → hit1986 q → False :=
  fun h807 h1006 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1006 h1006))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban807_1006_1563 (_rows : Prices q) : hit807 q → hit1006 q → hit1563 q → False :=
  fun h807 h1006 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1006 h1006))) (Strict.weak (up1563 h1563))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban807_968_1006_1838_1901 (_rows : Prices q) : hit807 q → hit968 q → hit1006 q → hit1838 q → hit1901 q → False :=
  fun h807 h968 h1006 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban807_964_2047 (_rows : Prices q) : hit807 q → hit964 q → hit2047 q → False :=
  fun h807 h964 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up964 h964))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban807_964_1799_2048 (_rows : Prices q) : hit807 q → hit964 q → hit1799 q → hit2048 q → False :=
  fun h807 h964 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban807_959_2047 (_rows : Prices q) : hit807 q → hit959 q → hit2047 q → False :=
  fun h807 h959 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up959 h959))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban807_947_1622_1799 (_rows : Prices q) : hit807 q → hit947 q → hit1622 q → hit1799 q → False :=
  fun h807 h947 h1622 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban807_947_1590_1799 (_rows : Prices q) : hit807 q → hit947 q → hit1590 q → hit1799 q → False :=
  fun h807 h947 h1590 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban807_938_2048 (_rows : Prices q) : hit807 q → hit938 q → hit2048 q → False :=
  fun h807 h938 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban807_938_2047 (_rows : Prices q) : hit807 q → hit938 q → hit2047 q → False :=
  fun h807 h938 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up938 h938))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban807_876_2089 (_rows : Prices q) : hit807 q → hit876 q → hit2089 q → False :=
  fun h807 h876 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up876 h876))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban807_813_895_2089 (_rows : Prices q) : hit807 q → hit813 q → hit895 q → hit2089 q → False :=
  fun h807 h813 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up813 h813))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban807_808_1007_1198_2089 (_rows : Prices q) : hit807 q → hit808 q → hit1007 q → hit1198 q → hit2089 q → False :=
  fun h807 h808 h1007 h1198 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1198 h1198))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1823_2097_2141 (_rows : Prices q) : hit806 q → hit1823 q → hit2097 q → hit2141 q → False :=
  fun h806 h1823 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban806_1799_2081 (_rows : Prices q) : hit806 q → hit1799 q → hit2081 q → False :=
  fun h806 h1799 h2081 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1799 h1799))) (Strict.weak (up2081 h2081))) rfl

theorem ban806_1751_2090_2141 (_rows : Prices q) : hit806 q → hit1751 q → hit2090 q → hit2141 q → False :=
  fun h806 h1751 h2090 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1751 h1751))) (Strict.weak (up2090 h2090))) (Strict.weak (up2141 h2141))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1751_1800_2097_2141 (_rows : Prices q) : hit806 q → hit1751 q → hit1800 q → hit2097 q → hit2141 q → False :=
  fun h806 h1751 h1800 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1751 h1751))) (Strict.weak (up1800 h1800))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1656_2090_2141 (_rows : Prices q) : hit806 q → hit1656 q → hit2090 q → hit2141 q → False :=
  fun h806 h1656 h2090 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1656 h1656))) (Strict.weak (up2090 h2090))) (Strict.weak (up2141 h2141))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1502_1901_2090 (_rows : Prices q) : hit806 q → hit1502 q → hit1901 q → hit2090 q → False :=
  fun h806 h1502 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1502 h1502))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1502_1901_2089 (_rows : Prices q) : hit806 q → hit1502 q → hit1901 q → hit2089 q → False :=
  fun h806 h1502 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1502 h1502))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1501_2089 (_rows : Prices q) : hit806 q → hit1501 q → hit2089 q → False :=
  fun h806 h1501 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1501 h1501))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban806_1501_1901_2090 (_rows : Prices q) : hit806 q → hit1501 q → hit1901 q → hit2090 q → False :=
  fun h806 h1501 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1500_1901 (_rows : Prices q) : hit806 q → hit1500 q → hit1901 q → False :=
  fun h806 h1500 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban806_1499 (_rows : Prices q) : hit806 q → hit1499 q → False :=
  fun h806 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1499 h1499))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban806_1315_2090 (_rows : Prices q) : hit806 q → hit1315 q → hit2090 q → False :=
  fun h806 h1315 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1315 h1315))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1223_2089 (_rows : Prices q) : hit806 q → hit1223 q → hit2089 q → False :=
  fun h806 h1223 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1223 h1223))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban806_1219_2047 (_rows : Prices q) : hit806 q → hit1219 q → hit2047 q → False :=
  fun h806 h1219 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1219 h1219))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban806_1219_1855_2048_2090 (_rows : Prices q) : hit806 q → hit1219 q → hit1855 q → hit2048 q → hit2090 q → False :=
  fun h806 h1219 h1855 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1219_1853 (_rows : Prices q) : hit806 q → hit1219 q → hit1853 q → False :=
  fun h806 h1219 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1219 h1219))) (Strict.weak (up1853 h1853))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1127_1901 (_rows : Prices q) : hit806 q → hit1127 q → hit1901 q → False :=
  fun h806 h1127 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1121_1229_1901_2090 (_rows : Prices q) : hit806 q → hit1121 q → hit1229 q → hit1901 q → hit2090 q → False :=
  fun h806 h1121 h1229 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_1050_1901_2054 (_rows : Prices q) : hit806 q → hit1050 q → hit1901 q → hit2054 q → False :=
  fun h806 h1050 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_939_2048 (_rows : Prices q) : hit806 q → hit939 q → hit2048 q → False :=
  fun h806 h939 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban806_887_1837 (_rows : Prices q) : hit806 q → hit887 q → hit1837 q → False :=
  fun h806 h887 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban806_814_1901_2089 (_rows : Prices q) : hit806 q → hit814 q → hit1901 q → hit2089 q → False :=
  fun h806 h814 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban806_814_1799_1901_2097 (_rows : Prices q) : hit806 q → hit814 q → hit1799 q → hit1901 q → hit2097 q → False :=
  fun h806 h814 h1799 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1934 (_rows : Prices q) : hit805 q → hit1934 q → False :=
  fun h805 h1934 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1934 h1934))) (rowBound49 _rows)) rfl

theorem ban805_1915_2047 (_rows : Prices q) : hit805 q → hit1915 q → hit2047 q → False :=
  fun h805 h1915 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban805_1899 (_rows : Prices q) : hit805 q → hit1899 q → False :=
  fun h805 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1899 h1899))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1885_1913 (_rows : Prices q) : hit805 q → hit1885 q → hit1913 q → False :=
  fun h805 h1885 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1885 h1885))) (Strict.weak (up1913 h1913))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban805_1871_1913 (_rows : Prices q) : hit805 q → hit1871 q → hit1913 q → False :=
  fun h805 h1871 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1835_2047 (_rows : Prices q) : hit805 q → hit1835 q → hit2047 q → False :=
  fun h805 h1835 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1835 h1835))) (Strict.weak (up2047 h2047))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban805_1826_1901 (_rows : Prices q) : hit805 q → hit1826 q → hit1901 q → False :=
  fun h805 h1826 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1826 h1826))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1824 (_rows : Prices q) : hit805 q → hit1824 q → False :=
  fun h805 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban805_1699_2097 (_rows : Prices q) : hit805 q → hit1699 q → hit2097 q → False :=
  fun h805 h1699 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1699 h1699))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1699_2090 (_rows : Prices q) : hit805 q → hit1699 q → hit2090 q → False :=
  fun h805 h1699 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2090 h2090))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1633_1872 (_rows : Prices q) : hit805 q → hit1633 q → hit1872 q → False :=
  fun h805 h1633 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1633 h1633))) (Strict.weak (up1872 h1872))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1483_1799_1901 (_rows : Prices q) : hit805 q → hit1483 q → hit1799 q → hit1901 q → False :=
  fun h805 h1483 h1799 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban805_1473_1839_1901 (_rows : Prices q) : hit805 q → hit1473 q → hit1839 q → hit1901 q → False :=
  fun h805 h1473 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) rfl

theorem ban805_1468_1965 (_rows : Prices q) : hit805 q → hit1468 q → hit1965 q → False :=
  fun h805 h1468 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1468 h1468))) (Strict.weak (up1965 h1965))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban805_1468_1799 (_rows : Prices q) : hit805 q → hit1468 q → hit1799 q → False :=
  fun h805 h1468 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1468 h1468))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban805_1412 (_rows : Prices q) : hit805 q → hit1412 q → False :=
  fun h805 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban805_1394_1901 (_rows : Prices q) : hit805 q → hit1394 q → hit1901 q → False :=
  fun h805 h1394 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1355_1800 (_rows : Prices q) : hit805 q → hit1355 q → hit1800 q → False :=
  fun h805 h1355 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1355 h1355))) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1224_1694_2047 (_rows : Prices q) : hit805 q → hit1224 q → hit1694 q → hit2047 q → False :=
  fun h805 h1224 h1694 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1224 h1224))) (Strict.weak (up1694 h1694))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban805_1219_1853 (_rows : Prices q) : hit805 q → hit1219 q → hit1853 q → False :=
  fun h805 h1219 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1219 h1219))) (Strict.weak (up1853 h1853))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1219_1852 (_rows : Prices q) : hit805 q → hit1219 q → hit1852 q → False :=
  fun h805 h1219 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1219 h1219))) (Strict.weak (up1852 h1852))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1180_1852 (_rows : Prices q) : hit805 q → hit1180 q → hit1852 q → False :=
  fun h805 h1180 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1180 h1180))) (Strict.weak (up1852 h1852))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1121_1837_1901 (_rows : Prices q) : hit805 q → hit1121 q → hit1837 q → hit1901 q → False :=
  fun h805 h1121 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban805_1074_1901 (_rows : Prices q) : hit805 q → hit1074 q → hit1901 q → False :=
  fun h805 h1074 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban805_961_2047 (_rows : Prices q) : hit805 q → hit961 q → hit2047 q → False :=
  fun h805 h961 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban805_960_2047 (_rows : Prices q) : hit805 q → hit960 q → hit2047 q → False :=
  fun h805 h960 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban805_946_1816_2047 (_rows : Prices q) : hit805 q → hit946 q → hit1816 q → hit2047 q → False :=
  fun h805 h946 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban805_946_1815_2047 (_rows : Prices q) : hit805 q → hit946 q → hit1815 q → hit2047 q → False :=
  fun h805 h946 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban805_946_1799 (_rows : Prices q) : hit805 q → hit946 q → hit1799 q → False :=
  fun h805 h946 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban805_887_1826 (_rows : Prices q) : hit805 q → hit887 q → hit1826 q → False :=
  fun h805 h887 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up887 h887))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban804_n788 (_rows : Prices q) : hit804 q → ¬ hit788 q → False :=
  fun h804 h788 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down788 h788)) (rowBound63 _rows)) rfl

theorem ban804_n789 (_rows : Prices q) : hit804 q → ¬ hit789 q → False :=
  fun h804 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down789 h789)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban804_n790 (_rows : Prices q) : hit804 q → ¬ hit790 q → False :=
  fun h804 h790 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down790 h790)) (rowBound62 _rows)) rfl

theorem ban804_n801 (_rows : Prices q) : hit804 q → ¬ hit801 q → False :=
  fun h804 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down801 h801)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban804_n802 (_rows : Prices q) : hit804 q → ¬ hit802 q → False :=
  fun h804 h802 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down802 h802)) (rowBound58 _rows)) rfl

theorem ban804_n849 (_rows : Prices q) : hit804 q → ¬ hit849 q → False :=
  fun h804 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down849 h849)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_1502_1901_2048 (_rows : Prices q) : hit803 q → hit1502 q → hit1901 q → hit2048 q → False :=
  fun h803 h1502 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1502 h1502))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_1502_1901_2047 (_rows : Prices q) : hit803 q → hit1502 q → hit1901 q → hit2047 q → False :=
  fun h803 h1502 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1502 h1502))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban803_1501_1901 (_rows : Prices q) : hit803 q → hit1501 q → hit1901 q → False :=
  fun h803 h1501 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban803_1500_2047 (_rows : Prices q) : hit803 q → hit1500 q → hit2047 q → False :=
  fun h803 h1500 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1500 h1500))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban803_1500_1901_2059 (_rows : Prices q) : hit803 q → hit1500 q → hit1901 q → hit2059 q → False :=
  fun h803 h1500 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban803_1500_1695_2048 (_rows : Prices q) : hit803 q → hit1500 q → hit1695 q → hit2048 q → False :=
  fun h803 h1500 h1695 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1695 h1695))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban803_1500_1590_1855 (_rows : Prices q) : hit803 q → hit1500 q → hit1590 q → hit1855 q → False :=
  fun h803 h1500 h1590 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban803_1499 (_rows : Prices q) : hit803 q → hit1499 q → False :=
  fun h803 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1499 h1499))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban803_1477_2048 (_rows : Prices q) : hit803 q → hit1477 q → hit2048 q → False :=
  fun h803 h1477 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1477 h1477))) (Strict.weak (up2048 h2048))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban803_1329_1797_2141 (_rows : Prices q) : hit803 q → hit1329 q → hit1797 q → hit2141 q → False :=
  fun h803 h1329 h1797 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1329 h1329))) (Strict.weak (up1797 h1797))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban803_1229_2047 (_rows : Prices q) : hit803 q → hit1229 q → hit2047 q → False :=
  fun h803 h1229 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1229 h1229))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban803_1224_2048 (_rows : Prices q) : hit803 q → hit1224 q → hit2048 q → False :=
  fun h803 h1224 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1224 h1224))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban803_1223_2047 (_rows : Prices q) : hit803 q → hit1223 q → hit2047 q → False :=
  fun h803 h1223 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1223 h1223))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban803_1219_2047 (_rows : Prices q) : hit803 q → hit1219 q → hit2047 q → False :=
  fun h803 h1219 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1219 h1219))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban803_1219_1855_2048 (_rows : Prices q) : hit803 q → hit1219 q → hit1855 q → hit2048 q → False :=
  fun h803 h1219 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_1216_1780_2047 (_rows : Prices q) : hit803 q → hit1216 q → hit1780 q → hit2047 q → False :=
  fun h803 h1216 h1780 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1216 h1216))) (Strict.weak (up1780 h1780))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) rfl

theorem ban803_1121_1229_1901_2048 (_rows : Prices q) : hit803 q → hit1121 q → hit1229 q → hit1901 q → hit2048 q → False :=
  fun h803 h1121 h1229 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_1050_1659_2047 (_rows : Prices q) : hit803 q → hit1050 q → hit1659 q → hit2047 q → False :=
  fun h803 h1050 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1050 h1050))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban803_1007_1198_1708_2089 (_rows : Prices q) : hit803 q → hit1007 q → hit1198 q → hit1708 q → hit2089 q → False :=
  fun h803 h1007 h1198 h1708 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1198 h1198))) (Strict.weak (up1708 h1708))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_939_2047 (_rows : Prices q) : hit803 q → hit939 q → hit2047 q → False :=
  fun h803 h939 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up939 h939))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban803_934_2048 (_rows : Prices q) : hit803 q → hit934 q → hit2048 q → False :=
  fun h803 h934 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up934 h934))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban803_934_2047 (_rows : Prices q) : hit803 q → hit934 q → hit2047 q → False :=
  fun h803 h934 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up934 h934))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban803_895_1007_1176_1799_2097 (_rows : Prices q) : hit803 q → hit895 q → hit1007 q → hit1176 q → hit1799 q → hit2097 q → False :=
  fun h803 h895 h1007 h1176 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1007 h1007))) (Strict.weak (up1176 h1176))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban803_877_1800_2097 (_rows : Prices q) : hit803 q → hit877 q → hit1800 q → hit2097 q → False :=
  fun h803 h877 h1800 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban803_814_1898_2054 (_rows : Prices q) : hit803 q → hit814 q → hit1898 q → hit2054 q → False :=
  fun h803 h814 h1898 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up814 h814))) (Strict.weak (up1898 h1898))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_814_1631_2047 (_rows : Prices q) : hit803 q → hit814 q → hit1631 q → hit2047 q → False :=
  fun h803 h814 h1631 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up814 h814))) (Strict.weak (up1631 h1631))) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban803_814_1394_2047 (_rows : Prices q) : hit803 q → hit814 q → hit1394 q → hit2047 q → False :=
  fun h803 h814 h1394 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up814 h814))) (Strict.weak (up1394 h1394))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban803_814_1323_1799_2097 (_rows : Prices q) : hit803 q → hit814 q → hit1323 q → hit1799 q → hit2097 q → False :=
  fun h803 h814 h1323 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban802_938_2047 (_rows : Prices q) : hit802 q → hit938 q → hit2047 q → False :=
  fun h802 h938 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up938 h938))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban802_895_2089 (_rows : Prices q) : hit802 q → hit895 q → hit2089 q → False :=
  fun h802 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban802_n849 (_rows : Prices q) : hit802 q → ¬ hit849 q → False :=
  fun h802 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down849 h849)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban802_n1115 (_rows : Prices q) : hit802 q → ¬ hit1115 q → False :=
  fun h802 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down1115 h1115)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1915_2054 (_rows : Prices q) : hit801 q → hit1915 q → hit2054 q → False :=
  fun h801 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1887 (_rows : Prices q) : hit801 q → hit1887 q → False :=
  fun h801 h1887 => Strict.close (Strict.combine (up801 h801) (Strict.weak (up1887 h1887))) rfl

theorem ban801_1823_2061_2141 (_rows : Prices q) : hit801 q → hit1823 q → hit2061 q → hit2141 q → False :=
  fun h801 h1823 h2061 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1823 h1823))) (Strict.weak (up2061 h2061))) (Strict.weak (up2141 h2141))) rfl

theorem ban801_1768_1901 (_rows : Prices q) : hit801 q → hit1768 q → hit1901 q → False :=
  fun h801 h1768 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1768 h1768))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1743_1917 (_rows : Prices q) : hit801 q → hit1743 q → hit1917 q → False :=
  fun h801 h1743 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1743 h1743))) (Strict.weak (up1917 h1917))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban801_1699_2048 (_rows : Prices q) : hit801 q → hit1699 q → hit2048 q → False :=
  fun h801 h1699 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2048 h2048))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1468_1768 (_rows : Prices q) : hit801 q → hit1468 q → hit1768 q → False :=
  fun h801 h1468 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1468 h1468))) (Strict.weak (up1768 h1768))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1395_1901 (_rows : Prices q) : hit801 q → hit1395 q → hit1901 q → False :=
  fun h801 h1395 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1355_2061 (_rows : Prices q) : hit801 q → hit1355 q → hit2061 q → False :=
  fun h801 h1355 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1355 h1355))) (Strict.weak (up2061 h2061))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban801_1329_1968_2141 (_rows : Prices q) : hit801 q → hit1329 q → hit1968 q → hit2141 q → False :=
  fun h801 h1329 h1968 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1329 h1329))) (Strict.weak (up1968 h1968))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban801_1329_1799_1901 (_rows : Prices q) : hit801 q → hit1329 q → hit1799 q → hit1901 q → False :=
  fun h801 h1329 h1799 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban801_1324_1799_2021 (_rows : Prices q) : hit801 q → hit1324 q → hit1799 q → hit2021 q → False :=
  fun h801 h1324 h1799 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1324 h1324))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2021 h2021))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban801_1319_1839_1901 (_rows : Prices q) : hit801 q → hit1319 q → hit1839 q → hit1901 q → False :=
  fun h801 h1319 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) rfl

theorem ban801_1224_1855_2061 (_rows : Prices q) : hit801 q → hit1224 q → hit1855 q → hit2061 q → False :=
  fun h801 h1224 h1855 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban801_1121_1329_1839_1901 (_rows : Prices q) : hit801 q → hit1121 q → hit1329 q → hit1839 q → hit1901 q → False :=
  fun h801 h1121 h1329 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban801_1099_1838_1901 (_rows : Prices q) : hit801 q → hit1099 q → hit1838 q → hit1901 q → False :=
  fun h801 h1099 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1099 h1099))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban801_1078_1901 (_rows : Prices q) : hit801 q → hit1078 q → hit1901 q → False :=
  fun h801 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban801_900_1743_2089_2141 (_rows : Prices q) : hit801 q → hit900 q → hit1743 q → hit2089 q → hit2141 q → False :=
  fun h801 h900 h1743 h2089 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up900 h900))) (Strict.weak (up1743 h1743))) (Strict.weak (up2089 h2089))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban801_900_1007_1799 (_rows : Prices q) : hit801 q → hit900 q → hit1007 q → hit1799 q → False :=
  fun h801 h900 h1007 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up900 h900))) (Strict.weak (up1007 h1007))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban801_895_2089 (_rows : Prices q) : hit801 q → hit895 q → hit2089 q → False :=
  fun h801 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban801_887_1799 (_rows : Prices q) : hit801 q → hit887 q → hit1799 q → False :=
  fun h801 h887 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up887 h887))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban801_883_1819_2089 (_rows : Prices q) : hit801 q → hit883 q → hit1819 q → hit2089 q → False :=
  fun h801 h883 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban801_883_1818_2089 (_rows : Prices q) : hit801 q → hit883 q → hit1818 q → hit2089 q → False :=
  fun h801 h883 h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban801_883_1799 (_rows : Prices q) : hit801 q → hit883 q → hit1799 q → False :=
  fun h801 h883 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban801_877_1901_2089 (_rows : Prices q) : hit801 q → hit877 q → hit1901 q → hit2089 q → False :=
  fun h801 h877 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1870 (_rows : Prices q) : hit799 q → hit1870 q → False :=
  fun h799 h1870 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1870 h1870))) (rowBound77 _rows)) rfl

theorem ban799_1864_1982 (_rows : Prices q) : hit799 q → hit1864 q → hit1982 q → False :=
  fun h799 h1864 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1864 h1864))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban799_1839_2027_2145 (_rows : Prices q) : hit799 q → hit1839 q → hit2027 q → hit2145 q → False :=
  fun h799 h1839 h2027 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1839 h1839))) (Strict.weak (up2027 h2027))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) rfl

theorem ban799_1839_1863 (_rows : Prices q) : hit799 q → hit1839 q → hit1863 q → False :=
  fun h799 h1839 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1839 h1839))) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1838_1874 (_rows : Prices q) : hit799 q → hit1838 q → hit1874 q → False :=
  fun h799 h1838 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1838 h1838))) (Strict.weak (up1874 h1874))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1837_1855_2059 (_rows : Prices q) : hit799 q → hit1837 q → hit1855 q → hit2059 q → False :=
  fun h799 h1837 h1855 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1799_2113 (_rows : Prices q) : hit799 q → hit1799 q → hit2113 q → False :=
  fun h799 h1799 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1799 h1799))) (Strict.weak (up2113 h2113))) (rowBound77 _rows)) rfl

theorem ban799_1768_2100 (_rows : Prices q) : hit799 q → hit1768 q → hit2100 q → False :=
  fun h799 h1768 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1768 h1768))) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1763 (_rows : Prices q) : hit799 q → hit1763 q → False :=
  fun h799 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1743_1885 (_rows : Prices q) : hit799 q → hit1743 q → hit1885 q → False :=
  fun h799 h1743 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1743 h1743))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban799_1603_1887 (_rows : Prices q) : hit799 q → hit1603 q → hit1887 q → False :=
  fun h799 h1603 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1603 h1603))) (Strict.weak (up1887 h1887))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban799_1592 (_rows : Prices q) : hit799 q → hit1592 q → False :=
  fun h799 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1592 h1592))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1585 (_rows : Prices q) : hit799 q → hit1585 q → False :=
  fun h799 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1585 h1585))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban799_1553_2048 (_rows : Prices q) : hit799 q → hit1553 q → hit2048 q → False :=
  fun h799 h1553 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1553 h1553))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1553_2047 (_rows : Prices q) : hit799 q → hit1553 q → hit2047 q → False :=
  fun h799 h1553 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2047 h2047))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1540 (_rows : Prices q) : hit799 q → hit1540 q → False :=
  fun h799 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1540 h1540))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1529 (_rows : Prices q) : hit799 q → hit1529 q → False :=
  fun h799 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1529 h1529))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban799_1502_1982_2048 (_rows : Prices q) : hit799 q → hit1502 q → hit1982 q → hit2048 q → False :=
  fun h799 h1502 h1982 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1502 h1502))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1501_1984_2090 (_rows : Prices q) : hit799 q → hit1501 q → hit1984 q → hit2090 q → False :=
  fun h799 h1501 h1984 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1499_1855 (_rows : Prices q) : hit799 q → hit1499 q → hit1855 q → False :=
  fun h799 h1499 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1483_1838_1855 (_rows : Prices q) : hit799 q → hit1483 q → hit1838 q → hit1855 q → False :=
  fun h799 h1483 h1838 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban799_1473_1768_1839_2097 (_rows : Prices q) : hit799 q → hit1473 q → hit1768 q → hit1839 q → hit2097 q → False :=
  fun h799 h1473 h1768 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1473 h1473))) (Strict.weak (up1768 h1768))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1473_1713_1839 (_rows : Prices q) : hit799 q → hit1473 q → hit1713 q → hit1839 q → False :=
  fun h799 h1473 h1713 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1473 h1473))) (Strict.weak (up1713 h1713))) (Strict.weak (up1839 h1839))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1401 (_rows : Prices q) : hit799 q → hit1401 q → False :=
  fun h799 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1401 h1401))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1395_2113 (_rows : Prices q) : hit799 q → hit1395 q → hit2113 q → False :=
  fun h799 h1395 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1395 h1395))) (Strict.weak (up2113 h2113))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1329_1837_1855 (_rows : Prices q) : hit799 q → hit1329 q → hit1837 q → hit1855 q → False :=
  fun h799 h1329 h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban799_1319_1839_1885_1901 (_rows : Prices q) : hit799 q → hit1319 q → hit1839 q → hit1885 q → hit1901 q → False :=
  fun h799 h1319 h1839 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban799_1319_1839_1875_2047 (_rows : Prices q) : hit799 q → hit1319 q → hit1839 q → hit1875 q → hit2047 q → False :=
  fun h799 h1319 h1839 h1875 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1319_1736_1839 (_rows : Prices q) : hit799 q → hit1319 q → hit1736 q → hit1839 q → False :=
  fun h799 h1319 h1736 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1319 h1319))) (Strict.weak (up1736 h1736))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban799_1315_1839_1874 (_rows : Prices q) : hit799 q → hit1315 q → hit1839 q → hit1874 q → False :=
  fun h799 h1315 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1315 h1315))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (rowBound51 _rows)) rfl

theorem ban799_1312_1801_1875 (_rows : Prices q) : hit799 q → hit1312 q → hit1801 q → hit1875 q → False :=
  fun h799 h1312 h1801 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1312 h1312))) (Strict.weak (up1801 h1801))) (Strict.weak (up1875 h1875))) (rowBound51 _rows)) rfl

theorem ban799_1306_1982 (_rows : Prices q) : hit799 q → hit1306 q → hit1982 q → False :=
  fun h799 h1306 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1306 h1306))) (Strict.weak (up1982 h1982))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban799_1237_2089 (_rows : Prices q) : hit799 q → hit1237 q → hit2089 q → False :=
  fun h799 h1237 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1237 h1237))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban799_1237_2047 (_rows : Prices q) : hit799 q → hit1237 q → hit2047 q → False :=
  fun h799 h1237 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1237 h1237))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban799_1231_2089 (_rows : Prices q) : hit799 q → hit1231 q → hit2089 q → False :=
  fun h799 h1231 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1231 h1231))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban799_1231_2047 (_rows : Prices q) : hit799 q → hit1231 q → hit2047 q → False :=
  fun h799 h1231 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1231 h1231))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban799_1229_1874_2061 (_rows : Prices q) : hit799 q → hit1229 q → hit1874 q → hit2061 q → False :=
  fun h799 h1229 h1874 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1229 h1229))) (Strict.weak (up1874 h1874))) (Strict.weak (up2061 h2061))) rfl

theorem ban799_1184_1855 (_rows : Prices q) : hit799 q → hit1184 q → hit1855 q → False :=
  fun h799 h1184 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1184 h1184))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1179_1799_1874 (_rows : Prices q) : hit799 q → hit1179 q → hit1799 q → hit1874 q → False :=
  fun h799 h1179 h1799 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1179 h1179))) (Strict.weak (up1799 h1799))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban799_1165_1874_1932 (_rows : Prices q) : hit799 q → hit1165 q → hit1874 q → hit1932 q → False :=
  fun h799 h1165 h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1165 h1165))) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban799_1121_1839_1901_2021 (_rows : Prices q) : hit799 q → hit1121 q → hit1839 q → hit1901 q → hit2021 q → False :=
  fun h799 h1121 h1839 h1901 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1121_1839_1900_2054 (_rows : Prices q) : hit799 q → hit1121 q → hit1839 q → hit1900 q → hit2054 q → False :=
  fun h799 h1121 h1839 h1900 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1900 h1900))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1839_1886_2097 (_rows : Prices q) : hit799 q → hit1121 q → hit1839 q → hit1886 q → hit2097 q → False :=
  fun h799 h1121 h1839 h1886 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1886 h1886))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1839_1885_1901_2061 (_rows : Prices q) : hit799 q → hit1121 q → hit1839 q → hit1885 q → hit1901 q → hit2061 q → False :=
  fun h799 h1121 h1839 h1885 h1901 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban799_1121_1839_1875_2047 (_rows : Prices q) : hit799 q → hit1121 q → hit1839 q → hit1875 q → hit2047 q → False :=
  fun h799 h1121 h1839 h1875 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1838_2103 (_rows : Prices q) : hit799 q → hit1121 q → hit1838 q → hit2103 q → False :=
  fun h799 h1121 h1838 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban799_1121_1837_2055 (_rows : Prices q) : hit799 q → hit1121 q → hit1837 q → hit2055 q → False :=
  fun h799 h1121 h1837 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up2055 h2055))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1837_2047 (_rows : Prices q) : hit799 q → hit1121 q → hit1837 q → hit2047 q → False :=
  fun h799 h1121 h1837 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1837_1901_2054 (_rows : Prices q) : hit799 q → hit1121 q → hit1837 q → hit1901 q → hit2054 q → False :=
  fun h799 h1121 h1837 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1695_1839_2055_2103 (_rows : Prices q) : hit799 q → hit1121 q → hit1695 q → hit1839 q → hit2055 q → hit2103 q → False :=
  fun h799 h1121 h1695 h1839 h2055 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1695_1736_1839_2059 (_rows : Prices q) : hit799 q → hit1121 q → hit1695 q → hit1736 q → hit1839 q → hit2059 q → False :=
  fun h799 h1121 h1695 h1736 h1839 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2059 h2059))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1229_2048_2118 (_rows : Prices q) : hit799 q → hit1121 q → hit1229 q → hit2048 q → hit2118 q → False :=
  fun h799 h1121 h1229 h2048 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up2048 h2048))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1121_1229_1885_1901_2048 (_rows : Prices q) : hit799 q → hit1121 q → hit1229 q → hit1885 q → hit1901 q → hit2048 q → False :=
  fun h799 h1121 h1229 h1885 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban799_1099_1963 (_rows : Prices q) : hit799 q → hit1099 q → hit1963 q → False :=
  fun h799 h1099 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban799_1097_2119 (_rows : Prices q) : hit799 q → hit1097 q → hit2119 q → False :=
  fun h799 h1097 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban799_1097_2012_2089 (_rows : Prices q) : hit799 q → hit1097 q → hit2012 q → hit2089 q → False :=
  fun h799 h1097 h2012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1097 h1097))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban799_1078_2010 (_rows : Prices q) : hit799 q → hit1078 q → hit2010 q → False :=
  fun h799 h1078 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1078 h1078))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1078_1963 (_rows : Prices q) : hit799 q → hit1078 q → hit1963 q → False :=
  fun h799 h1078 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1078 h1078))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban799_1078_1925 (_rows : Prices q) : hit799 q → hit1078 q → hit1925 q → False :=
  fun h799 h1078 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1078 h1078))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1078_1730_1901 (_rows : Prices q) : hit799 q → hit1078 q → hit1730 q → hit1901 q → False :=
  fun h799 h1078 h1730 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1078 h1078))) (Strict.weak (up1730 h1730))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1034_2089 (_rows : Prices q) : hit799 q → hit1034 q → hit2089 q → False :=
  fun h799 h1034 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1034 h1034))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban799_1021 (_rows : Prices q) : hit799 q → hit1021 q → False :=
  fun h799 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1021 h1021))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1019 (_rows : Prices q) : hit799 q → hit1019 q → False :=
  fun h799 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1019 h1019))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1015_2089 (_rows : Prices q) : hit799 q → hit1015 q → hit2089 q → False :=
  fun h799 h1015 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1015 h1015))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban799_1007_2113 (_rows : Prices q) : hit799 q → hit1007 q → hit2113 q → False :=
  fun h799 h1007 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1007 h1007))) (Strict.weak (up2113 h2113))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban799_1007_1078_1924 (_rows : Prices q) : hit799 q → hit1007 q → hit1078 q → hit1924 q → False :=
  fun h799 h1007 h1078 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1007 h1007))) (Strict.weak (up1078 h1078))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban799_968_1329_1839_1853 (_rows : Prices q) : hit799 q → hit968 q → hit1329 q → hit1839 q → hit1853 q → False :=
  fun h799 h968 h1329 h1839 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up968 h968))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban799_954_1801_2061 (_rows : Prices q) : hit799 q → hit954 q → hit1801 q → hit2061 q → False :=
  fun h799 h954 h1801 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up954 h954))) (Strict.weak (up1801 h1801))) (Strict.weak (up2061 h2061))) rfl

theorem ban799_939_1329_1839_1864_1885_1901 (_rows : Prices q) : hit799 q → hit939 q → hit1329 q → hit1839 q → hit1864 q → hit1885 q → hit1901 q → False :=
  fun h799 h939 h1329 h1839 h1864 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban799_895_1871_2089 (_rows : Prices q) : hit799 q → hit895 q → hit1871 q → hit2089 q → False :=
  fun h799 h895 h1871 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1871 h1871))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban799_891_1839_2103 (_rows : Prices q) : hit799 q → hit891 q → hit1839 q → hit2103 q → False :=
  fun h799 h891 h1839 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up891 h891))) (Strict.weak (up1839 h1839))) (Strict.weak (up2103 h2103))) rfl

theorem ban799_813_2089 (_rows : Prices q) : hit799 q → hit813 q → hit2089 q → False :=
  fun h799 h813 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up813 h813))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban799_813_2047 (_rows : Prices q) : hit799 q → hit813 q → hit2047 q → False :=
  fun h799 h813 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up813 h813))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban799_n791 (_rows : Prices q) : hit799 q → ¬ hit791 q → False :=
  fun h799 h791 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down791 h791)) (rowBound74 _rows)) rfl

theorem ban799_n798 (_rows : Prices q) : hit799 q → ¬ hit798 q → False :=
  fun h799 h798 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down798 h798)) (rowBound77 _rows)) rfl

theorem ban799_n1635 (_rows : Prices q) : hit799 q → ¬ hit1635 q → False :=
  fun h799 h1635 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down1635 h1635)) (rowBound48 _rows)) rfl

theorem ban798_1870 (_rows : Prices q) : hit798 q → hit1870 q → False :=
  fun h798 h1870 => Strict.close (Strict.combine (up798 h798) (Strict.weak (up1870 h1870))) rfl

theorem ban798_1645_1799 (_rows : Prices q) : hit798 q → hit1645 q → hit1799 q → False :=
  fun h798 h1645 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1645 h1645))) (Strict.weak (up1799 h1799))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban798_1548_2089 (_rows : Prices q) : hit798 q → hit1548 q → hit2089 q → False :=
  fun h798 h1548 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1548 h1548))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban798_1548_1855_2090 (_rows : Prices q) : hit798 q → hit1548 q → hit1855 q → hit2090 q → False :=
  fun h798 h1548 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban798_1535_1855 (_rows : Prices q) : hit798 q → hit1535 q → hit1855 q → False :=
  fun h798 h1535 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban798_1531_1708_2090 (_rows : Prices q) : hit798 q → hit1531 q → hit1708 q → hit2090 q → False :=
  fun h798 h1531 h1708 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1708 h1708))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban798_1529_1708_2090 (_rows : Prices q) : hit798 q → hit1529 q → hit1708 q → hit2090 q → False :=
  fun h798 h1529 h1708 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1708 h1708))) (Strict.weak (up2090 h2090))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban798_1305_2090 (_rows : Prices q) : hit798 q → hit1305 q → hit2090 q → False :=
  fun h798 h1305 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1305 h1305))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban798_1231_1855_2048_2090 (_rows : Prices q) : hit798 q → hit1231 q → hit1855 q → hit2048 q → hit2090 q → False :=
  fun h798 h1231 h1855 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban798_1211_1855_2089 (_rows : Prices q) : hit798 q → hit1211 q → hit1855 q → hit2089 q → False :=
  fun h798 h1211 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban798_1198_1863_2097 (_rows : Prices q) : hit798 q → hit1198 q → hit1863 q → hit2097 q → False :=
  fun h798 h1198 h1863 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1198 h1198))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban798_1034_2089 (_rows : Prices q) : hit798 q → hit1034 q → hit2089 q → False :=
  fun h798 h1034 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1034 h1034))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban798_1021_2089 (_rows : Prices q) : hit798 q → hit1021 q → hit2089 q → False :=
  fun h798 h1021 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1021 h1021))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban798_964_2047 (_rows : Prices q) : hit798 q → hit964 q → hit2047 q → False :=
  fun h798 h964 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up964 h964))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban798_964_1799_2048 (_rows : Prices q) : hit798 q → hit964 q → hit1799 q → hit2048 q → False :=
  fun h798 h964 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban798_960_1590_2047 (_rows : Prices q) : hit798 q → hit960 q → hit1590 q → hit2047 q → False :=
  fun h798 h960 h1590 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1590 h1590))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban798_947_1590_1799 (_rows : Prices q) : hit798 q → hit947 q → hit1590 q → hit1799 q → False :=
  fun h798 h947 h1590 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban798_938_2047 (_rows : Prices q) : hit798 q → hit938 q → hit2047 q → False :=
  fun h798 h938 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up938 h938))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban798_813_1007_1799_2097 (_rows : Prices q) : hit798 q → hit813 q → hit1007 q → hit1799 q → hit2097 q → False :=
  fun h798 h813 h1007 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up813 h813))) (Strict.weak (up1007 h1007))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban798_813_895_1799_2097 (_rows : Prices q) : hit798 q → hit813 q → hit895 q → hit1799 q → hit2097 q → False :=
  fun h798 h813 h895 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up813 h813))) (Strict.weak (up895 h895))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban798_808_2089 (_rows : Prices q) : hit798 q → hit808 q → hit2089 q → False :=
  fun h798 h808 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up808 h808))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban797_1800_1999 (_rows : Prices q) : hit797 q → hit1800 q → hit1999 q → False :=
  fun h797 h1800 h1999 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1800 h1800))) (Strict.weak (up1999 h1999))) rfl

theorem ban797_1799_2083 (_rows : Prices q) : hit797 q → hit1799 q → hit2083 q → False :=
  fun h797 h1799 h2083 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1799 h1799))) (Strict.weak (up2083 h2083))) rfl

theorem ban797_1502_1855_2090 (_rows : Prices q) : hit797 q → hit1502 q → hit1855 q → hit2090 q → False :=
  fun h797 h1502 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1502 h1502))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban797_1502_1855_2089 (_rows : Prices q) : hit797 q → hit1502 q → hit1855 q → hit2089 q → False :=
  fun h797 h1502 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1502 h1502))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban797_1501_2089 (_rows : Prices q) : hit797 q → hit1501 q → hit2089 q → False :=
  fun h797 h1501 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1501 h1501))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1501_1855_2090 (_rows : Prices q) : hit797 q → hit1501 q → hit1855 q → hit2090 q → False :=
  fun h797 h1501 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban797_1500_1855 (_rows : Prices q) : hit797 q → hit1500 q → hit1855 q → False :=
  fun h797 h1500 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1499 (_rows : Prices q) : hit797 q → hit1499 q → False :=
  fun h797 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1499 h1499))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1483_2047_2145 (_rows : Prices q) : hit797 q → hit1483 q → hit2047 q → hit2145 q → False :=
  fun h797 h1483 h2047 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1483 h1483))) (Strict.weak (up2047 h2047))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1389_1855 (_rows : Prices q) : hit797 q → hit1389 q → hit1855 q → False :=
  fun h797 h1389 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1319_2090 (_rows : Prices q) : hit797 q → hit1319 q → hit2090 q → False :=
  fun h797 h1319 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1319 h1319))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban797_1319_2089 (_rows : Prices q) : hit797 q → hit1319 q → hit2089 q → False :=
  fun h797 h1319 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1319 h1319))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1306_2090 (_rows : Prices q) : hit797 q → hit1306 q → hit2090 q → False :=
  fun h797 h1306 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1306 h1306))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1120_2089 (_rows : Prices q) : hit797 q → hit1120 q → hit2089 q → False :=
  fun h797 h1120 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1120 h1120))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1120_1901_2090 (_rows : Prices q) : hit797 q → hit1120 q → hit1901 q → hit2090 q → False :=
  fun h797 h1120 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban797_1099_2090 (_rows : Prices q) : hit797 q → hit1099 q → hit2090 q → False :=
  fun h797 h1099 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1099 h1099))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban797_1007_1483_2097_2145 (_rows : Prices q) : hit797 q → hit1007 q → hit1483 q → hit2097 q → hit2145 q → False :=
  fun h797 h1007 h1483 h2097 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (Strict.weak (up2097 h2097))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban797_939_2048 (_rows : Prices q) : hit797 q → hit939 q → hit2048 q → False :=
  fun h797 h939 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban797_900_2090_2145 (_rows : Prices q) : hit797 q → hit900 q → hit2090 q → hit2145 q → False :=
  fun h797 h900 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up900 h900))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban797_877_2089 (_rows : Prices q) : hit797 q → hit877 q → hit2089 q → False :=
  fun h797 h877 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up877 h877))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban797_814_1323_2089 (_rows : Prices q) : hit797 q → hit814 q → hit1323 q → hit2089 q → False :=
  fun h797 h814 h1323 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban796_1866_2090 (_rows : Prices q) : hit796 q → hit1866 q → hit2090 q → False :=
  fun h796 h1866 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2090 h2090))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1864_1955 (_rows : Prices q) : hit796 q → hit1864 q → hit1955 q → False :=
  fun h796 h1864 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1864 h1864))) (Strict.weak (up1955 h1955))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban796_1853 (_rows : Prices q) : hit796 q → hit1853 q → False :=
  fun h796 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1853 h1853))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1852 (_rows : Prices q) : hit796 q → hit1852 q → False :=
  fun h796 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1852 h1852))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1835_2047 (_rows : Prices q) : hit796 q → hit1835 q → hit2047 q → False :=
  fun h796 h1835 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1835 h1835))) (Strict.weak (up2047 h2047))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban796_1826_1855 (_rows : Prices q) : hit796 q → hit1826 q → hit1855 q → False :=
  fun h796 h1826 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1826 h1826))) (Strict.weak (up1855 h1855))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1824 (_rows : Prices q) : hit796 q → hit1824 q → False :=
  fun h796 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1823_2103_2145 (_rows : Prices q) : hit796 q → hit1823 q → hit2103 q → hit2145 q → False :=
  fun h796 h1823 h2103 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1823 h1823))) (Strict.weak (up2103 h2103))) (Strict.weak (up2145 h2145))) rfl

theorem ban796_1823_2089_2145 (_rows : Prices q) : hit796 q → hit1823 q → hit2089 q → hit2145 q → False :=
  fun h796 h1823 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1823 h1823))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (rowBound78 _rows)) rfl

theorem ban796_1816_2010 (_rows : Prices q) : hit796 q → hit1816 q → hit2010 q → False :=
  fun h796 h1816 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1816 h1816))) (Strict.weak (up2010 h2010))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1660_1863_2090 (_rows : Prices q) : hit796 q → hit1660 q → hit1863 q → hit2090 q → False :=
  fun h796 h1660 h1863 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1660 h1660))) (Strict.weak (up1863 h1863))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1629_2089 (_rows : Prices q) : hit796 q → hit1629 q → hit2089 q → False :=
  fun h796 h1629 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1629 h1629))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1529_1708 (_rows : Prices q) : hit796 q → hit1529 q → hit1708 q → False :=
  fun h796 h1529 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban796_1483_1799_1855 (_rows : Prices q) : hit796 q → hit1483 q → hit1799 q → hit1855 q → False :=
  fun h796 h1483 h1799 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban796_1477_1855_2061 (_rows : Prices q) : hit796 q → hit1477 q → hit1855 q → hit2061 q → False :=
  fun h796 h1477 h1855 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1855 h1855))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban796_1468_1839_1855 (_rows : Prices q) : hit796 q → hit1468 q → hit1839 q → hit1855 q → False :=
  fun h796 h1468 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) rfl

theorem ban796_1394_1855 (_rows : Prices q) : hit796 q → hit1394 q → hit1855 q → False :=
  fun h796 h1394 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1358_1800 (_rows : Prices q) : hit796 q → hit1358 q → hit1800 q → False :=
  fun h796 h1358 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1358 h1358))) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1358_1799 (_rows : Prices q) : hit796 q → hit1358 q → hit1799 q → False :=
  fun h796 h1358 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1358 h1358))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban796_1319_1805_2103 (_rows : Prices q) : hit796 q → hit1319 q → hit1805 q → hit2103 q → False :=
  fun h796 h1319 h1805 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1319 h1319))) (Strict.weak (up1805 h1805))) (Strict.weak (up2103 h2103))) rfl

theorem ban796_1283_1875 (_rows : Prices q) : hit796 q → hit1283 q → hit1875 q → False :=
  fun h796 h1283 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1283 h1283))) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1209_1855_2090 (_rows : Prices q) : hit796 q → hit1209 q → hit1855 q → hit2090 q → False :=
  fun h796 h1209 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1209 h1209))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) rfl

theorem ban796_1198_1864_2090 (_rows : Prices q) : hit796 q → hit1198 q → hit1864 q → hit2090 q → False :=
  fun h796 h1198 h1864 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban796_1185_1855 (_rows : Prices q) : hit796 q → hit1185 q → hit1855 q → False :=
  fun h796 h1185 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1185 h1185))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1176_1863 (_rows : Prices q) : hit796 q → hit1176 q → hit1863 q → False :=
  fun h796 h1176 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1121_1964 (_rows : Prices q) : hit796 q → hit1121 q → hit1964 q → False :=
  fun h796 h1121 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1121 h1121))) (Strict.weak (up1964 h1964))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban796_1121_1934 (_rows : Prices q) : hit796 q → hit1121 q → hit1934 q → False :=
  fun h796 h1121 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1121 h1121))) (Strict.weak (up1934 h1934))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban796_1121_1901_2103 (_rows : Prices q) : hit796 q → hit1121 q → hit1901 q → hit2103 q → False :=
  fun h796 h1121 h1901 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban796_1121_1901_2089 (_rows : Prices q) : hit796 q → hit1121 q → hit1901 q → hit2089 q → False :=
  fun h796 h1121 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban796_1121_1885_1901 (_rows : Prices q) : hit796 q → hit1121 q → hit1885 q → hit1901 q → False :=
  fun h796 h1121 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1121 h1121))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban796_1121_1875_1915 (_rows : Prices q) : hit796 q → hit1121 q → hit1875 q → hit1915 q → False :=
  fun h796 h1121 h1875 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1121 h1121))) (Strict.weak (up1875 h1875))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1121_1800_1874_1901 (_rows : Prices q) : hit796 q → hit1121 q → hit1800 q → hit1874 q → hit1901 q → False :=
  fun h796 h1121 h1800 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1121 h1121))) (Strict.weak (up1800 h1800))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1120_1699_2047_2104 (_rows : Prices q) : hit796 q → hit1120 q → hit1699 q → hit2047 q → hit2104 q → False :=
  fun h796 h1120 h1699 h2047 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1120 h1120))) (Strict.weak (up1699 h1699))) (Strict.weak (up2047 h2047))) (Strict.weak (up2104 h2104))) (rowBound75 _rows)) rfl

theorem ban796_1116_1901_2010 (_rows : Prices q) : hit796 q → hit1116 q → hit1901 q → hit2010 q → False :=
  fun h796 h1116 h1901 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1901 h1901))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1116_1899 (_rows : Prices q) : hit796 q → hit1116 q → hit1899 q → False :=
  fun h796 h1116 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1116 h1116))) (Strict.weak (up1899 h1899))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban796_1006_1855 (_rows : Prices q) : hit796 q → hit1006 q → hit1855 q → False :=
  fun h796 h1006 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban796_968_1816_1855_2047 (_rows : Prices q) : hit796 q → hit968 q → hit1816 q → hit1855 q → hit2047 q → False :=
  fun h796 h968 h1816 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban796_960_2047 (_rows : Prices q) : hit796 q → hit960 q → hit2047 q → False :=
  fun h796 h960 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban796_956_1800_2061 (_rows : Prices q) : hit796 q → hit956 q → hit1800 q → hit2061 q → False :=
  fun h796 h956 h1800 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up956 h956))) (Strict.weak (up1800 h1800))) (Strict.weak (up2061 h2061))) rfl

theorem ban796_946_1815_2047 (_rows : Prices q) : hit796 q → hit946 q → hit1815 q → hit2047 q → False :=
  fun h796 h946 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban796_946_1799 (_rows : Prices q) : hit796 q → hit946 q → hit1799 q → False :=
  fun h796 h946 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban796_946_1121_1800_1901_2047 (_rows : Prices q) : hit796 q → hit946 q → hit1121 q → hit1800 q → hit1901 q → hit2047 q → False :=
  fun h796 h946 h1121 h1800 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban796_938_1855_2047 (_rows : Prices q) : hit796 q → hit938 q → hit1855 q → hit2047 q → False :=
  fun h796 h938 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban796_891_1394 (_rows : Prices q) : hit796 q → hit891 q → hit1394 q → False :=
  fun h796 h891 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up891 h891))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban796_877_1468_1800_1874 (_rows : Prices q) : hit796 q → hit877 q → hit1468 q → hit1800 q → hit1874 q → False :=
  fun h796 h877 h1468 h1800 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up877 h877))) (Strict.weak (up1468 h1468))) (Strict.weak (up1800 h1800))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban795_1389 (_rows : Prices q) : hit795 q → hit1389 q → False :=
  fun h795 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1389 h1389))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban795_1006 (_rows : Prices q) : hit795 q → hit1006 q → False :=
  fun h795 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1006 h1006))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban795_n788 (_rows : Prices q) : hit795 q → ¬ hit788 q → False :=
  fun h795 h788 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down788 h788)) (rowBound60 _rows)) rfl

theorem ban795_n789 (_rows : Prices q) : hit795 q → ¬ hit789 q → False :=
  fun h795 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down789 h789)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban795_n790 (_rows : Prices q) : hit795 q → ¬ hit790 q → False :=
  fun h795 h790 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down790 h790)) (rowBound59 _rows)) rfl

theorem ban795_n792 (_rows : Prices q) : hit795 q → ¬ hit792 q → False :=
  fun h795 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down792 h792)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban795_n793 (_rows : Prices q) : hit795 q → ¬ hit793 q → False :=
  fun h795 h793 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down793 h793)) (rowBound58 _rows)) rfl

theorem ban795_n1218 (_rows : Prices q) : hit795 q → ¬ hit1218 q → False :=
  fun h795 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1864_2057 (_rows : Prices q) : hit794 q → hit1864 q → hit2057 q → False :=
  fun h794 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1799_2006 (_rows : Prices q) : hit794 q → hit1799 q → hit2006 q → False :=
  fun h794 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (rowBound77 _rows)) rfl

theorem ban794_1737_1754_1787 (_rows : Prices q) : hit794 q → hit1737 q → hit1754 q → hit1787 q → False :=
  fun h794 h1737 h1754 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1754 h1754))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban794_1656_2089_2145 (_rows : Prices q) : hit794 q → hit1656 q → hit2089 q → hit2145 q → False :=
  fun h794 h1656 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1656 h1656))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban794_1546_1708_1801 (_rows : Prices q) : hit794 q → hit1546 q → hit1708 q → hit1801 q → False :=
  fun h794 h1546 h1708 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1546 h1546))) (Strict.weak (up1708 h1708))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) rfl

theorem ban794_1502_1855_2048 (_rows : Prices q) : hit794 q → hit1502 q → hit1855 q → hit2048 q → False :=
  fun h794 h1502 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1502 h1502))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1502_1855_2047 (_rows : Prices q) : hit794 q → hit1502 q → hit1855 q → hit2047 q → False :=
  fun h794 h1502 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1502 h1502))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban794_1501_2047 (_rows : Prices q) : hit794 q → hit1501 q → hit2047 q → False :=
  fun h794 h1501 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1501 h1501))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1501_1855 (_rows : Prices q) : hit794 q → hit1501 q → hit1855 q → False :=
  fun h794 h1501 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1500_2047 (_rows : Prices q) : hit794 q → hit1500 q → hit2047 q → False :=
  fun h794 h1500 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1500 h1500))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1500_1855_2048 (_rows : Prices q) : hit794 q → hit1500 q → hit1855 q → hit2048 q → False :=
  fun h794 h1500 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1499 (_rows : Prices q) : hit794 q → hit1499 q → False :=
  fun h794 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1499 h1499))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1483_2048_2145 (_rows : Prices q) : hit794 q → hit1483 q → hit2048 q → hit2145 q → False :=
  fun h794 h1483 h2048 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1483 h1483))) (Strict.weak (up2048 h2048))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1473_2048 (_rows : Prices q) : hit794 q → hit1473 q → hit2048 q → False :=
  fun h794 h1473 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1473 h1473))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1319_2048_2090 (_rows : Prices q) : hit794 q → hit1319 q → hit2048 q → hit2090 q → False :=
  fun h794 h1319 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1306_1801_2097 (_rows : Prices q) : hit794 q → hit1306 q → hit1801 q → hit2097 q → False :=
  fun h794 h1306 h1801 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1306 h1306))) (Strict.weak (up1801 h1801))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1239_2047 (_rows : Prices q) : hit794 q → hit1239 q → hit2047 q → False :=
  fun h794 h1239 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1239 h1239))) (Strict.weak (up2047 h2047))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1232_2047 (_rows : Prices q) : hit794 q → hit1232 q → hit2047 q → False :=
  fun h794 h1232 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1232 h1232))) (Strict.weak (up2047 h2047))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1131_2047 (_rows : Prices q) : hit794 q → hit1131 q → hit2047 q → False :=
  fun h794 h1131 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1131 h1131))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban794_1116_2047 (_rows : Prices q) : hit794 q → hit1116 q → hit2047 q → False :=
  fun h794 h1116 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1116 h1116))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1116_1901_2048 (_rows : Prices q) : hit794 q → hit1116 q → hit1901 q → hit2048 q → False :=
  fun h794 h1116 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban794_1099_2048 (_rows : Prices q) : hit794 q → hit1099 q → hit2048 q → False :=
  fun h794 h1099 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1099 h1099))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban794_1099_2047 (_rows : Prices q) : hit794 q → hit1099 q → hit2047 q → False :=
  fun h794 h1099 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban794_968_2048_2145 (_rows : Prices q) : hit794 q → hit968 q → hit2048 q → hit2145 q → False :=
  fun h794 h968 h2048 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up968 h968))) (Strict.weak (up2048 h2048))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban794_939_2048 (_rows : Prices q) : hit794 q → hit939 q → hit2048 q → False :=
  fun h794 h939 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up939 h939))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban794_939_2047 (_rows : Prices q) : hit794 q → hit939 q → hit2047 q → False :=
  fun h794 h939 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up939 h939))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban794_937_2047 (_rows : Prices q) : hit794 q → hit937 q → hit2047 q → False :=
  fun h794 h937 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up937 h937))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban794_877_2090 (_rows : Prices q) : hit794 q → hit877 q → hit2090 q → False :=
  fun h794 h877 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban794_822_2047 (_rows : Prices q) : hit794 q → hit822 q → hit2047 q → False :=
  fun h794 h822 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up822 h822))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban794_814_895_2089 (_rows : Prices q) : hit794 q → hit814 q → hit895 q → hit2089 q → False :=
  fun h794 h814 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban793_1855 (_rows : Prices q) : hit793 q → hit1855 q → False :=
  fun h793 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1625_1901 (_rows : Prices q) : hit793 q → hit1625 q → hit1901 q → False :=
  fun h793 h1625 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1529_1708 (_rows : Prices q) : hit793 q → hit1529 q → hit1708 q → False :=
  fun h793 h1529 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban793_1395 (_rows : Prices q) : hit793 q → hit1395 q → False :=
  fun h793 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1395 h1395))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1394 (_rows : Prices q) : hit793 q → hit1394 q → False :=
  fun h793 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1394 h1394))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban793_1099_1901 (_rows : Prices q) : hit793 q → hit1099 q → hit1901 q → False :=
  fun h793 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban793_1055_2047 (_rows : Prices q) : hit793 q → hit1055 q → hit2047 q → False :=
  fun h793 h1055 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1055 h1055))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban793_n1218 (_rows : Prices q) : hit793 q → ¬ hit1218 q → False :=
  fun h793 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down1218 h1218)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1866_2048 (_rows : Prices q) : hit792 q → hit1866 q → hit2048 q → False :=
  fun h792 h1866 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2048 h2048))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1864_1955 (_rows : Prices q) : hit792 q → hit1864 q → hit1955 q → False :=
  fun h792 h1864 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1864 h1864))) (Strict.weak (up1955 h1955))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban792_1853 (_rows : Prices q) : hit792 q → hit1853 q → False :=
  fun h792 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban792_1844 (_rows : Prices q) : hit792 q → hit1844 q → False :=
  fun h792 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1844 h1844))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1823_2061_2145 (_rows : Prices q) : hit792 q → hit1823 q → hit2061 q → hit2145 q → False :=
  fun h792 h1823 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1823 h1823))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) rfl

theorem ban792_1801_2027_2145 (_rows : Prices q) : hit792 q → hit1801 q → hit2027 q → hit2145 q → False :=
  fun h792 h1801 h2027 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1801 h1801))) (Strict.weak (up2027 h2027))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) rfl

theorem ban792_1801_1864_2061 (_rows : Prices q) : hit792 q → hit1801 q → hit1864 q → hit2061 q → False :=
  fun h792 h1801 h1864 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1801 h1801))) (Strict.weak (up1864 h1864))) (Strict.weak (up2061 h2061))) (rowBound51 _rows)) rfl

theorem ban792_1801_1863_2047 (_rows : Prices q) : hit792 q → hit1801 q → hit1863 q → hit2047 q → False :=
  fun h792 h1801 h1863 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1801 h1801))) (Strict.weak (up1863 h1863))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban792_1768_1855 (_rows : Prices q) : hit792 q → hit1768 q → hit1855 q → False :=
  fun h792 h1768 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1768 h1768))) (Strict.weak (up1855 h1855))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1694_2089 (_rows : Prices q) : hit792 q → hit1694 q → hit2089 q → False :=
  fun h792 h1694 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1694 h1694))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban792_1656_2011_2145 (_rows : Prices q) : hit792 q → hit1656 q → hit2011 q → hit2145 q → False :=
  fun h792 h1656 h2011 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1656 h1656))) (Strict.weak (up2011 h2011))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban792_1529_1629_1990_2048 (_rows : Prices q) : hit792 q → hit1529 q → hit1629 q → hit1990 q → hit2048 q → False :=
  fun h792 h1529 h1629 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1440_2047 (_rows : Prices q) : hit792 q → hit1440 q → hit2047 q → False :=
  fun h792 h1440 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1440 h1440))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban792_1413 (_rows : Prices q) : hit792 q → hit1413 q → False :=
  fun h792 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban792_1391_1855 (_rows : Prices q) : hit792 q → hit1391 q → hit1855 q → False :=
  fun h792 h1391 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban792_1358_1801 (_rows : Prices q) : hit792 q → hit1358 q → hit1801 q → False :=
  fun h792 h1358 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1358 h1358))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1358_1799 (_rows : Prices q) : hit792 q → hit1358 q → hit1799 q → False :=
  fun h792 h1358 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1358 h1358))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban792_1329_2010_2145 (_rows : Prices q) : hit792 q → hit1329 q → hit2010 q → hit2145 q → False :=
  fun h792 h1329 h2010 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1329 h1329))) (Strict.weak (up2010 h2010))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1329_1816_1855_2047 (_rows : Prices q) : hit792 q → hit1329 q → hit1816 q → hit1855 q → hit2047 q → False :=
  fun h792 h1329 h1816 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_1329_1799_1855 (_rows : Prices q) : hit792 q → hit1329 q → hit1799 q → hit1855 q → False :=
  fun h792 h1329 h1799 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban792_1324_1855_2089 (_rows : Prices q) : hit792 q → hit1324 q → hit1855 q → hit2089 q → False :=
  fun h792 h1324 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_1312_1799_1855 (_rows : Prices q) : hit792 q → hit1312 q → hit1799 q → hit1855 q → False :=
  fun h792 h1312 h1799 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1312 h1312))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1855 h1855))) (rowBound77 _rows)) rfl

theorem ban792_1229_1855_2061 (_rows : Prices q) : hit792 q → hit1229 q → hit1855 q → hit2061 q → False :=
  fun h792 h1229 h1855 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1229 h1229))) (Strict.weak (up1855 h1855))) (Strict.weak (up2061 h2061))) rfl

theorem ban792_1179_1855 (_rows : Prices q) : hit792 q → hit1179 q → hit1855 q → False :=
  fun h792 h1179 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1121_1901_2047 (_rows : Prices q) : hit792 q → hit1121 q → hit1901 q → hit2047 q → False :=
  fun h792 h1121 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_1121_1887 (_rows : Prices q) : hit792 q → hit1121 q → hit1887 q → False :=
  fun h792 h1121 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1121 h1121))) (Strict.weak (up1887 h1887))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban792_1121_1839_1901_2048 (_rows : Prices q) : hit792 q → hit1121 q → hit1839 q → hit1901 q → hit2048 q → False :=
  fun h792 h1121 h1839 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban792_1121_1838_1901 (_rows : Prices q) : hit792 q → hit1121 q → hit1838 q → hit1901 q → False :=
  fun h792 h1121 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban792_1099_1659_1839_1901_2048 (_rows : Prices q) : hit792 q → hit1099 q → hit1659 q → hit1839 q → hit1901 q → hit2048 q → False :=
  fun h792 h1099 h1659 h1839 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban792_1097_1901 (_rows : Prices q) : hit792 q → hit1097 q → hit1901 q → False :=
  fun h792 h1097 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban792_1015_1099_1901 (_rows : Prices q) : hit792 q → hit1015 q → hit1099 q → hit1901 q → False :=
  fun h792 h1015 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1015 h1015))) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1007_1855 (_rows : Prices q) : hit792 q → hit1007 q → hit1855 q → False :=
  fun h792 h1007 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_1007_1099_1901 (_rows : Prices q) : hit792 q → hit1007 q → hit1099 q → hit1901 q → False :=
  fun h792 h1007 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_900_1799_1855 (_rows : Prices q) : hit792 q → hit900 q → hit1799 q → hit1855 q → False :=
  fun h792 h900 h1799 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban792_895_2089 (_rows : Prices q) : hit792 q → hit895 q → hit2089 q → False :=
  fun h792 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban792_891_1839_1874_1901 (_rows : Prices q) : hit792 q → hit891 q → hit1839 q → hit1874 q → hit1901 q → False :=
  fun h792 h891 h1839 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_891_1799 (_rows : Prices q) : hit792 q → hit891 q → hit1799 q → False :=
  fun h792 h891 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up891 h891))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban792_887_1099_1799 (_rows : Prices q) : hit792 q → hit887 q → hit1099 q → hit1799 q → False :=
  fun h792 h887 h1099 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up887 h887))) (Strict.weak (up1099 h1099))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban792_883_1819_2089 (_rows : Prices q) : hit792 q → hit883 q → hit1819 q → hit2089 q → False :=
  fun h792 h883 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban792_883_1818_2089 (_rows : Prices q) : hit792 q → hit883 q → hit1818 q → hit2089 q → False :=
  fun h792 h883 h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban792_883_1799 (_rows : Prices q) : hit792 q → hit883 q → hit1799 q → False :=
  fun h792 h883 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban792_877_1874_1901 (_rows : Prices q) : hit792 q → hit877 q → hit1874 q → hit1901 q → False :=
  fun h792 h877 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban792_877_1855_2103 (_rows : Prices q) : hit792 q → hit877 q → hit1855 q → hit2103 q → False :=
  fun h792 h877 h1855 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1855 h1855))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban792_877_1855_1967 (_rows : Prices q) : hit792 q → hit877 q → hit1855 q → hit1967 q → False :=
  fun h792 h877 h1855 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban792_877_1823_2089_2145 (_rows : Prices q) : hit792 q → hit877 q → hit1823 q → hit2089 q → hit2145 q → False :=
  fun h792 h877 h1823 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up877 h877))) (Strict.weak (up1823 h1823))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban792_877_1754_1799_2097 (_rows : Prices q) : hit792 q → hit877 q → hit1754 q → hit1799 q → hit2097 q → False :=
  fun h792 h877 h1754 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban791_1853_1961 (_rows : Prices q) : hit791 q → hit1853 q → hit1961 q → False :=
  fun h791 h1853 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1853 h1853))) (Strict.weak (up1961 h1961))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban791_1815_2047 (_rows : Prices q) : hit791 q → hit1815 q → hit2047 q → False :=
  fun h791 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (rowBound76 _rows)) rfl

theorem ban791_1599_1806_2100 (_rows : Prices q) : hit791 q → hit1599 q → hit1806 q → hit2100 q → False :=
  fun h791 h1599 h1806 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1599 h1599))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2100 h2100))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1596_1799_1855 (_rows : Prices q) : hit791 q → hit1596 q → hit1799 q → hit1855 q → False :=
  fun h791 h1596 h1799 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) rfl

theorem ban791_1594_1801_1855 (_rows : Prices q) : hit791 q → hit1594 q → hit1801 q → hit1855 q → False :=
  fun h791 h1594 h1801 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1590_1799 (_rows : Prices q) : hit791 q → hit1590 q → hit1799 q → False :=
  fun h791 h1590 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1590 h1590))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) rfl

theorem ban791_1572_1901 (_rows : Prices q) : hit791 q → hit1572 q → hit1901 q → False :=
  fun h791 h1572 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban791_1572_1887 (_rows : Prices q) : hit791 q → hit1572 q → hit1887 q → False :=
  fun h791 h1572 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1887 h1887))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban791_1564_1800 (_rows : Prices q) : hit791 q → hit1564 q → hit1800 q → False :=
  fun h791 h1564 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1564 h1564))) (Strict.weak (up1800 h1800))) (rowBound48 _rows)) rfl

theorem ban791_1563_1801 (_rows : Prices q) : hit791 q → hit1563 q → hit1801 q → False :=
  fun h791 h1563 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1563 h1563))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) rfl

theorem ban791_1562 (_rows : Prices q) : hit791 q → hit1562 q → False :=
  fun h791 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1562 h1562))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban791_1559 (_rows : Prices q) : hit791 q → hit1559 q → False :=
  fun h791 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1559 h1559))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1558_1670 (_rows : Prices q) : hit791 q → hit1558 q → hit1670 q → False :=
  fun h791 h1558 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1558 h1558))) (Strict.weak (up1670 h1670))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1553_1656_1780_2089 (_rows : Prices q) : hit791 q → hit1553 q → hit1656 q → hit1780 q → hit2089 q → False :=
  fun h791 h1553 h1656 h1780 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1553 h1553))) (Strict.weak (up1656 h1656))) (Strict.weak (up1780 h1780))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) rfl

theorem ban791_1538_1768 (_rows : Prices q) : hit791 q → hit1538 q → hit1768 q → False :=
  fun h791 h1538 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1538 h1538))) (Strict.weak (up1768 h1768))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1534 (_rows : Prices q) : hit791 q → hit1534 q → False :=
  fun h791 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1534 h1534))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1532 (_rows : Prices q) : hit791 q → hit1532 q → False :=
  fun h791 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1532 h1532))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1531_2076 (_rows : Prices q) : hit791 q → hit1531 q → hit2076 q → False :=
  fun h791 h1531 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1531 h1531))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1529_2047 (_rows : Prices q) : hit791 q → hit1529 q → hit2047 q → False :=
  fun h791 h1529 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1529 h1529))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1529_1660_2048 (_rows : Prices q) : hit791 q → hit1529 q → hit1660 q → hit2048 q → False :=
  fun h791 h1529 h1660 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1660 h1660))) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1528 (_rows : Prices q) : hit791 q → hit1528 q → False :=
  fun h791 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1528 h1528))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1524 (_rows : Prices q) : hit791 q → hit1524 q → False :=
  fun h791 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1524 h1524))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1521 (_rows : Prices q) : hit791 q → hit1521 q → False :=
  fun h791 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1521 h1521))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1520 (_rows : Prices q) : hit791 q → hit1520 q → False :=
  fun h791 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1520 h1520))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1502_1982_2048 (_rows : Prices q) : hit791 q → hit1502 q → hit1982 q → hit2048 q → False :=
  fun h791 h1502 h1982 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1502 h1502))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1501_1984_2090 (_rows : Prices q) : hit791 q → hit1501 q → hit1984 q → hit2090 q → False :=
  fun h791 h1501 h1984 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1501 h1501))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2090 h2090))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban791_1405_1984_2089 (_rows : Prices q) : hit791 q → hit1405 q → hit1984 q → hit2089 q → False :=
  fun h791 h1405 h1984 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1405 h1405))) (Strict.weak (up1984 h1984))) (Strict.weak (up2089 h2089))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban791_1395_1581 (_rows : Prices q) : hit791 q → hit1395 q → hit1581 q → False :=
  fun h791 h1395 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1395 h1395))) (Strict.weak (up1581 h1581))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1323_1863_1955 (_rows : Prices q) : hit791 q → hit1323 q → hit1863 q → hit1955 q → False :=
  fun h791 h1323 h1863 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1323 h1323))) (Strict.weak (up1863 h1863))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban791_1322_2089 (_rows : Prices q) : hit791 q → hit1322 q → hit2089 q → False :=
  fun h791 h1322 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1322 h1322))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1305_1800_2097 (_rows : Prices q) : hit791 q → hit1305 q → hit1800 q → hit2097 q → False :=
  fun h791 h1305 h1800 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1305 h1305))) (Strict.weak (up1800 h1800))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1237_1855_2089 (_rows : Prices q) : hit791 q → hit1237 q → hit1855 q → hit2089 q → False :=
  fun h791 h1237 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1231_1855_2047 (_rows : Prices q) : hit791 q → hit1231 q → hit1855 q → hit2047 q → False :=
  fun h791 h1231 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1228_2047 (_rows : Prices q) : hit791 q → hit1228 q → hit2047 q → False :=
  fun h791 h1228 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1228 h1228))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban791_1228_1855_2048_2090 (_rows : Prices q) : hit791 q → hit1228 q → hit1855 q → hit2048 q → hit2090 q → False :=
  fun h791 h1228 h1855 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1223_1872 (_rows : Prices q) : hit791 q → hit1223 q → hit1872 q → False :=
  fun h791 h1223 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1223 h1223))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban791_1209_1885_1886 (_rows : Prices q) : hit791 q → hit1209 q → hit1885 q → hit1886 q → False :=
  fun h791 h1209 h1885 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1886 h1886))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban791_1198_1863_2097 (_rows : Prices q) : hit791 q → hit1198 q → hit1863 q → hit2097 q → False :=
  fun h791 h1198 h1863 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban791_1168_1659_2090 (_rows : Prices q) : hit791 q → hit1168 q → hit1659 q → hit2090 q → False :=
  fun h791 h1168 h1659 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1168 h1168))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (rowBound59 _rows)) rfl

theorem ban791_1161_1529_1659 (_rows : Prices q) : hit791 q → hit1161 q → hit1529 q → hit1659 q → False :=
  fun h791 h1161 h1529 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1161 h1161))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban791_1136_1963 (_rows : Prices q) : hit791 q → hit1136 q → hit1963 q → False :=
  fun h791 h1136 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1136 h1136))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban791_1099_1963 (_rows : Prices q) : hit791 q → hit1099 q → hit1963 q → False :=
  fun h791 h1099 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban791_1082_1659_2047 (_rows : Prices q) : hit791 q → hit1082 q → hit1659 q → hit2047 q → False :=
  fun h791 h1082 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1082 h1082))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) rfl

theorem ban791_1021_2089 (_rows : Prices q) : hit791 q → hit1021 q → hit2089 q → False :=
  fun h791 h1021 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1021 h1021))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban791_1021_1670 (_rows : Prices q) : hit791 q → hit1021 q → hit1670 q → False :=
  fun h791 h1021 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1021 h1021))) (Strict.weak (up1670 h1670))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban791_1019_2047 (_rows : Prices q) : hit791 q → hit1019 q → hit2047 q → False :=
  fun h791 h1019 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1019 h1019))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban791_1007_1211_1797 (_rows : Prices q) : hit791 q → hit1007 q → hit1211 q → hit1797 q → False :=
  fun h791 h1007 h1211 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1007 h1007))) (Strict.weak (up1211 h1211))) (Strict.weak (up1797 h1797))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban791_968_1071_1800_1901_2048 (_rows : Prices q) : hit791 q → hit968 q → hit1071 q → hit1800 q → hit1901 q → hit2048 q → False :=
  fun h791 h968 h1071 h1800 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban791_968_1019_2048 (_rows : Prices q) : hit791 q → hit968 q → hit1019 q → hit2048 q → False :=
  fun h791 h968 h1019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up968 h968))) (Strict.weak (up1019 h1019))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban791_938_2048 (_rows : Prices q) : hit791 q → hit938 q → hit2048 q → False :=
  fun h791 h938 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up938 h938))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban791_938_2047 (_rows : Prices q) : hit791 q → hit938 q → hit2047 q → False :=
  fun h791 h938 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up938 h938))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban791_849_1963 (_rows : Prices q) : hit791 q → hit849 q → hit1963 q → False :=
  fun h791 h849 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up849 h849))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban791_814_1982_2047 (_rows : Prices q) : hit791 q → hit814 q → hit1982 q → hit2047 q → False :=
  fun h791 h814 h1982 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up814 h814))) (Strict.weak (up1982 h1982))) (Strict.weak (up2047 h2047))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban791_814_1007_1982 (_rows : Prices q) : hit791 q → hit814 q → hit1007 q → hit1982 q → False :=
  fun h791 h814 h1007 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up814 h814))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban791_813_1799_2047_2097 (_rows : Prices q) : hit791 q → hit813 q → hit1799 q → hit2047 q → hit2097 q → False :=
  fun h791 h813 h1799 h2047 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2047 h2047))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban791_813_900_1007_1799_2090 (_rows : Prices q) : hit791 q → hit813 q → hit900 q → hit1007 q → hit1799 q → hit2090 q → False :=
  fun h791 h813 h900 h1007 h1799 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up813 h813))) (Strict.weak (up900 h900))) (Strict.weak (up1007 h1007))) (Strict.weak (up1799 h1799))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban790_1826 (_rows : Prices q) : hit790 q → hit1826 q → False :=
  fun h790 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1824 (_rows : Prices q) : hit790 q → hit1824 q → False :=
  fun h790 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1824 h1824))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1816_1885_1901 (_rows : Prices q) : hit790 q → hit1816 q → hit1885 q → hit1901 q → False :=
  fun h790 h1816 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban790_1816_1871_1901 (_rows : Prices q) : hit790 q → hit1816 q → hit1871 q → hit1901 q → False :=
  fun h790 h1816 h1871 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1787_1885_1901 (_rows : Prices q) : hit790 q → hit1787 q → hit1885 q → hit1901 q → False :=
  fun h790 h1787 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban790_1692_1837 (_rows : Prices q) : hit790 q → hit1692 q → hit1837 q → False :=
  fun h790 h1692 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1692 h1692))) (Strict.weak (up1837 h1837))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban790_1671 (_rows : Prices q) : hit790 q → hit1671 q → False :=
  fun h790 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1671 h1671))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban790_1502_2118 (_rows : Prices q) : hit790 q → hit1502 q → hit2118 q → False :=
  fun h790 h1502 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1502 h1502))) (Strict.weak (up2118 h2118))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban790_1502_1659_1885_1899 (_rows : Prices q) : hit790 q → hit1502 q → hit1659 q → hit1885 q → hit1899 q → False :=
  fun h790 h1502 h1659 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban790_1500_2118 (_rows : Prices q) : hit790 q → hit1500 q → hit2118 q → False :=
  fun h790 h1500 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1500 h1500))) (Strict.weak (up2118 h2118))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban790_1483_1839_1899_2145 (_rows : Prices q) : hit790 q → hit1483 q → hit1839 q → hit1899 q → hit2145 q → False :=
  fun h790 h1483 h1839 h1899 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban790_1483_1815_2047 (_rows : Prices q) : hit790 q → hit1483 q → hit1815 q → hit2047 q → False :=
  fun h790 h1483 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1483 h1483))) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban790_1483_1799 (_rows : Prices q) : hit790 q → hit1483 q → hit1799 q → False :=
  fun h790 h1483 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1483 h1483))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban790_1477_2047 (_rows : Prices q) : hit790 q → hit1477 q → hit2047 q → False :=
  fun h790 h1477 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1477 h1477))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban790_1473_1839_1901 (_rows : Prices q) : hit790 q → hit1473 q → hit1839 q → hit1901 q → False :=
  fun h790 h1473 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1468_1839_1855 (_rows : Prices q) : hit790 q → hit1468 q → hit1839 q → hit1855 q → False :=
  fun h790 h1468 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1394 (_rows : Prices q) : hit790 q → hit1394 q → False :=
  fun h790 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1394 h1394))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1358_1839 (_rows : Prices q) : hit790 q → hit1358 q → hit1839 q → False :=
  fun h790 h1358 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1283_1871 (_rows : Prices q) : hit790 q → hit1283 q → hit1871 q → False :=
  fun h790 h1283 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1283 h1283))) (Strict.weak (up1871 h1871))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban790_1224_1871 (_rows : Prices q) : hit790 q → hit1224 q → hit1871 q → False :=
  fun h790 h1224 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1224 h1224))) (Strict.weak (up1871 h1871))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1224_1694_1837 (_rows : Prices q) : hit790 q → hit1224 q → hit1694 q → hit1837 q → False :=
  fun h790 h1224 h1694 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1224 h1224))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1837 h1837))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1224_1690_1837 (_rows : Prices q) : hit790 q → hit1224 q → hit1690 q → hit1837 q → False :=
  fun h790 h1224 h1690 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1224_1629_1839_1855_2090 (_rows : Prices q) : hit790 q → hit1224 q → hit1629 q → hit1839 q → hit1855 q → hit2090 q → False :=
  fun h790 h1224 h1629 h1839 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1219_1483_1839_1853 (_rows : Prices q) : hit790 q → hit1219 q → hit1483 q → hit1839 q → hit1853 q → False :=
  fun h790 h1219 h1483 h1839 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1219 h1219))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban790_1185_1855 (_rows : Prices q) : hit790 q → hit1185 q → hit1855 q → False :=
  fun h790 h1185 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1121_1964 (_rows : Prices q) : hit790 q → hit1121 q → hit1964 q → False :=
  fun h790 h1121 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1121 h1121))) (Strict.weak (up1964 h1964))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1121_1839_1915_2090 (_rows : Prices q) : hit790 q → hit1121 q → hit1839 q → hit1915 q → hit2090 q → False :=
  fun h790 h1121 h1839 h1915 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1121_1837_1901 (_rows : Prices q) : hit790 q → hit1121 q → hit1837 q → hit1901 q → False :=
  fun h790 h1121 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1121_1483_1839_1901 (_rows : Prices q) : hit790 q → hit1121 q → hit1483 q → hit1839 q → hit1901 q → False :=
  fun h790 h1121 h1483 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1121 h1121))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban790_1074_1901 (_rows : Prices q) : hit790 q → hit1074 q → hit1901 q → False :=
  fun h790 h1074 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1074 h1074))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1055_2047 (_rows : Prices q) : hit790 q → hit1055 q → hit2047 q → False :=
  fun h790 h1055 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1055 h1055))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1020 (_rows : Prices q) : hit790 q → hit1020 q → False :=
  fun h790 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1020 h1020))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1019 (_rows : Prices q) : hit790 q → hit1019 q → False :=
  fun h790 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1019 h1019))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1009 (_rows : Prices q) : hit790 q → hit1009 q → False :=
  fun h790 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1009 h1009))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_1006 (_rows : Prices q) : hit790 q → hit1006 q → False :=
  fun h790 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1006 h1006))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_968_1799 (_rows : Prices q) : hit790 q → hit968 q → hit1799 q → False :=
  fun h790 h968 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up968 h968))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban790_946_1816_2047 (_rows : Prices q) : hit790 q → hit946 q → hit1816 q → hit2047 q → False :=
  fun h790 h946 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban790_946_1799 (_rows : Prices q) : hit790 q → hit946 q → hit1799 q → False :=
  fun h790 h946 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban790_938_2047 (_rows : Prices q) : hit790 q → hit938 q → hit2047 q → False :=
  fun h790 h938 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up938 h938))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban790_821_1224_1690_1839_2096 (_rows : Prices q) : hit790 q → hit821 q → hit1224 q → hit1690 q → hit1839 q → hit2096 q → False :=
  fun h790 h821 h1224 h1690 h1839 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban790_814_1631_1870 (_rows : Prices q) : hit790 q → hit814 q → hit1631 q → hit1870 q → False :=
  fun h790 h814 h1631 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up814 h814))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1823_2125 (_rows : Prices q) : hit789 q → hit1823 q → hit2125 q → False :=
  fun h789 h1823 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1823 h1823))) (Strict.weak (up2125 h2125))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1821_2089 (_rows : Prices q) : hit789 q → hit1821 q → hit2089 q → False :=
  fun h789 h1821 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1821 h1821))) (Strict.weak (up2089 h2089))) (rowBound77 _rows)) rfl

theorem ban789_1821_2048_2090 (_rows : Prices q) : hit789 q → hit1821 q → hit2048 q → hit2090 q → False :=
  fun h789 h1821 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1821_2047 (_rows : Prices q) : hit789 q → hit1821 q → hit2047 q → False :=
  fun h789 h1821 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1821 h1821))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) rfl

theorem ban789_1819_2089 (_rows : Prices q) : hit789 q → hit1819 q → hit2089 q → False :=
  fun h789 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) rfl

theorem ban789_1818_2089 (_rows : Prices q) : hit789 q → hit1818 q → hit2089 q → False :=
  fun h789 h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1818 h1818))) (Strict.weak (up2089 h2089))) (rowBound79 _rows)) rfl

theorem ban789_1816_2061 (_rows : Prices q) : hit789 q → hit1816 q → hit2061 q → False :=
  fun h789 h1816 h2061 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1816 h1816))) (Strict.weak (up2061 h2061))) rfl

theorem ban789_1816_2047 (_rows : Prices q) : hit789 q → hit1816 q → hit2047 q → False :=
  fun h789 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound78 _rows)) rfl

theorem ban789_1815_2047 (_rows : Prices q) : hit789 q → hit1815 q → hit2047 q → False :=
  fun h789 h1815 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1815 h1815))) (Strict.weak (up2047 h2047))) (rowBound79 _rows)) rfl

theorem ban789_1799 (_rows : Prices q) : hit789 q → hit1799 q → False :=
  fun h789 h1799 => Strict.close (Strict.combine (up789 h789) (Strict.weak (up1799 h1799))) rfl

theorem ban789_1768_1826 (_rows : Prices q) : hit789 q → hit1768 q → hit1826 q → False :=
  fun h789 h1768 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1768 h1768))) (Strict.weak (up1826 h1826))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342121
