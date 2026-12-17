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

theorem ban1906_n1901 (_rows : Prices q) : hit1906 q → ¬ hit1901 q → False :=
  fun h1906 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1901 h1901)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1905 (_rows : Prices q) : hit1906 q → ¬ hit1905 q → False :=
  fun h1906 h1905 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1905 h1905)) (rowBound91 _rows)) rfl

theorem ban1906_n1916 (_rows : Prices q) : hit1906 q → ¬ hit1916 q → False :=
  fun h1906 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1916 h1916)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1917 (_rows : Prices q) : hit1906 q → ¬ hit1917 q → False :=
  fun h1906 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1917 h1917)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1918 (_rows : Prices q) : hit1906 q → ¬ hit1918 q → False :=
  fun h1906 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1918 h1918)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1952 (_rows : Prices q) : hit1906 q → ¬ hit1952 q → False :=
  fun h1906 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1952 h1952)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1973 (_rows : Prices q) : hit1906 q → ¬ hit1973 q → False :=
  fun h1906 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1973 h1973)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1977 (_rows : Prices q) : hit1906 q → ¬ hit1977 q → False :=
  fun h1906 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1977 h1977)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1993 (_rows : Prices q) : hit1906 q → ¬ hit1993 q → False :=
  fun h1906 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1906_n1994 (_rows : Prices q) : hit1906 q → ¬ hit1994 q → False :=
  fun h1906 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1994 h1994)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1905_n1892 (_rows : Prices q) : hit1905 q → ¬ hit1892 q → False :=
  fun h1905 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1892 h1892)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1905_n1893 (_rows : Prices q) : hit1905 q → ¬ hit1893 q → False :=
  fun h1905 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1893 h1893)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1904_n980 (_rows : Prices q) : hit1904 q → ¬ hit980 q → False :=
  fun h1904 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down980 h980)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1904_n984 (_rows : Prices q) : hit1904 q → ¬ hit984 q → False :=
  fun h1904 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down984 h984)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1904_n1413 (_rows : Prices q) : hit1904 q → ¬ hit1413 q → False :=
  fun h1904 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1413 h1413)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1904_n1417 (_rows : Prices q) : hit1904 q → ¬ hit1417 q → False :=
  fun h1904 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1417 h1417)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1904_n1662 (_rows : Prices q) : hit1904 q → ¬ hit1662 q → False :=
  fun h1904 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1662 h1662)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1904_n1892 (_rows : Prices q) : hit1904 q → ¬ hit1892 q → False :=
  fun h1904 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (down1892 h1892)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1904_n1894 (_rows : Prices q) : hit1904 q → ¬ hit1894 q → False :=
  fun h1904 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1894 h1894)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban1904_n1901 (_rows : Prices q) : hit1904 q → ¬ hit1901 q → False :=
  fun h1904 h1901 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1901 h1901)) (rowBound49 _rows)) rfl

theorem ban1904_n1917 (_rows : Prices q) : hit1904 q → ¬ hit1917 q → False :=
  fun h1904 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1917 h1917)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1904_n1993 (_rows : Prices q) : hit1904 q → ¬ hit1993 q → False :=
  fun h1904 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1904_n1994 (_rows : Prices q) : hit1904 q → ¬ hit1994 q → False :=
  fun h1904 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1994 h1994)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1903_n1892 (_rows : Prices q) : hit1903 q → ¬ hit1892 q → False :=
  fun h1903 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1892 h1892)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1903_n1894 (_rows : Prices q) : hit1903 q → ¬ hit1894 q → False :=
  fun h1903 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1894 h1894)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1903_n1902 (_rows : Prices q) : hit1903 q → ¬ hit1902 q → False :=
  fun h1903 h1902 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1902 h1902)) (rowBound91 _rows)) rfl

theorem ban1902_n1892 (_rows : Prices q) : hit1902 q → ¬ hit1892 q → False :=
  fun h1902 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1892 h1892)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1901_n1892 (_rows : Prices q) : hit1901 q → ¬ hit1892 q → False :=
  fun h1901 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1892 h1892)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1901_n1893 (_rows : Prices q) : hit1901 q → ¬ hit1893 q → False :=
  fun h1901 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1893 h1893)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_n1650 (_rows : Prices q) : hit1900 q → ¬ hit1650 q → False :=
  fun h1900 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1650 h1650)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1900_n1890 (_rows : Prices q) : hit1900 q → ¬ hit1890 q → False :=
  fun h1900 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1890 h1890)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_n1891 (_rows : Prices q) : hit1900 q → ¬ hit1891 q → False :=
  fun h1900 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1891 h1891)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_n1892 (_rows : Prices q) : hit1900 q → ¬ hit1892 q → False :=
  fun h1900 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1892 h1892)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_n1893 (_rows : Prices q) : hit1900 q → ¬ hit1893 q → False :=
  fun h1900 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1893 h1893)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_n1894 (_rows : Prices q) : hit1900 q → ¬ hit1894 q → False :=
  fun h1900 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1894 h1894)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_n1901 (_rows : Prices q) : hit1900 q → ¬ hit1901 q → False :=
  fun h1900 h1901 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1901 h1901)) (rowBound89 _rows)) rfl

theorem ban1900_n1902 (_rows : Prices q) : hit1900 q → ¬ hit1902 q → False :=
  fun h1900 h1902 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1902 h1902)) (rowBound90 _rows)) rfl

theorem ban1900_n1943 (_rows : Prices q) : hit1900 q → ¬ hit1943 q → False :=
  fun h1900 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1943 h1943)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1899_n1379 (_rows : Prices q) : hit1899 q → ¬ hit1379 q → False :=
  fun h1899 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1379 h1379)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1899_n1382 (_rows : Prices q) : hit1899 q → ¬ hit1382 q → False :=
  fun h1899 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1382 h1382)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1899_n1384 (_rows : Prices q) : hit1899 q → ¬ hit1384 q → False :=
  fun h1899 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1384 h1384)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1899_n1406 (_rows : Prices q) : hit1899 q → ¬ hit1406 q → False :=
  fun h1899 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1406 h1406)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1899_n1407 (_rows : Prices q) : hit1899 q → ¬ hit1407 q → False :=
  fun h1899 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1407 h1407)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1899_n1412 (_rows : Prices q) : hit1899 q → ¬ hit1412 q → False :=
  fun h1899 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1412 h1412)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1899_n1414 (_rows : Prices q) : hit1899 q → ¬ hit1414 q → False :=
  fun h1899 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1414 h1414)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1899_n1415 (_rows : Prices q) : hit1899 q → ¬ hit1415 q → False :=
  fun h1899 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1415 h1415)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1899_n1417 (_rows : Prices q) : hit1899 q → ¬ hit1417 q → False :=
  fun h1899 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1417 h1417)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1899_n1418 (_rows : Prices q) : hit1899 q → ¬ hit1418 q → False :=
  fun h1899 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1418 h1418)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1899_n1419 (_rows : Prices q) : hit1899 q → ¬ hit1419 q → False :=
  fun h1899 h1419 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1419 h1419)) (rowBound52 _rows)) rfl

theorem ban1899_n1657 (_rows : Prices q) : hit1899 q → ¬ hit1657 q → False :=
  fun h1899 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1657 h1657)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1899_n1663 (_rows : Prices q) : hit1899 q → ¬ hit1663 q → False :=
  fun h1899 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1663 h1663)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1899_n1779 (_rows : Prices q) : hit1899 q → ¬ hit1779 q → False :=
  fun h1899 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1779 h1779)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1899_n1892 (_rows : Prices q) : hit1899 q → ¬ hit1892 q → False :=
  fun h1899 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1899_n1917 (_rows : Prices q) : hit1899 q → ¬ hit1917 q → False :=
  fun h1899 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1917 h1917)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1899_n1977 (_rows : Prices q) : hit1899 q → ¬ hit1977 q → False :=
  fun h1899 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1977 h1977)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1899_n1993 (_rows : Prices q) : hit1899 q → ¬ hit1993 q → False :=
  fun h1899 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1993 h1993)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1899_n2010 (_rows : Prices q) : hit1899 q → ¬ hit2010 q → False :=
  fun h1899 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2010 h2010)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1899_n2057 (_rows : Prices q) : hit1899 q → ¬ hit2057 q → False :=
  fun h1899 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2057 h2057)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1898_n1891 (_rows : Prices q) : hit1898 q → ¬ hit1891 q → False :=
  fun h1898 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1891 h1891)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1898_n1892 (_rows : Prices q) : hit1898 q → ¬ hit1892 q → False :=
  fun h1898 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1892 h1892)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1897_n1413 (_rows : Prices q) : hit1897 q → ¬ hit1413 q → False :=
  fun h1897 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1413 h1413)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n1417 (_rows : Prices q) : hit1897 q → ¬ hit1417 q → False :=
  fun h1897 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1417 h1417)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1897_n1662 (_rows : Prices q) : hit1897 q → ¬ hit1662 q → False :=
  fun h1897 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1662 h1662)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1897_n1892 (_rows : Prices q) : hit1897 q → ¬ hit1892 q → False :=
  fun h1897 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1892 h1892)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1897_n1901 (_rows : Prices q) : hit1897 q → ¬ hit1901 q → False :=
  fun h1897 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1901 h1901)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1897_n1917 (_rows : Prices q) : hit1897 q → ¬ hit1917 q → False :=
  fun h1897 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1917 h1917)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1897_n1993 (_rows : Prices q) : hit1897 q → ¬ hit1993 q → False :=
  fun h1897 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1993 h1993)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1896_n1891 (_rows : Prices q) : hit1896 q → ¬ hit1891 q → False :=
  fun h1896 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1891 h1891)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1896_n1892 (_rows : Prices q) : hit1896 q → ¬ hit1892 q → False :=
  fun h1896 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1892 h1892)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1891_n1892 (_rows : Prices q) : hit1891 q → ¬ hit1892 q → False :=
  fun h1891 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1892 h1892)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1890_n1891 (_rows : Prices q) : hit1890 q → ¬ hit1891 q → False :=
  fun h1890 h1891 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1891 h1891)) (rowBound48 _rows)) rfl

theorem ban1890_n1892 (_rows : Prices q) : hit1890 q → ¬ hit1892 q → False :=
  fun h1890 h1892 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1892 h1892)) (rowBound49 _rows)) rfl

theorem ban1890_n1893 (_rows : Prices q) : hit1890 q → ¬ hit1893 q → False :=
  fun h1890 h1893 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1893 h1893)) (rowBound89 _rows)) rfl

theorem ban1890_n1894 (_rows : Prices q) : hit1890 q → ¬ hit1894 q → False :=
  fun h1890 h1894 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1894 h1894)) (rowBound92 _rows)) rfl

theorem ban1889_n1978 (_rows : Prices q) : hit1889 q → ¬ hit1978 q → False :=
  fun h1889 h1978 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1978 h1978)) (rowBound50 _rows)) rfl

theorem ban1888_n1662 (_rows : Prices q) : hit1888 q → ¬ hit1662 q → False :=
  fun h1888 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1662 h1662)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1888_n1977 (_rows : Prices q) : hit1888 q → ¬ hit1977 q → False :=
  fun h1888 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1977 h1977)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1887_n1406 (_rows : Prices q) : hit1887 q → ¬ hit1406 q → False :=
  fun h1887 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1406 h1406)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1887_n1622 (_rows : Prices q) : hit1887 q → ¬ hit1622 q → False :=
  fun h1887 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1887_n1976 (_rows : Prices q) : hit1887 q → ¬ hit1976 q → False :=
  fun h1887 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1976 h1976)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1887_n2058 (_rows : Prices q) : hit1887 q → ¬ hit2058 q → False :=
  fun h1887 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down2058 h2058)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1886_n1975 (_rows : Prices q) : hit1886 q → ¬ hit1975 q → False :=
  fun h1886 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1975 h1975)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1884_n1973 (_rows : Prices q) : hit1884 q → ¬ hit1973 q → False :=
  fun h1884 h1973 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1973 h1973)) (rowBound50 _rows)) rfl

theorem ban1883_n1972 (_rows : Prices q) : hit1883 q → ¬ hit1972 q → False :=
  fun h1883 h1972 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1972 h1972)) (rowBound50 _rows)) rfl

theorem ban1882_1943 (_rows : Prices q) : hit1882 q → hit1943 q → False :=
  fun h1882 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1943 h1943))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1882_n1971 (_rows : Prices q) : hit1882 q → ¬ hit1971 q → False :=
  fun h1882 h1971 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1971 h1971)) (rowBound50 _rows)) rfl

theorem ban1881_1977 (_rows : Prices q) : hit1881 q → hit1977 q → False :=
  fun h1881 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1977 h1977))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1881_1943 (_rows : Prices q) : hit1881 q → hit1943 q → False :=
  fun h1881 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1943 h1943))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1881_n1970 (_rows : Prices q) : hit1881 q → ¬ hit1970 q → False :=
  fun h1881 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1970 h1970)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1881_n2011 (_rows : Prices q) : hit1881 q → ¬ hit2011 q → False :=
  fun h1881 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2011 h2011)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1880_1943 (_rows : Prices q) : hit1880 q → hit1943 q → False :=
  fun h1880 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1943 h1943))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1880_n1969 (_rows : Prices q) : hit1880 q → ¬ hit1969 q → False :=
  fun h1880 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1969 h1969)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1880_n2059 (_rows : Prices q) : hit1880 q → ¬ hit2059 q → False :=
  fun h1880 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2059 h2059)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1879_1943 (_rows : Prices q) : hit1879 q → hit1943 q → False :=
  fun h1879 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1943 h1943))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1879_1902 (_rows : Prices q) : hit1879 q → hit1902 q → False :=
  fun h1879 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1902 h1902))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1879_n1968 (_rows : Prices q) : hit1879 q → ¬ hit1968 q → False :=
  fun h1879 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1968 h1968)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1878_n1762 (_rows : Prices q) : hit1878 q → ¬ hit1762 q → False :=
  fun h1878 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1762 h1762)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1878_n1829 (_rows : Prices q) : hit1878 q → ¬ hit1829 q → False :=
  fun h1878 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1829 h1829)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1878_n1877 (_rows : Prices q) : hit1878 q → ¬ hit1877 q → False :=
  fun h1878 h1877 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1877 h1877)) (rowBound46 _rows)) rfl

theorem ban1878_n1965 (_rows : Prices q) : hit1878 q → ¬ hit1965 q → False :=
  fun h1878 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1965 h1965)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1878_n1966 (_rows : Prices q) : hit1878 q → ¬ hit1966 q → False :=
  fun h1878 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1966 h1966)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1877_n1966 (_rows : Prices q) : hit1877 q → ¬ hit1966 q → False :=
  fun h1877 h1966 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1966 h1966)) (rowBound50 _rows)) rfl

theorem ban1876_n1965 (_rows : Prices q) : hit1876 q → ¬ hit1965 q → False :=
  fun h1876 h1965 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1965 h1965)) (rowBound50 _rows)) rfl

theorem ban1875_n1856 (_rows : Prices q) : hit1875 q → ¬ hit1856 q → False :=
  fun h1875 h1856 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1856 h1856)) (rowBound92 _rows)) rfl

theorem ban1874_1984 (_rows : Prices q) : hit1874 q → hit1984 q → False :=
  fun h1874 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1984 h1984))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1874_1927 (_rows : Prices q) : hit1874 q → hit1927 q → False :=
  fun h1874 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1927 h1927))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1874_1920 (_rows : Prices q) : hit1874 q → hit1920 q → False :=
  fun h1874 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1874_n1686 (_rows : Prices q) : hit1874 q → ¬ hit1686 q → False :=
  fun h1874 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1686 h1686)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1873_n1662 (_rows : Prices q) : hit1873 q → ¬ hit1662 q → False :=
  fun h1873 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1662 h1662)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1873_n1778 (_rows : Prices q) : hit1873 q → ¬ hit1778 q → False :=
  fun h1873 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1778 h1778)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1873_n1893 (_rows : Prices q) : hit1873 q → ¬ hit1893 q → False :=
  fun h1873 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1893 h1893)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_n1622 (_rows : Prices q) : hit1872 q → ¬ hit1622 q → False :=
  fun h1872 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1622 h1622)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_n1706 (_rows : Prices q) : hit1872 q → ¬ hit1706 q → False :=
  fun h1872 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1706 h1706)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1872_n1721 (_rows : Prices q) : hit1872 q → ¬ hit1721 q → False :=
  fun h1872 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1721 h1721)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1872_n1722 (_rows : Prices q) : hit1872 q → ¬ hit1722 q → False :=
  fun h1872 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1722 h1722)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1872_n1728 (_rows : Prices q) : hit1872 q → ¬ hit1728 q → False :=
  fun h1872 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1728 h1728)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1872_n1729 (_rows : Prices q) : hit1872 q → ¬ hit1729 q → False :=
  fun h1872 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (down1729 h1729)) (down1729 h1729)) (down1729 h1729)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1872_n1730 (_rows : Prices q) : hit1872 q → ¬ hit1730 q → False :=
  fun h1872 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1730 h1730)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1872_n1731 (_rows : Prices q) : hit1872 q → ¬ hit1731 q → False :=
  fun h1872 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1731 h1731)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1872_n1870 (_rows : Prices q) : hit1872 q → ¬ hit1870 q → False :=
  fun h1872 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1870 h1870)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1872_n1871 (_rows : Prices q) : hit1872 q → ¬ hit1871 q → False :=
  fun h1872 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (down1871 h1871)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1871_n1850 (_rows : Prices q) : hit1871 q → ¬ hit1850 q → False :=
  fun h1871 h1850 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1850 h1850)) (rowBound92 _rows)) rfl

theorem ban1870_n1849 (_rows : Prices q) : hit1870 q → ¬ hit1849 q → False :=
  fun h1870 h1849 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1849 h1849)) (rowBound92 _rows)) rfl

theorem ban1869_n1964 (_rows : Prices q) : hit1869 q → ¬ hit1964 q → False :=
  fun h1869 h1964 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1964 h1964)) (rowBound50 _rows)) rfl

theorem ban1867_n1413 (_rows : Prices q) : hit1867 q → ¬ hit1413 q → False :=
  fun h1867 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1413 h1413)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_n1423 (_rows : Prices q) : hit1867 q → ¬ hit1423 q → False :=
  fun h1867 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1423 h1423)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1867_n1530 (_rows : Prices q) : hit1867 q → ¬ hit1530 q → False :=
  fun h1867 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1530 h1530)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_n1544 (_rows : Prices q) : hit1867 q → ¬ hit1544 q → False :=
  fun h1867 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1544 h1544)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1867_n1548 (_rows : Prices q) : hit1867 q → ¬ hit1548 q → False :=
  fun h1867 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1548 h1548)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1867_n1633 (_rows : Prices q) : hit1867 q → ¬ hit1633 q → False :=
  fun h1867 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1867_n1662 (_rows : Prices q) : hit1867 q → ¬ hit1662 q → False :=
  fun h1867 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1867_n1777 (_rows : Prices q) : hit1867 q → ¬ hit1777 q → False :=
  fun h1867 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1777 h1777)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1867_n1862 (_rows : Prices q) : hit1867 q → ¬ hit1862 q → False :=
  fun h1867 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1862 h1862)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1867_n1886 (_rows : Prices q) : hit1867 q → ¬ hit1886 q → False :=
  fun h1867 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1886 h1886)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1867_n1889 (_rows : Prices q) : hit1867 q → ¬ hit1889 q → False :=
  fun h1867 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1889 h1889)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1867_n1892 (_rows : Prices q) : hit1867 q → ¬ hit1892 q → False :=
  fun h1867 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1892 h1892)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1867_n1951 (_rows : Prices q) : hit1867 q → ¬ hit1951 q → False :=
  fun h1867 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1951 h1951)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1867_n1952 (_rows : Prices q) : hit1867 q → ¬ hit1952 q → False :=
  fun h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1952 h1952)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1867_n1953 (_rows : Prices q) : hit1867 q → ¬ hit1953 q → False :=
  fun h1867 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1953 h1953)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1867_n1975 (_rows : Prices q) : hit1867 q → ¬ hit1975 q → False :=
  fun h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1975 h1975)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1867_n1977 (_rows : Prices q) : hit1867 q → ¬ hit1977 q → False :=
  fun h1867 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1977 h1977)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1867_n1978 (_rows : Prices q) : hit1867 q → ¬ hit1978 q → False :=
  fun h1867 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1978 h1978)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1862_n1951 (_rows : Prices q) : hit1862 q → ¬ hit1951 q → False :=
  fun h1862 h1951 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1951 h1951)) (rowBound50 _rows)) rfl

theorem ban1862_n1952 (_rows : Prices q) : hit1862 q → ¬ hit1952 q → False :=
  fun h1862 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1952 h1952)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1862_n1953 (_rows : Prices q) : hit1862 q → ¬ hit1953 q → False :=
  fun h1862 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1953 h1953)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1860_n986 (_rows : Prices q) : hit1860 q → ¬ hit986 q → False :=
  fun h1860 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down986 h986)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1860_n1630 (_rows : Prices q) : hit1860 q → ¬ hit1630 q → False :=
  fun h1860 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1630 h1630)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1860_n1711 (_rows : Prices q) : hit1860 q → ¬ hit1711 q → False :=
  fun h1860 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1711 h1711)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1860_n1887 (_rows : Prices q) : hit1860 q → ¬ hit1887 q → False :=
  fun h1860 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1887 h1887)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1859_2047 (_rows : Prices q) : hit1859 q → hit2047 q → False :=
  fun h1859 h2047 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2047 h2047))) (rowBound86 _rows)) rfl

theorem ban1859_n988 (_rows : Prices q) : hit1859 q → ¬ hit988 q → False :=
  fun h1859 h988 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down988 h988)) (rowBound52 _rows)) rfl

theorem ban1858_n986 (_rows : Prices q) : hit1858 q → ¬ hit986 q → False :=
  fun h1858 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down986 h986)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1858_n1848 (_rows : Prices q) : hit1858 q → ¬ hit1848 q → False :=
  fun h1858 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1848 h1848)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1858_n1849 (_rows : Prices q) : hit1858 q → ¬ hit1849 q → False :=
  fun h1858 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1849 h1849)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1857_n1856 (_rows : Prices q) : hit1857 q → ¬ hit1856 q → False :=
  fun h1857 h1856 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1856 h1856)) (rowBound91 _rows)) rfl

theorem ban1857_n1862 (_rows : Prices q) : hit1857 q → ¬ hit1862 q → False :=
  fun h1857 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1862 h1862)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1856_2092 (_rows : Prices q) : hit1856 q → hit2092 q → False :=
  fun h1856 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2092 h2092))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1856_2021 (_rows : Prices q) : hit1856 q → hit2021 q → False :=
  fun h1856 h2021 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2021 h2021))) (rowBound86 _rows)) rfl

theorem ban1855_n1662 (_rows : Prices q) : hit1855 q → ¬ hit1662 q → False :=
  fun h1855 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1662 h1662)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1855_n1856 (_rows : Prices q) : hit1855 q → ¬ hit1856 q → False :=
  fun h1855 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1856 h1856)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1855_n1862 (_rows : Prices q) : hit1855 q → ¬ hit1862 q → False :=
  fun h1855 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1862 h1862)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1854_n1620 (_rows : Prices q) : hit1854 q → ¬ hit1620 q → False :=
  fun h1854 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1620 h1620)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1854_n1622 (_rows : Prices q) : hit1854 q → ¬ hit1622 q → False :=
  fun h1854 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1622 h1622)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1854_n1727 (_rows : Prices q) : hit1854 q → ¬ hit1727 q → False :=
  fun h1854 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1727 h1727)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1854_n1746 (_rows : Prices q) : hit1854 q → ¬ hit1746 q → False :=
  fun h1854 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (down1746 h1746)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1852_n1622 (_rows : Prices q) : hit1852 q → ¬ hit1622 q → False :=
  fun h1852 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1622 h1622)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1852_n1732 (_rows : Prices q) : hit1852 q → ¬ hit1732 q → False :=
  fun h1852 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (down1732 h1732)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1848_n1849 (_rows : Prices q) : hit1848 q → ¬ hit1849 q → False :=
  fun h1848 h1849 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1849 h1849)) (rowBound48 _rows)) rfl

theorem ban1847_1971 (_rows : Prices q) : hit1847 q → hit1971 q → False :=
  fun h1847 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1971 h1971))) (rowBound49 _rows)) (rowBound85 _rows)) rfl

theorem ban1847_1970 (_rows : Prices q) : hit1847 q → hit1970 q → False :=
  fun h1847 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1970 h1970))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1847_1969 (_rows : Prices q) : hit1847 q → hit1969 q → False :=
  fun h1847 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1847_1968 (_rows : Prices q) : hit1847 q → hit1968 q → False :=
  fun h1847 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1968 h1968))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1847_n1822 (_rows : Prices q) : hit1847 q → ¬ hit1822 q → False :=
  fun h1847 h1822 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1822 h1822)) (rowBound92 _rows)) rfl

theorem ban1847_n1944 (_rows : Prices q) : hit1847 q → ¬ hit1944 q → False :=
  fun h1847 h1944 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1944 h1944)) (rowBound50 _rows)) rfl

theorem ban1846_1971 (_rows : Prices q) : hit1846 q → hit1971 q → False :=
  fun h1846 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1846_1970 (_rows : Prices q) : hit1846 q → hit1970 q → False :=
  fun h1846 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1970 h1970))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1846_1969 (_rows : Prices q) : hit1846 q → hit1969 q → False :=
  fun h1846 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1969 h1969))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1846_1968 (_rows : Prices q) : hit1846 q → hit1968 q → False :=
  fun h1846 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1968 h1968))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1846_1927 (_rows : Prices q) : hit1846 q → hit1927 q → False :=
  fun h1846 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1927 h1927))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1846_1920 (_rows : Prices q) : hit1846 q → hit1920 q → False :=
  fun h1846 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1846_n1646 (_rows : Prices q) : hit1846 q → ¬ hit1646 q → False :=
  fun h1846 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1646 h1646)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1846_n1647 (_rows : Prices q) : hit1846 q → ¬ hit1647 q → False :=
  fun h1846 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1647 h1647)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1846_n1686 (_rows : Prices q) : hit1846 q → ¬ hit1686 q → False :=
  fun h1846 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1686 h1686)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1846_n1943 (_rows : Prices q) : hit1846 q → ¬ hit1943 q → False :=
  fun h1846 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1943 h1943)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_1968 (_rows : Prices q) : hit1845 q → hit1968 q → False :=
  fun h1845 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1968 h1968))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1845_n1662 (_rows : Prices q) : hit1845 q → ¬ hit1662 q → False :=
  fun h1845 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1662 h1662)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n1893 (_rows : Prices q) : hit1845 q → ¬ hit1893 q → False :=
  fun h1845 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1893 h1893)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n1942 (_rows : Prices q) : hit1845 q → ¬ hit1942 q → False :=
  fun h1845 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1942 h1942)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1845_n2038 (_rows : Prices q) : hit1845 q → ¬ hit2038 q → False :=
  fun h1845 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2038 h2038)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1845_n2039 (_rows : Prices q) : hit1845 q → ¬ hit2039 q → False :=
  fun h1845 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2039 h2039)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1844_n1603 (_rows : Prices q) : hit1844 q → ¬ hit1603 q → False :=
  fun h1844 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1603 h1603)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1604 (_rows : Prices q) : hit1844 q → ¬ hit1604 q → False :=
  fun h1844 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1604 h1604)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1648 (_rows : Prices q) : hit1844 q → ¬ hit1648 q → False :=
  fun h1844 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1648 h1648)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1700 (_rows : Prices q) : hit1844 q → ¬ hit1700 q → False :=
  fun h1844 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1700 h1700)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1728 (_rows : Prices q) : hit1844 q → ¬ hit1728 q → False :=
  fun h1844 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1728 h1728)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1729 (_rows : Prices q) : hit1844 q → ¬ hit1729 q → False :=
  fun h1844 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1729 h1729)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1730 (_rows : Prices q) : hit1844 q → ¬ hit1730 q → False :=
  fun h1844 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1730 h1730)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1731 (_rows : Prices q) : hit1844 q → ¬ hit1731 q → False :=
  fun h1844 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1731 h1731)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1734 (_rows : Prices q) : hit1844 q → ¬ hit1734 q → False :=
  fun h1844 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1734 h1734)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1735 (_rows : Prices q) : hit1844 q → ¬ hit1735 q → False :=
  fun h1844 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1735 h1735)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1815 (_rows : Prices q) : hit1844 q → ¬ hit1815 q → False :=
  fun h1844 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1815 h1815)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1844_n1843 (_rows : Prices q) : hit1844 q → ¬ hit1843 q → False :=
  fun h1844 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1843 h1843)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1939 (_rows : Prices q) : hit1844 q → ¬ hit1939 q → False :=
  fun h1844 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1939 h1939)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1940 (_rows : Prices q) : hit1844 q → ¬ hit1940 q → False :=
  fun h1844 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1940 h1940)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1844_n1941 (_rows : Prices q) : hit1844 q → ¬ hit1941 q → False :=
  fun h1844 h1941 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1941 h1941)) (rowBound50 _rows)) rfl

theorem ban1844_n2008 (_rows : Prices q) : hit1844 q → ¬ hit2008 q → False :=
  fun h1844 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2008 h2008)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1844_n2038 (_rows : Prices q) : hit1844 q → ¬ hit2038 q → False :=
  fun h1844 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down2038 h2038)) (down2038 h2038)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1843_n1816 (_rows : Prices q) : hit1843 q → ¬ hit1816 q → False :=
  fun h1843 h1816 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1816 h1816)) (rowBound92 _rows)) rfl

theorem ban1843_n1940 (_rows : Prices q) : hit1843 q → ¬ hit1940 q → False :=
  fun h1843 h1940 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1940 h1940)) (rowBound50 _rows)) rfl

theorem ban1842_n1815 (_rows : Prices q) : hit1842 q → ¬ hit1815 q → False :=
  fun h1842 h1815 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1815 h1815)) (rowBound92 _rows)) rfl

theorem ban1842_n1939 (_rows : Prices q) : hit1842 q → ¬ hit1939 q → False :=
  fun h1842 h1939 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1939 h1939)) (rowBound50 _rows)) rfl

theorem ban1838_n1552 (_rows : Prices q) : hit1838 q → ¬ hit1552 q → False :=
  fun h1838 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1552 h1552)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_n1553 (_rows : Prices q) : hit1838 q → ¬ hit1553 q → False :=
  fun h1838 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1553 h1553)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1838_n1633 (_rows : Prices q) : hit1838 q → ¬ hit1633 q → False :=
  fun h1838 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1838_n1662 (_rows : Prices q) : hit1838 q → ¬ hit1662 q → False :=
  fun h1838 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1838_n1777 (_rows : Prices q) : hit1838 q → ¬ hit1777 q → False :=
  fun h1838 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1777 h1777)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1838_n1828 (_rows : Prices q) : hit1838 q → ¬ hit1828 q → False :=
  fun h1838 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1828 h1828)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1838_n1829 (_rows : Prices q) : hit1838 q → ¬ hit1829 q → False :=
  fun h1838 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1829 h1829)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1838_n1830 (_rows : Prices q) : hit1838 q → ¬ hit1830 q → False :=
  fun h1838 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1830 h1830)) (down1830 h1830)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1838_n1884 (_rows : Prices q) : hit1838 q → ¬ hit1884 q → False :=
  fun h1838 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1884 h1884)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1838_n1886 (_rows : Prices q) : hit1838 q → ¬ hit1886 q → False :=
  fun h1838 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1886 h1886)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1838_n1892 (_rows : Prices q) : hit1838 q → ¬ hit1892 q → False :=
  fun h1838 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1892 h1892)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1838_n1973 (_rows : Prices q) : hit1838 q → ¬ hit1973 q → False :=
  fun h1838 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1973 h1973)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1838_n1975 (_rows : Prices q) : hit1838 q → ¬ hit1975 q → False :=
  fun h1838 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1975 h1975)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1838_n1977 (_rows : Prices q) : hit1838 q → ¬ hit1977 q → False :=
  fun h1838 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down1977 h1977)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1838_n2036 (_rows : Prices q) : hit1838 q → ¬ hit2036 q → False :=
  fun h1838 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down2036 h2036)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1838_n2046 (_rows : Prices q) : hit1838 q → ¬ hit2046 q → False :=
  fun h1838 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (down2046 h2046)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1834_n1700 (_rows : Prices q) : hit1834 q → ¬ hit1700 q → False :=
  fun h1834 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1700 h1700)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1834_n1763 (_rows : Prices q) : hit1834 q → ¬ hit1763 q → False :=
  fun h1834 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1763 h1763)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1834_n2010 (_rows : Prices q) : hit1834 q → ¬ hit2010 q → False :=
  fun h1834 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2010 h2010)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1834_n2011 (_rows : Prices q) : hit1834 q → ¬ hit2011 q → False :=
  fun h1834 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2011 h2011)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1834_n2038 (_rows : Prices q) : hit1834 q → ¬ hit2038 q → False :=
  fun h1834 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2038 h2038)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1834_n2045 (_rows : Prices q) : hit1834 q → ¬ hit2045 q → False :=
  fun h1834 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2045 h2045)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1834_n2047 (_rows : Prices q) : hit1834 q → ¬ hit2047 q → False :=
  fun h1834 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (down2047 h2047)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1832_n1378 (_rows : Prices q) : hit1832 q → ¬ hit1378 q → False :=
  fun h1832 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1378 h1378)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1832_n1763 (_rows : Prices q) : hit1832 q → ¬ hit1763 q → False :=
  fun h1832 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1763 h1763)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1832_n1883 (_rows : Prices q) : hit1832 q → ¬ hit1883 q → False :=
  fun h1832 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1883 h1883)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1828_n1829 (_rows : Prices q) : hit1828 q → ¬ hit1829 q → False :=
  fun h1828 h1829 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1829 h1829)) (rowBound48 _rows)) rfl

theorem ban1828_n1830 (_rows : Prices q) : hit1828 q → ¬ hit1830 q → False :=
  fun h1828 h1830 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1830 h1830)) (rowBound87 _rows)) rfl

theorem ban1828_n1884 (_rows : Prices q) : hit1828 q → ¬ hit1884 q → False :=
  fun h1828 h1884 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1884 h1884)) (rowBound55 _rows)) rfl

theorem ban1828_n1973 (_rows : Prices q) : hit1828 q → ¬ hit1973 q → False :=
  fun h1828 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1973 h1973)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1828_n2038 (_rows : Prices q) : hit1828 q → ¬ hit2038 q → False :=
  fun h1828 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2038 h2038)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1826_n986 (_rows : Prices q) : hit1826 q → ¬ hit986 q → False :=
  fun h1826 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down986 h986)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1826_n1412 (_rows : Prices q) : hit1826 q → ¬ hit1412 q → False :=
  fun h1826 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1412 h1412)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1826_n1602 (_rows : Prices q) : hit1826 q → ¬ hit1602 q → False :=
  fun h1826 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1602 h1602)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1826_n1828 (_rows : Prices q) : hit1826 q → ¬ hit1828 q → False :=
  fun h1826 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1828 h1828)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1825_n991 (_rows : Prices q) : hit1825 q → ¬ hit991 q → False :=
  fun h1825 h991 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down991 h991)) (rowBound52 _rows)) rfl

theorem ban1824_n986 (_rows : Prices q) : hit1824 q → ¬ hit986 q → False :=
  fun h1824 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down986 h986)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1824_n991 (_rows : Prices q) : hit1824 q → ¬ hit991 q → False :=
  fun h1824 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down991 h991)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1824_n1415 (_rows : Prices q) : hit1824 q → ¬ hit1415 q → False :=
  fun h1824 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1415 h1415)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1824_n1814 (_rows : Prices q) : hit1824 q → ¬ hit1814 q → False :=
  fun h1824 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1814 h1814)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1824_n1825 (_rows : Prices q) : hit1824 q → ¬ hit1825 q → False :=
  fun h1824 h1825 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1825 h1825)) (rowBound92 _rows)) rfl

theorem ban1823_n1822 (_rows : Prices q) : hit1823 q → ¬ hit1822 q → False :=
  fun h1823 h1822 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1822 h1822)) (rowBound91 _rows)) rfl

theorem ban1823_n1828 (_rows : Prices q) : hit1823 q → ¬ hit1828 q → False :=
  fun h1823 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1828 h1828)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1823_n1884 (_rows : Prices q) : hit1823 q → ¬ hit1884 q → False :=
  fun h1823 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1884 h1884)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2091 (_rows : Prices q) : hit1822 q → hit2091 q → False :=
  fun h1822 h2091 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2091 h2091))) (rowBound92 _rows)) rfl

theorem ban1821_n1662 (_rows : Prices q) : hit1821 q → ¬ hit1662 q → False :=
  fun h1821 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1662 h1662)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1821_n1814 (_rows : Prices q) : hit1821 q → ¬ hit1814 q → False :=
  fun h1821 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1814 h1814)) (down1814 h1814)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1821_n1822 (_rows : Prices q) : hit1821 q → ¬ hit1822 q → False :=
  fun h1821 h1822 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1822 h1822)) (rowBound90 _rows)) rfl

theorem ban1821_n1828 (_rows : Prices q) : hit1821 q → ¬ hit1828 q → False :=
  fun h1821 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1828 h1828)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1820_n1415 (_rows : Prices q) : hit1820 q → ¬ hit1415 q → False :=
  fun h1820 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1415 h1415)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_n1602 (_rows : Prices q) : hit1820 q → ¬ hit1602 q → False :=
  fun h1820 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1602 h1602)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_n1727 (_rows : Prices q) : hit1820 q → ¬ hit1727 q → False :=
  fun h1820 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1727 h1727)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_n1884 (_rows : Prices q) : hit1820 q → ¬ hit1884 q → False :=
  fun h1820 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1884 h1884)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1818_n1604 (_rows : Prices q) : hit1818 q → ¬ hit1604 q → False :=
  fun h1818 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1604 h1604)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_n1728 (_rows : Prices q) : hit1818 q → ¬ hit1728 q → False :=
  fun h1818 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1728 h1728)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_n1815 (_rows : Prices q) : hit1818 q → ¬ hit1815 q → False :=
  fun h1818 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1815 h1815)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1813_1882_1902 (_rows : Prices q) : hit1813 q → hit1882 q → hit1902 q → False :=
  fun h1813 h1882 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1882 h1882))) (Strict.weak (up1902 h1902))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1812_n1633 (_rows : Prices q) : hit1812 q → ¬ hit1633 q → False :=
  fun h1812 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1641 (_rows : Prices q) : hit1812 q → ¬ hit1641 q → False :=
  fun h1812 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1641 h1641)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1643 (_rows : Prices q) : hit1812 q → ¬ hit1643 q → False :=
  fun h1812 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1643 h1643)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1812_n1686 (_rows : Prices q) : hit1812 q → ¬ hit1686 q → False :=
  fun h1812 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1686 h1686)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1777 (_rows : Prices q) : hit1812 q → ¬ hit1777 q → False :=
  fun h1812 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1777 h1777)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1787 (_rows : Prices q) : hit1812 q → ¬ hit1787 q → False :=
  fun h1812 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1787 h1787)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1807 (_rows : Prices q) : hit1812 q → ¬ hit1807 q → False :=
  fun h1812 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1807 h1807)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1874 (_rows : Prices q) : hit1812 q → ¬ hit1874 q → False :=
  fun h1812 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1874 h1874)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1892 (_rows : Prices q) : hit1812 q → ¬ hit1892 q → False :=
  fun h1812 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1892 h1892)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1943 (_rows : Prices q) : hit1812 q → ¬ hit1943 q → False :=
  fun h1812 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1943 h1943)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1811_n1524 (_rows : Prices q) : hit1811 q → ¬ hit1524 q → False :=
  fun h1811 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1524 h1524)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1811_n1633 (_rows : Prices q) : hit1811 q → ¬ hit1633 q → False :=
  fun h1811 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1662 (_rows : Prices q) : hit1811 q → ¬ hit1662 q → False :=
  fun h1811 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1662 h1662)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1777 (_rows : Prices q) : hit1811 q → ¬ hit1777 q → False :=
  fun h1811 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1777 h1777)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1807 (_rows : Prices q) : hit1811 q → ¬ hit1807 q → False :=
  fun h1811 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1807 h1807)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1873 (_rows : Prices q) : hit1811 q → ¬ hit1873 q → False :=
  fun h1811 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1873 h1873)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1886 (_rows : Prices q) : hit1811 q → ¬ hit1886 q → False :=
  fun h1811 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1886 h1886)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1811_n1892 (_rows : Prices q) : hit1811 q → ¬ hit1892 q → False :=
  fun h1811 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1892 h1892)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1901 (_rows : Prices q) : hit1811 q → ¬ hit1901 q → False :=
  fun h1811 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1901 h1901)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1811_n1992 (_rows : Prices q) : hit1811 q → ¬ hit1992 q → False :=
  fun h1811 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1992 h1992)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1811_n1993 (_rows : Prices q) : hit1811 q → ¬ hit1993 q → False :=
  fun h1811 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1811_n1994 (_rows : Prices q) : hit1811 q → ¬ hit1994 q → False :=
  fun h1811 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down1994 h1994)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1811_n2037 (_rows : Prices q) : hit1811 q → ¬ hit2037 q → False :=
  fun h1811 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down2037 h2037)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1811_n2039 (_rows : Prices q) : hit1811 q → ¬ hit2039 q → False :=
  fun h1811 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (down2039 h2039)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1811_n2046 (_rows : Prices q) : hit1811 q → ¬ hit2046 q → False :=
  fun h1811 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (down2046 h2046)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1807_n1633 (_rows : Prices q) : hit1807 q → ¬ hit1633 q → False :=
  fun h1807 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1633 h1633)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1807_n1634 (_rows : Prices q) : hit1807 q → ¬ hit1634 q → False :=
  fun h1807 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1634 h1634)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1806_n1633 (_rows : Prices q) : hit1806 q → ¬ hit1633 q → False :=
  fun h1806 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1633 h1633)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_n1634 (_rows : Prices q) : hit1806 q → ¬ hit1634 q → False :=
  fun h1806 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1634 h1634)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_n1777 (_rows : Prices q) : hit1806 q → ¬ hit1777 q → False :=
  fun h1806 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_n1813 (_rows : Prices q) : hit1806 q → ¬ hit1813 q → False :=
  fun h1806 h1813 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1813 h1813)) (rowBound91 _rows)) rfl

theorem ban1806_n1841 (_rows : Prices q) : hit1806 q → ¬ hit1841 q → False :=
  fun h1806 h1841 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1841 h1841)) (rowBound87 _rows)) rfl

theorem ban1806_n1869 (_rows : Prices q) : hit1806 q → ¬ hit1869 q → False :=
  fun h1806 h1869 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1869 h1869)) (rowBound86 _rows)) rfl

theorem ban1806_n1892 (_rows : Prices q) : hit1806 q → ¬ hit1892 q → False :=
  fun h1806 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_n1932 (_rows : Prices q) : hit1806 q → ¬ hit1932 q → False :=
  fun h1806 h1932 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1932 h1932)) (rowBound50 _rows)) rfl

theorem ban1806_n1964 (_rows : Prices q) : hit1806 q → ¬ hit1964 q → False :=
  fun h1806 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1964 h1964)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_n1992 (_rows : Prices q) : hit1806 q → ¬ hit1992 q → False :=
  fun h1806 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1992 h1992)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_n1993 (_rows : Prices q) : hit1806 q → ¬ hit1993 q → False :=
  fun h1806 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1993 h1993)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_n1994 (_rows : Prices q) : hit1806 q → ¬ hit1994 q → False :=
  fun h1806 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1806_n2005 (_rows : Prices q) : hit1806 q → ¬ hit2005 q → False :=
  fun h1806 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down2005 h2005)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_n2055 (_rows : Prices q) : hit1806 q → ¬ hit2055 q → False :=
  fun h1806 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down2055 h2055)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1804_n1426 (_rows : Prices q) : hit1804 q → ¬ hit1426 q → False :=
  fun h1804 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1426 h1426)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban1804_n1524 (_rows : Prices q) : hit1804 q → ¬ hit1524 q → False :=
  fun h1804 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1524 h1524)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban1804_n1537 (_rows : Prices q) : hit1804 q → ¬ hit1537 q → False :=
  fun h1804 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1537 h1537)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_n1538 (_rows : Prices q) : hit1804 q → ¬ hit1538 q → False :=
  fun h1804 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1538 h1538)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_n1556 (_rows : Prices q) : hit1804 q → ¬ hit1556 q → False :=
  fun h1804 h1556 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1556 h1556)) (rowBound51 _rows)) rfl

theorem ban1804_n1662 (_rows : Prices q) : hit1804 q → ¬ hit1662 q → False :=
  fun h1804 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1662 h1662)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1804_n1777 (_rows : Prices q) : hit1804 q → ¬ hit1777 q → False :=
  fun h1804 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1804_n1779 (_rows : Prices q) : hit1804 q → ¬ hit1779 q → False :=
  fun h1804 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1779 h1779)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_n1807 (_rows : Prices q) : hit1804 q → ¬ hit1807 q → False :=
  fun h1804 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1807 h1807)) (down1807 h1807)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1804_n1811 (_rows : Prices q) : hit1804 q → ¬ hit1811 q → False :=
  fun h1804 h1811 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1811 h1811)) (rowBound91 _rows)) rfl

theorem ban1804_n1828 (_rows : Prices q) : hit1804 q → ¬ hit1828 q → False :=
  fun h1804 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1828 h1828)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1804_n1830 (_rows : Prices q) : hit1804 q → ¬ hit1830 q → False :=
  fun h1804 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1830 h1830)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1804_n1838 (_rows : Prices q) : hit1804 q → ¬ hit1838 q → False :=
  fun h1804 h1838 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1838 h1838)) (rowBound87 _rows)) rfl

theorem ban1804_n1862 (_rows : Prices q) : hit1804 q → ¬ hit1862 q → False :=
  fun h1804 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1862 h1862)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1804_n1886 (_rows : Prices q) : hit1804 q → ¬ hit1886 q → False :=
  fun h1804 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1886 h1886)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1804_n1892 (_rows : Prices q) : hit1804 q → ¬ hit1892 q → False :=
  fun h1804 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1892 h1892)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1800_n1034 (_rows : Prices q) : hit1800 q → ¬ hit1034 q → False :=
  fun h1800 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1034 h1034)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1800_n1035 (_rows : Prices q) : hit1800 q → ¬ hit1035 q → False :=
  fun h1800 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1035 h1035)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1037 (_rows : Prices q) : hit1800 q → ¬ hit1037 q → False :=
  fun h1800 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1037 h1037)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1193 (_rows : Prices q) : hit1800 q → ¬ hit1193 q → False :=
  fun h1800 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1193 h1193)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1287 (_rows : Prices q) : hit1800 q → ¬ hit1287 q → False :=
  fun h1800 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1287 h1287)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1478 (_rows : Prices q) : hit1800 q → ¬ hit1478 q → False :=
  fun h1800 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1478 h1478)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1482 (_rows : Prices q) : hit1800 q → ¬ hit1482 q → False :=
  fun h1800 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1482 h1482)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1500 (_rows : Prices q) : hit1800 q → ¬ hit1500 q → False :=
  fun h1800 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1500 h1500)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1515 (_rows : Prices q) : hit1800 q → ¬ hit1515 q → False :=
  fun h1800 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1515 h1515)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1520 (_rows : Prices q) : hit1800 q → ¬ hit1520 q → False :=
  fun h1800 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1520 h1520)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1522 (_rows : Prices q) : hit1800 q → ¬ hit1522 q → False :=
  fun h1800 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1522 h1522)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1528 (_rows : Prices q) : hit1800 q → ¬ hit1528 q → False :=
  fun h1800 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1528 h1528)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1800_n1540 (_rows : Prices q) : hit1800 q → ¬ hit1540 q → False :=
  fun h1800 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1540 h1540)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1798_n1519 (_rows : Prices q) : hit1798 q → ¬ hit1519 q → False :=
  fun h1798 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1519 h1519)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1633 (_rows : Prices q) : hit1796 q → ¬ hit1633 q → False :=
  fun h1796 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1633 h1633)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1796_n1777 (_rows : Prices q) : hit1796 q → ¬ hit1777 q → False :=
  fun h1796 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1777 h1777)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban1796_n1807 (_rows : Prices q) : hit1796 q → ¬ hit1807 q → False :=
  fun h1796 h1807 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1807 h1807)) (rowBound91 _rows)) rfl

theorem ban1796_n1828 (_rows : Prices q) : hit1796 q → ¬ hit1828 q → False :=
  fun h1796 h1828 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1828 h1828)) (rowBound87 _rows)) rfl

theorem ban1796_n1829 (_rows : Prices q) : hit1796 q → ¬ hit1829 q → False :=
  fun h1796 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1829 h1829)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1796_n1830 (_rows : Prices q) : hit1796 q → ¬ hit1830 q → False :=
  fun h1796 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1830 h1830)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1796_n1862 (_rows : Prices q) : hit1796 q → ¬ hit1862 q → False :=
  fun h1796 h1862 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1862 h1862)) (rowBound86 _rows)) rfl

theorem ban1796_n1884 (_rows : Prices q) : hit1796 q → ¬ hit1884 q → False :=
  fun h1796 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1884 h1884)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1796_n1892 (_rows : Prices q) : hit1796 q → ¬ hit1892 q → False :=
  fun h1796 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1892 h1892)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1916 (_rows : Prices q) : hit1796 q → ¬ hit1916 q → False :=
  fun h1796 h1916 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1916 h1916)) (rowBound50 _rows)) rfl

theorem ban1796_n1917 (_rows : Prices q) : hit1796 q → ¬ hit1917 q → False :=
  fun h1796 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1917 h1917)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1918 (_rows : Prices q) : hit1796 q → ¬ hit1918 q → False :=
  fun h1796 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1918 h1918)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1796_n1952 (_rows : Prices q) : hit1796 q → ¬ hit1952 q → False :=
  fun h1796 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1952 h1952)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1953 (_rows : Prices q) : hit1796 q → ¬ hit1953 q → False :=
  fun h1796 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1953 h1953)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1972 (_rows : Prices q) : hit1796 q → ¬ hit1972 q → False :=
  fun h1796 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1972 h1972)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1796_n1973 (_rows : Prices q) : hit1796 q → ¬ hit1973 q → False :=
  fun h1796 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1973 h1973)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1796_n1992 (_rows : Prices q) : hit1796 q → ¬ hit1992 q → False :=
  fun h1796 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1992 h1992)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1796_n1993 (_rows : Prices q) : hit1796 q → ¬ hit1993 q → False :=
  fun h1796 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1993 h1993)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1796_n1994 (_rows : Prices q) : hit1796 q → ¬ hit1994 q → False :=
  fun h1796 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1994 h1994)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1796_n2037 (_rows : Prices q) : hit1796 q → ¬ hit2037 q → False :=
  fun h1796 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down2037 h2037)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1796_n2038 (_rows : Prices q) : hit1796 q → ¬ hit2038 q → False :=
  fun h1796 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down2038 h2038)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1795_1985 (_rows : Prices q) : hit1795 q → hit1985 q → False :=
  fun h1795 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1985 h1985))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1795_n1633 (_rows : Prices q) : hit1795 q → ¬ hit1633 q → False :=
  fun h1795 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1795_n1777 (_rows : Prices q) : hit1795 q → ¬ hit1777 q → False :=
  fun h1795 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1777 h1777)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1795_n1892 (_rows : Prices q) : hit1795 q → ¬ hit1892 q → False :=
  fun h1795 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (down1892 h1892)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1795_n1910 (_rows : Prices q) : hit1795 q → ¬ hit1910 q → False :=
  fun h1795 h1910 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1910 h1910)) (rowBound50 _rows)) rfl

theorem ban1793_n988 (_rows : Prices q) : hit1793 q → ¬ hit988 q → False :=
  fun h1793 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down988 h988)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1793_n991 (_rows : Prices q) : hit1793 q → ¬ hit991 q → False :=
  fun h1793 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down991 h991)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1793_n1633 (_rows : Prices q) : hit1793 q → ¬ hit1633 q → False :=
  fun h1793 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1793_n1777 (_rows : Prices q) : hit1793 q → ¬ hit1777 q → False :=
  fun h1793 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1777 h1777)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1793_n1779 (_rows : Prices q) : hit1793 q → ¬ hit1779 q → False :=
  fun h1793 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1779 h1779)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n1825 (_rows : Prices q) : hit1793 q → ¬ hit1825 q → False :=
  fun h1793 h1825 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1825 h1825)) (rowBound87 _rows)) rfl

theorem ban1793_n1859 (_rows : Prices q) : hit1793 q → ¬ hit1859 q → False :=
  fun h1793 h1859 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1859 h1859)) (rowBound86 _rows)) rfl

theorem ban1793_n1892 (_rows : Prices q) : hit1793 q → ¬ hit1892 q → False :=
  fun h1793 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1892 h1892)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1793_n1894 (_rows : Prices q) : hit1793 q → ¬ hit1894 q → False :=
  fun h1793 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1894 h1894)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n1908 (_rows : Prices q) : hit1793 q → ¬ hit1908 q → False :=
  fun h1793 h1908 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1908 h1908)) (rowBound50 _rows)) rfl

theorem ban1792_n986 (_rows : Prices q) : hit1792 q → ¬ hit986 q → False :=
  fun h1792 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down986 h986)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1792_n1385 (_rows : Prices q) : hit1792 q → ¬ hit1385 q → False :=
  fun h1792 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1385 h1385)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1792_n1415 (_rows : Prices q) : hit1792 q → ¬ hit1415 q → False :=
  fun h1792 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1415 h1415)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1792_n1418 (_rows : Prices q) : hit1792 q → ¬ hit1418 q → False :=
  fun h1792 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1418 h1418)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1792_n1427 (_rows : Prices q) : hit1792 q → ¬ hit1427 q → False :=
  fun h1792 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1427 h1427)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1792_n1633 (_rows : Prices q) : hit1792 q → ¬ hit1633 q → False :=
  fun h1792 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1686 (_rows : Prices q) : hit1792 q → ¬ hit1686 q → False :=
  fun h1792 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1686 h1686)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1775 (_rows : Prices q) : hit1792 q → ¬ hit1775 q → False :=
  fun h1792 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1775 h1775)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1776 (_rows : Prices q) : hit1792 q → ¬ hit1776 q → False :=
  fun h1792 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1776 h1776)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1777 (_rows : Prices q) : hit1792 q → ¬ hit1777 q → False :=
  fun h1792 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1777 h1777)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1778 (_rows : Prices q) : hit1792 q → ¬ hit1778 q → False :=
  fun h1792 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1778 h1778)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1792_n1779 (_rows : Prices q) : hit1792 q → ¬ hit1779 q → False :=
  fun h1792 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1779 h1779)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1787 (_rows : Prices q) : hit1792 q → ¬ hit1787 q → False :=
  fun h1792 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1787 h1787)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1790 (_rows : Prices q) : hit1792 q → ¬ hit1790 q → False :=
  fun h1792 h1790 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1790 h1790)) (rowBound89 _rows)) rfl

theorem ban1792_n1807 (_rows : Prices q) : hit1792 q → ¬ hit1807 q → False :=
  fun h1792 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1807 h1807)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1825 (_rows : Prices q) : hit1792 q → ¬ hit1825 q → False :=
  fun h1792 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1825 h1825)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1792_n1892 (_rows : Prices q) : hit1792 q → ¬ hit1892 q → False :=
  fun h1792 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1892 h1892)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1893 (_rows : Prices q) : hit1792 q → ¬ hit1893 q → False :=
  fun h1792 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1893 h1893)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1792_n1894 (_rows : Prices q) : hit1792 q → ¬ hit1894 q → False :=
  fun h1792 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1894 h1894)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1791_n984 (_rows : Prices q) : hit1791 q → ¬ hit984 q → False :=
  fun h1791 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down984 h984)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1791_n1417 (_rows : Prices q) : hit1791 q → ¬ hit1417 q → False :=
  fun h1791 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1417 h1417)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1791_n1426 (_rows : Prices q) : hit1791 q → ¬ hit1426 q → False :=
  fun h1791 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1426 h1426)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1791_n1633 (_rows : Prices q) : hit1791 q → ¬ hit1633 q → False :=
  fun h1791 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1662 (_rows : Prices q) : hit1791 q → ¬ hit1662 q → False :=
  fun h1791 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1662 h1662)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1777 (_rows : Prices q) : hit1791 q → ¬ hit1777 q → False :=
  fun h1791 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1779 (_rows : Prices q) : hit1791 q → ¬ hit1779 q → False :=
  fun h1791 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1779 h1779)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1791_n1807 (_rows : Prices q) : hit1791 q → ¬ hit1807 q → False :=
  fun h1791 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1807 h1807)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1828 (_rows : Prices q) : hit1791 q → ¬ hit1828 q → False :=
  fun h1791 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1828 h1828)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1829 (_rows : Prices q) : hit1791 q → ¬ hit1829 q → False :=
  fun h1791 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1829 h1829)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1830 (_rows : Prices q) : hit1791 q → ¬ hit1830 q → False :=
  fun h1791 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1830 h1830)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1862 (_rows : Prices q) : hit1791 q → ¬ hit1862 q → False :=
  fun h1791 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1862 h1862)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1892 (_rows : Prices q) : hit1791 q → ¬ hit1892 q → False :=
  fun h1791 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1894 (_rows : Prices q) : hit1791 q → ¬ hit1894 q → False :=
  fun h1791 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1894 h1894)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1791_n1901 (_rows : Prices q) : hit1791 q → ¬ hit1901 q → False :=
  fun h1791 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1901 h1901)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1917 (_rows : Prices q) : hit1791 q → ¬ hit1917 q → False :=
  fun h1791 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1917 h1917)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1791_n1993 (_rows : Prices q) : hit1791 q → ¬ hit1993 q → False :=
  fun h1791 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1790_n1633 (_rows : Prices q) : hit1790 q → ¬ hit1633 q → False :=
  fun h1790 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1790_n1777 (_rows : Prices q) : hit1790 q → ¬ hit1777 q → False :=
  fun h1790 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1777 h1777)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1790_n1778 (_rows : Prices q) : hit1790 q → ¬ hit1778 q → False :=
  fun h1790 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1778 h1778)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_n1807 (_rows : Prices q) : hit1790 q → ¬ hit1807 q → False :=
  fun h1790 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1807 h1807)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1790_n1822 (_rows : Prices q) : hit1790 q → ¬ hit1822 q → False :=
  fun h1790 h1822 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1822 h1822)) (rowBound87 _rows)) rfl

theorem ban1790_n1856 (_rows : Prices q) : hit1790 q → ¬ hit1856 q → False :=
  fun h1790 h1856 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1856 h1856)) (rowBound86 _rows)) rfl

theorem ban1790_n1892 (_rows : Prices q) : hit1790 q → ¬ hit1892 q → False :=
  fun h1790 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1892 h1892)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1790_n1893 (_rows : Prices q) : hit1790 q → ¬ hit1893 q → False :=
  fun h1790 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1893 h1893)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_n1905 (_rows : Prices q) : hit1790 q → ¬ hit1905 q → False :=
  fun h1790 h1905 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1905 h1905)) (rowBound50 _rows)) rfl

theorem ban1789_n984 (_rows : Prices q) : hit1789 q → ¬ hit984 q → False :=
  fun h1789 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down984 h984)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1789_n1413 (_rows : Prices q) : hit1789 q → ¬ hit1413 q → False :=
  fun h1789 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1413 h1413)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_n1423 (_rows : Prices q) : hit1789 q → ¬ hit1423 q → False :=
  fun h1789 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1423 h1423)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_n1426 (_rows : Prices q) : hit1789 q → ¬ hit1426 q → False :=
  fun h1789 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1426 h1426)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1789_n1633 (_rows : Prices q) : hit1789 q → ¬ hit1633 q → False :=
  fun h1789 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1789_n1662 (_rows : Prices q) : hit1789 q → ¬ hit1662 q → False :=
  fun h1789 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1662 h1662)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1776 (_rows : Prices q) : hit1789 q → ¬ hit1776 q → False :=
  fun h1789 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1776 h1776)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1789_n1777 (_rows : Prices q) : hit1789 q → ¬ hit1777 q → False :=
  fun h1789 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1777 h1777)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1789_n1779 (_rows : Prices q) : hit1789 q → ¬ hit1779 q → False :=
  fun h1789 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1779 h1779)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban1789_n1807 (_rows : Prices q) : hit1789 q → ¬ hit1807 q → False :=
  fun h1789 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1807 h1807)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1828 (_rows : Prices q) : hit1789 q → ¬ hit1828 q → False :=
  fun h1789 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1828 h1828)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1829 (_rows : Prices q) : hit1789 q → ¬ hit1829 q → False :=
  fun h1789 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1829 h1829)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1830 (_rows : Prices q) : hit1789 q → ¬ hit1830 q → False :=
  fun h1789 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1830 h1830)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1862 (_rows : Prices q) : hit1789 q → ¬ hit1862 q → False :=
  fun h1789 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1862 h1862)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1886 (_rows : Prices q) : hit1789 q → ¬ hit1886 q → False :=
  fun h1789 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1886 h1886)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1892 (_rows : Prices q) : hit1789 q → ¬ hit1892 q → False :=
  fun h1789 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down1892 h1892)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1789_n1894 (_rows : Prices q) : hit1789 q → ¬ hit1894 q → False :=
  fun h1789 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1894 h1894)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1789_n1917 (_rows : Prices q) : hit1789 q → ¬ hit1917 q → False :=
  fun h1789 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1917 h1917)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n1993 (_rows : Prices q) : hit1789 q → ¬ hit1993 q → False :=
  fun h1789 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1993 h1993)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n2046 (_rows : Prices q) : hit1789 q → ¬ hit2046 q → False :=
  fun h1789 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down2046 h2046)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n979 (_rows : Prices q) : hit1788 q → ¬ hit979 q → False :=
  fun h1788 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down979 h979)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1379 (_rows : Prices q) : hit1788 q → ¬ hit1379 q → False :=
  fun h1788 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1379 h1379)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1788_n1406 (_rows : Prices q) : hit1788 q → ¬ hit1406 q → False :=
  fun h1788 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1406 h1406)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1788_n1407 (_rows : Prices q) : hit1788 q → ¬ hit1407 q → False :=
  fun h1788 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1407 h1407)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1788_n1633 (_rows : Prices q) : hit1788 q → ¬ hit1633 q → False :=
  fun h1788 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n1663 (_rows : Prices q) : hit1788 q → ¬ hit1663 q → False :=
  fun h1788 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1663 h1663)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1788_n1707 (_rows : Prices q) : hit1788 q → ¬ hit1707 q → False :=
  fun h1788 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1707 h1707)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1788_n1777 (_rows : Prices q) : hit1788 q → ¬ hit1777 q → False :=
  fun h1788 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1777 h1777)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n1779 (_rows : Prices q) : hit1788 q → ¬ hit1779 q → False :=
  fun h1788 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1779 h1779)) (down1779 h1779)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n1787 (_rows : Prices q) : hit1788 q → ¬ hit1787 q → False :=
  fun h1788 h1787 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1787 h1787)) (rowBound91 _rows)) rfl

theorem ban1788_n1892 (_rows : Prices q) : hit1788 q → ¬ hit1892 q → False :=
  fun h1788 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1892 h1892)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n1894 (_rows : Prices q) : hit1788 q → ¬ hit1894 q → False :=
  fun h1788 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (down1894 h1894)) (down1894 h1894)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n1993 (_rows : Prices q) : hit1788 q → ¬ hit1993 q → False :=
  fun h1788 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n1994 (_rows : Prices q) : hit1788 q → ¬ hit1994 q → False :=
  fun h1788 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1994 h1994)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1788_n2057 (_rows : Prices q) : hit1788 q → ¬ hit2057 q → False :=
  fun h1788 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2057 h2057)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1787_1984 (_rows : Prices q) : hit1787 q → hit1984 q → False :=
  fun h1787 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1984 h1984))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1787_1968 (_rows : Prices q) : hit1787 q → hit1968 q → False :=
  fun h1787 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1968 h1968))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1787_1920 (_rows : Prices q) : hit1787 q → hit1920 q → False :=
  fun h1787 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1787_1842_1971 (_rows : Prices q) : hit1787 q → hit1842 q → hit1971 q → False :=
  fun h1787 h1842 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1842 h1842))) (Strict.weak (up1971 h1971))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1787_n1633 (_rows : Prices q) : hit1787 q → ¬ hit1633 q → False :=
  fun h1787 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_n1634 (_rows : Prices q) : hit1787 q → ¬ hit1634 q → False :=
  fun h1787 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1634 h1634)) (down1634 h1634)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_n1777 (_rows : Prices q) : hit1787 q → ¬ hit1777 q → False :=
  fun h1787 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1777 h1777)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_n1892 (_rows : Prices q) : hit1787 q → ¬ hit1892 q → False :=
  fun h1787 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1892 h1892)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1787_n1902 (_rows : Prices q) : hit1787 q → ¬ hit1902 q → False :=
  fun h1787 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1902 h1902)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1786_n1633 (_rows : Prices q) : hit1786 q → ¬ hit1633 q → False :=
  fun h1786 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1786_n1662 (_rows : Prices q) : hit1786 q → ¬ hit1662 q → False :=
  fun h1786 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1662 h1662)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1786_n1777 (_rows : Prices q) : hit1786 q → ¬ hit1777 q → False :=
  fun h1786 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1777 h1777)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1786_n1892 (_rows : Prices q) : hit1786 q → ¬ hit1892 q → False :=
  fun h1786 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1892 h1892)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1786_n1901 (_rows : Prices q) : hit1786 q → ¬ hit1901 q → False :=
  fun h1786 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1901 h1901)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1786_n1993 (_rows : Prices q) : hit1786 q → ¬ hit1993 q → False :=
  fun h1786 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1786_n1994 (_rows : Prices q) : hit1786 q → ¬ hit1994 q → False :=
  fun h1786 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1994 h1994)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1783_n1633 (_rows : Prices q) : hit1783 q → ¬ hit1633 q → False :=
  fun h1783 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1633 h1633)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1783_n1777 (_rows : Prices q) : hit1783 q → ¬ hit1777 q → False :=
  fun h1783 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1777 h1777)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1783_n1892 (_rows : Prices q) : hit1783 q → ¬ hit1892 q → False :=
  fun h1783 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1892 h1892)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1782_n1417 (_rows : Prices q) : hit1782 q → ¬ hit1417 q → False :=
  fun h1782 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1417 h1417)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1423 (_rows : Prices q) : hit1782 q → ¬ hit1423 q → False :=
  fun h1782 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1423 h1423)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1782_n1426 (_rows : Prices q) : hit1782 q → ¬ hit1426 q → False :=
  fun h1782 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1426 h1426)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1782_n1633 (_rows : Prices q) : hit1782 q → ¬ hit1633 q → False :=
  fun h1782 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1633 h1633)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1782_n1662 (_rows : Prices q) : hit1782 q → ¬ hit1662 q → False :=
  fun h1782 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1662 h1662)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n1776 (_rows : Prices q) : hit1782 q → ¬ hit1776 q → False :=
  fun h1782 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1776 h1776)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1782_n1777 (_rows : Prices q) : hit1782 q → ¬ hit1777 q → False :=
  fun h1782 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1777 h1777)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n1829 (_rows : Prices q) : hit1782 q → ¬ hit1829 q → False :=
  fun h1782 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1829 h1829)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n1886 (_rows : Prices q) : hit1782 q → ¬ hit1886 q → False :=
  fun h1782 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1886 h1886)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n1892 (_rows : Prices q) : hit1782 q → ¬ hit1892 q → False :=
  fun h1782 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1892 h1892)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n1917 (_rows : Prices q) : hit1782 q → ¬ hit1917 q → False :=
  fun h1782 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1917 h1917)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n1993 (_rows : Prices q) : hit1782 q → ¬ hit1993 q → False :=
  fun h1782 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1993 h1993)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1782_n1994 (_rows : Prices q) : hit1782 q → ¬ hit1994 q → False :=
  fun h1782 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1994 h1994)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1779_1985 (_rows : Prices q) : hit1779 q → hit1985 q → False :=
  fun h1779 h1985 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) rfl

theorem ban1779_n1894 (_rows : Prices q) : hit1779 q → ¬ hit1894 q → False :=
  fun h1779 h1894 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1894 h1894)) (rowBound50 _rows)) rfl

theorem ban1778_n1893 (_rows : Prices q) : hit1778 q → ¬ hit1893 q → False :=
  fun h1778 h1893 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1893 h1893)) (rowBound50 _rows)) rfl

theorem ban1777_n1633 (_rows : Prices q) : hit1777 q → ¬ hit1633 q → False :=
  fun h1777 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1633 h1633)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1777_n1634 (_rows : Prices q) : hit1777 q → ¬ hit1634 q → False :=
  fun h1777 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1634 h1634)) (down1634 h1634)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1777_n1892 (_rows : Prices q) : hit1777 q → ¬ hit1892 q → False :=
  fun h1777 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1892 h1892)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n1633 (_rows : Prices q) : hit1776 q → ¬ hit1633 q → False :=
  fun h1776 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1633 h1633)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1776_n1634 (_rows : Prices q) : hit1776 q → ¬ hit1634 q → False :=
  fun h1776 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1634 h1634)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1776_n1777 (_rows : Prices q) : hit1776 q → ¬ hit1777 q → False :=
  fun h1776 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1777 h1777)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1776_n1815 (_rows : Prices q) : hit1776 q → ¬ hit1815 q → False :=
  fun h1776 h1815 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1815 h1815)) (rowBound87 _rows)) rfl

theorem ban1776_n1849 (_rows : Prices q) : hit1776 q → ¬ hit1849 q → False :=
  fun h1776 h1849 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1849 h1849)) (rowBound86 _rows)) rfl

theorem ban1776_n1891 (_rows : Prices q) : hit1776 q → ¬ hit1891 q → False :=
  fun h1776 h1891 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1891 h1891)) (rowBound50 _rows)) rfl

theorem ban1776_n1892 (_rows : Prices q) : hit1776 q → ¬ hit1892 q → False :=
  fun h1776 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1892 h1892)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n1633 (_rows : Prices q) : hit1775 q → ¬ hit1633 q → False :=
  fun h1775 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1633 h1633)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1775_n1776 (_rows : Prices q) : hit1775 q → ¬ hit1776 q → False :=
  fun h1775 h1776 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1776 h1776)) (rowBound48 _rows)) rfl

theorem ban1775_n1777 (_rows : Prices q) : hit1775 q → ¬ hit1777 q → False :=
  fun h1775 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1777 h1777)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1775_n1778 (_rows : Prices q) : hit1775 q → ¬ hit1778 q → False :=
  fun h1775 h1778 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1778 h1778)) (rowBound89 _rows)) rfl

theorem ban1775_n1779 (_rows : Prices q) : hit1775 q → ¬ hit1779 q → False :=
  fun h1775 h1779 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1779 h1779)) (rowBound92 _rows)) rfl

theorem ban1775_n1814 (_rows : Prices q) : hit1775 q → ¬ hit1814 q → False :=
  fun h1775 h1814 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1814 h1814)) (rowBound87 _rows)) rfl

theorem ban1775_n1815 (_rows : Prices q) : hit1775 q → ¬ hit1815 q → False :=
  fun h1775 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1815 h1815)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1775_n1816 (_rows : Prices q) : hit1775 q → ¬ hit1816 q → False :=
  fun h1775 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1816 h1816)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1775_n1848 (_rows : Prices q) : hit1775 q → ¬ hit1848 q → False :=
  fun h1775 h1848 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1848 h1848)) (rowBound86 _rows)) rfl

theorem ban1775_n1849 (_rows : Prices q) : hit1775 q → ¬ hit1849 q → False :=
  fun h1775 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1849 h1849)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1775_n1850 (_rows : Prices q) : hit1775 q → ¬ hit1850 q → False :=
  fun h1775 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1850 h1850)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1775_n1890 (_rows : Prices q) : hit1775 q → ¬ hit1890 q → False :=
  fun h1775 h1890 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1890 h1890)) (rowBound50 _rows)) rfl

theorem ban1775_n1891 (_rows : Prices q) : hit1775 q → ¬ hit1891 q → False :=
  fun h1775 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1891 h1891)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n1892 (_rows : Prices q) : hit1775 q → ¬ hit1892 q → False :=
  fun h1775 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1892 h1892)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n1893 (_rows : Prices q) : hit1775 q → ¬ hit1893 q → False :=
  fun h1775 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1893 h1893)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1775_n1894 (_rows : Prices q) : hit1775 q → ¬ hit1894 q → False :=
  fun h1775 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1894 h1894)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1768_n1092 (_rows : Prices q) : hit1768 q → ¬ hit1092 q → False :=
  fun h1768 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1092 h1092)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1768_n1412 (_rows : Prices q) : hit1768 q → ¬ hit1412 q → False :=
  fun h1768 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1412 h1412)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1768_n1622 (_rows : Prices q) : hit1768 q → ¬ hit1622 q → False :=
  fun h1768 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1768_n1976 (_rows : Prices q) : hit1768 q → ¬ hit1976 q → False :=
  fun h1768 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1976 h1976)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1767_n1315 (_rows : Prices q) : hit1767 q → ¬ hit1315 q → False :=
  fun h1767 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1315 h1315)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1767_n1622 (_rows : Prices q) : hit1767 q → ¬ hit1622 q → False :=
  fun h1767 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1767_n1722 (_rows : Prices q) : hit1767 q → ¬ hit1722 q → False :=
  fun h1767 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1722 h1722)) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1767_n1975 (_rows : Prices q) : hit1767 q → ¬ hit1975 q → False :=
  fun h1767 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1975 h1975)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1767_n1983 (_rows : Prices q) : hit1767 q → ¬ hit1983 q → False :=
  fun h1767 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1983 h1983)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1765_n1381 (_rows : Prices q) : hit1765 q → ¬ hit1381 q → False :=
  fun h1765 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1381 h1381)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1765_n1763 (_rows : Prices q) : hit1765 q → ¬ hit1763 q → False :=
  fun h1765 h1763 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (rowBound46 _rows)) rfl

theorem ban1758_2046 (_rows : Prices q) : hit1758 q → hit2046 q → False :=
  fun h1758 h2046 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2046 h2046))) (rowBound86 _rows)) rfl

theorem ban1758_n998 (_rows : Prices q) : hit1758 q → ¬ hit998 q → False :=
  fun h1758 h998 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down998 h998)) (rowBound52 _rows)) rfl

theorem ban1758_n1731 (_rows : Prices q) : hit1758 q → ¬ hit1731 q → False :=
  fun h1758 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1731 h1731)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1758_n1735 (_rows : Prices q) : hit1758 q → ¬ hit1735 q → False :=
  fun h1758 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1735 h1735)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1758_n1752 (_rows : Prices q) : hit1758 q → ¬ hit1752 q → False :=
  fun h1758 h1752 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1752 h1752)) (rowBound87 _rows)) rfl

theorem ban1758_n1755 (_rows : Prices q) : hit1758 q → ¬ hit1755 q → False :=
  fun h1758 h1755 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1755 h1755)) (rowBound89 _rows)) rfl

theorem ban1757_n986 (_rows : Prices q) : hit1757 q → ¬ hit986 q → False :=
  fun h1757 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down986 h986)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1757_n997 (_rows : Prices q) : hit1757 q → ¬ hit997 q → False :=
  fun h1757 h997 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down997 h997)) (rowBound52 _rows)) rfl

theorem ban1757_n998 (_rows : Prices q) : hit1757 q → ¬ hit998 q → False :=
  fun h1757 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down998 h998)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1757_n1430 (_rows : Prices q) : hit1757 q → ¬ hit1430 q → False :=
  fun h1757 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1430 h1430)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1757_n1727 (_rows : Prices q) : hit1757 q → ¬ hit1727 q → False :=
  fun h1757 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1727 h1727)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1757_n1728 (_rows : Prices q) : hit1757 q → ¬ hit1728 q → False :=
  fun h1757 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1728 h1728)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1757_n1731 (_rows : Prices q) : hit1757 q → ¬ hit1731 q → False :=
  fun h1757 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1731 h1731)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1757_n1743 (_rows : Prices q) : hit1757 q → ¬ hit1743 q → False :=
  fun h1757 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1743 h1743)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1757_n1745 (_rows : Prices q) : hit1757 q → ¬ hit1745 q → False :=
  fun h1757 h1745 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1745 h1745)) (rowBound86 _rows)) rfl

theorem ban1757_n1746 (_rows : Prices q) : hit1757 q → ¬ hit1746 q → False :=
  fun h1757 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1746 h1746)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1757_n1754 (_rows : Prices q) : hit1757 q → ¬ hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1754 h1754)) (rowBound89 _rows)) rfl

theorem ban1757_n1758 (_rows : Prices q) : hit1757 q → ¬ hit1758 q → False :=
  fun h1757 h1758 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound92 _rows)) rfl

theorem ban1755_2090 (_rows : Prices q) : hit1755 q → hit2090 q → False :=
  fun h1755 h2090 => Strict.close (Strict.combine (up1755 h1755) (Strict.weak (up2090 h2090))) rfl

theorem ban1754_2092 (_rows : Prices q) : hit1754 q → hit2092 q → False :=
  fun h1754 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2092 h2092))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1754_1869_2021 (_rows : Prices q) : hit1754 q → hit1869 q → hit2021 q → False :=
  fun h1754 h1869 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1869 h1869))) (Strict.weak (up2021 h2021))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1754_n1743 (_rows : Prices q) : hit1754 q → ¬ hit1743 q → False :=
  fun h1754 h1743 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1743 h1743)) (rowBound86 _rows)) rfl

theorem ban1754_n1749 (_rows : Prices q) : hit1754 q → ¬ hit1749 q → False :=
  fun h1754 h1749 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1749 h1749)) (rowBound87 _rows)) rfl

theorem ban1754_n1755 (_rows : Prices q) : hit1754 q → ¬ hit1755 q → False :=
  fun h1754 h1755 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1755 h1755)) (rowBound92 _rows)) rfl

theorem ban1752_1869_1990 (_rows : Prices q) : hit1752 q → hit1869 q → hit1990 q → False :=
  fun h1752 h1869 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1869 h1869))) (Strict.weak (up1990 h1990))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1752_1869_1984 (_rows : Prices q) : hit1752 q → hit1869 q → hit1984 q → False :=
  fun h1752 h1869 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1984 h1984))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1752_1841_1869_1985 (_rows : Prices q) : hit1752 q → hit1841 q → hit1869 q → hit1985 q → False :=
  fun h1752 h1841 h1869 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1985 h1985))) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1752_1841_1869_1983 (_rows : Prices q) : hit1752 q → hit1841 q → hit1869 q → hit1983 q → False :=
  fun h1752 h1841 h1869 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1983 h1983))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1752_1813_1999 (_rows : Prices q) : hit1752 q → hit1813 q → hit1999 q → False :=
  fun h1752 h1813 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1813 h1813))) (Strict.weak (up1999 h1999))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1752_1813_1958 (_rows : Prices q) : hit1752 q → hit1813 q → hit1958 q → False :=
  fun h1752 h1813 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1958 h1958))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1752_1813_1927 (_rows : Prices q) : hit1752 q → hit1813 q → hit1927 q → False :=
  fun h1752 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1752_1813_1926 (_rows : Prices q) : hit1752 q → hit1813 q → hit1926 q → False :=
  fun h1752 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1752_1813_1920 (_rows : Prices q) : hit1752 q → hit1813 q → hit1920 q → False :=
  fun h1752 h1813 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1813 h1813))) (Strict.weak (up1920 h1920))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1752_n1735 (_rows : Prices q) : hit1752 q → ¬ hit1735 q → False :=
  fun h1752 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1735 h1735)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1751_n1730 (_rows : Prices q) : hit1751 q → ¬ hit1730 q → False :=
  fun h1751 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1730 h1730)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1751_n1735 (_rows : Prices q) : hit1751 q → ¬ hit1735 q → False :=
  fun h1751 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1735 h1735)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1751_n1749 (_rows : Prices q) : hit1751 q → ¬ hit1749 q → False :=
  fun h1751 h1749 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1749 h1749)) (rowBound89 _rows)) rfl

theorem ban1751_n1752 (_rows : Prices q) : hit1751 q → ¬ hit1752 q → False :=
  fun h1751 h1752 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1752 h1752)) (rowBound92 _rows)) rfl

theorem ban1750_n1735 (_rows : Prices q) : hit1750 q → ¬ hit1735 q → False :=
  fun h1750 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1735 h1735)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1750_n1749 (_rows : Prices q) : hit1750 q → ¬ hit1749 q → False :=
  fun h1750 h1749 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1749 h1749)) (rowBound91 _rows)) rfl

theorem ban1750_n1763 (_rows : Prices q) : hit1750 q → ¬ hit1763 q → False :=
  fun h1750 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1763 h1763)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1749_2066 (_rows : Prices q) : hit1749 q → hit2066 q → False :=
  fun h1749 h2066 => Strict.close (Strict.combine (up1749 h1749) (Strict.weak (up2066 h2066))) rfl

theorem ban1749_1869_1970_2090 (_rows : Prices q) : hit1749 q → hit1869 q → hit1970 q → hit2090 q → False :=
  fun h1749 h1869 h1970 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1970 h1970))) (Strict.weak (up2090 h2090))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1749_1869_1914 (_rows : Prices q) : hit1749 q → hit1869 q → hit1914 q → False :=
  fun h1749 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1749_1841_2067 (_rows : Prices q) : hit1749 q → hit1841 q → hit2067 q → False :=
  fun h1749 h1841 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1841 h1841))) (Strict.weak (up2067 h2067))) (rowBound84 _rows)) rfl

theorem ban1749_1841_1869_1968 (_rows : Prices q) : hit1749 q → hit1841 q → hit1869 q → hit1968 q → False :=
  fun h1749 h1841 h1869 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1968 h1968))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1748_n1438 (_rows : Prices q) : hit1748 q → ¬ hit1438 q → False :=
  fun h1748 h1438 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1438 h1438)) (rowBound73 _rows)) rfl

theorem ban1748_n1763 (_rows : Prices q) : hit1748 q → ¬ hit1763 q → False :=
  fun h1748 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1763 h1763)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1747_n986 (_rows : Prices q) : hit1747 q → ¬ hit986 q → False :=
  fun h1747 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down986 h986)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1747_n1397 (_rows : Prices q) : hit1747 q → ¬ hit1397 q → False :=
  fun h1747 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1397 h1397)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1747_n1415 (_rows : Prices q) : hit1747 q → ¬ hit1415 q → False :=
  fun h1747 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1415 h1415)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1747_n1430 (_rows : Prices q) : hit1747 q → ¬ hit1430 q → False :=
  fun h1747 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1430 h1430)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1747_n1438 (_rows : Prices q) : hit1747 q → ¬ hit1438 q → False :=
  fun h1747 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1438 h1438)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1747_n1439 (_rows : Prices q) : hit1747 q → ¬ hit1439 q → False :=
  fun h1747 h1439 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1439 h1439)) (rowBound73 _rows)) rfl

theorem ban1747_n1602 (_rows : Prices q) : hit1747 q → ¬ hit1602 q → False :=
  fun h1747 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1602 h1602)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1747_n1604 (_rows : Prices q) : hit1747 q → ¬ hit1604 q → False :=
  fun h1747 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1604 h1604)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1747_n1727 (_rows : Prices q) : hit1747 q → ¬ hit1727 q → False :=
  fun h1747 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1727 h1727)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1747_n1728 (_rows : Prices q) : hit1747 q → ¬ hit1728 q → False :=
  fun h1747 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1728 h1728)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1747_n1739 (_rows : Prices q) : hit1747 q → ¬ hit1739 q → False :=
  fun h1747 h1739 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1739 h1739)) (rowBound48 _rows)) rfl

theorem ban1747_n1763 (_rows : Prices q) : hit1747 q → ¬ hit1763 q → False :=
  fun h1747 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1763 h1763)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1747_n1884 (_rows : Prices q) : hit1747 q → ¬ hit1884 q → False :=
  fun h1747 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1884 h1884)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1746_2046 (_rows : Prices q) : hit1746 q → hit2046 q → False :=
  fun h1746 h2046 => Strict.close (Strict.combine (up1746 h1746) (Strict.weak (up2046 h2046))) rfl

theorem ban1746_1869_2047 (_rows : Prices q) : hit1746 q → hit1869 q → hit2047 q → False :=
  fun h1746 h1869 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1869 h1869))) (Strict.weak (up2047 h2047))) (rowBound84 _rows)) rfl

theorem ban1746_1841_1983 (_rows : Prices q) : hit1746 q → hit1841 q → hit1983 q → False :=
  fun h1746 h1841 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1983 h1983))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1746_1841_1914 (_rows : Prices q) : hit1746 q → hit1841 q → hit1914 q → False :=
  fun h1746 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1746_1813_1927 (_rows : Prices q) : hit1746 q → hit1813 q → hit1927 q → False :=
  fun h1746 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1746_1807_1999 (_rows : Prices q) : hit1746 q → hit1807 q → hit1999 q → False :=
  fun h1746 h1807 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1807 h1807))) (Strict.weak (up1999 h1999))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1746_n1733 (_rows : Prices q) : hit1746 q → ¬ hit1733 q → False :=
  fun h1746 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1733 h1733)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1745_n1729 (_rows : Prices q) : hit1745 q → ¬ hit1729 q → False :=
  fun h1745 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1729 h1729)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1745_n1732 (_rows : Prices q) : hit1745 q → ¬ hit1732 q → False :=
  fun h1745 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1732 h1732)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1745_n1733 (_rows : Prices q) : hit1745 q → ¬ hit1733 q → False :=
  fun h1745 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1733 h1733)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1745_n1743 (_rows : Prices q) : hit1745 q → ¬ hit1743 q → False :=
  fun h1745 h1743 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1743 h1743)) (rowBound89 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound92 _rows)) rfl

theorem ban1744_n1733 (_rows : Prices q) : hit1744 q → ¬ hit1733 q → False :=
  fun h1744 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1733 h1733)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1744_n1743 (_rows : Prices q) : hit1744 q → ¬ hit1743 q → False :=
  fun h1744 h1743 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1743 h1743)) (rowBound91 _rows)) rfl

theorem ban1743_2020 (_rows : Prices q) : hit1743 q → hit2020 q → False :=
  fun h1743 h2020 => Strict.close (Strict.combine (up1743 h1743) (Strict.weak (up2020 h2020))) rfl

theorem ban1743_1869_2021 (_rows : Prices q) : hit1743 q → hit1869 q → hit2021 q → False :=
  fun h1743 h1869 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1869 h1869))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) rfl

theorem ban1743_1841_1949 (_rows : Prices q) : hit1743 q → hit1841 q → hit1949 q → False :=
  fun h1743 h1841 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1949 h1949))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_1841_1914 (_rows : Prices q) : hit1743 q → hit1841 q → hit1914 q → False :=
  fun h1743 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1742_2029 (_rows : Prices q) : hit1742 q → hit2029 q → False :=
  fun h1742 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1742_n1729 (_rows : Prices q) : hit1742 q → ¬ hit1729 q → False :=
  fun h1742 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1729 h1729)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1742_n1733 (_rows : Prices q) : hit1742 q → ¬ hit1733 q → False :=
  fun h1742 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (down1733 h1733)) (down1733 h1733)) (down1733 h1733)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1741_n986 (_rows : Prices q) : hit1741 q → ¬ hit986 q → False :=
  fun h1741 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down986 h986)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1741_n1434 (_rows : Prices q) : hit1741 q → ¬ hit1434 q → False :=
  fun h1741 h1434 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1434 h1434)) (rowBound73 _rows)) rfl

theorem ban1741_n1435 (_rows : Prices q) : hit1741 q → ¬ hit1435 q → False :=
  fun h1741 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1435 h1435)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban1741_n1620 (_rows : Prices q) : hit1741 q → ¬ hit1620 q → False :=
  fun h1741 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1620 h1620)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1741_n1622 (_rows : Prices q) : hit1741 q → ¬ hit1622 q → False :=
  fun h1741 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1622 h1622)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1741_n1707 (_rows : Prices q) : hit1741 q → ¬ hit1707 q → False :=
  fun h1741 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1707 h1707)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1741_n1717 (_rows : Prices q) : hit1741 q → ¬ hit1717 q → False :=
  fun h1741 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1717 h1717)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1741_n1722 (_rows : Prices q) : hit1741 q → ¬ hit1722 q → False :=
  fun h1741 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1741_n1727 (_rows : Prices q) : hit1741 q → ¬ hit1727 q → False :=
  fun h1741 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1727 h1727)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1741_n1728 (_rows : Prices q) : hit1741 q → ¬ hit1728 q → False :=
  fun h1741 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1728 h1728)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1740_n1730 (_rows : Prices q) : hit1740 q → ¬ hit1730 q → False :=
  fun h1740 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1730 h1730)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
