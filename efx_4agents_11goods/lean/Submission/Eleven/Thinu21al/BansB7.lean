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

theorem bann1898_1572_2693 (_rows : Prices q) : ¬ hit1898 q → hit1572 q → hit2693 q → False :=
  fun h1898 h1572 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1898 h1898)) (Strict.weak (up2693 h2693))) (rowBound67 _rows)) rfl

theorem bann1898_1345_2267_2270_2726 (_rows : Prices q) : ¬ hit1898 q → hit1345 q → hit2267 q → hit2270 q → hit2726 q → False :=
  fun h1898 h1345 h2267 h2270 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1898 h1898)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1898_1345_1852_2297_2795 (_rows : Prices q) : ¬ hit1898 q → hit1345 q → hit1852 q → hit2297 q → hit2795 q → False :=
  fun h1898 h1345 h1852 h2297 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1898 h1898)) (Strict.weak (up1345 h1345))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1898_1291_1577_2795 (_rows : Prices q) : ¬ hit1898 q → hit1291 q → hit1577 q → hit2795 q → False :=
  fun h1898 h1291 h1577 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1898 h1898)) (Strict.weak (up1291 h1291))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1898_n1596_1852_2283_2446 (_rows : Prices q) : ¬ hit1898 q → ¬ hit1596 q → hit1852 q → hit2283 q → hit2446 q → False :=
  fun h1898 h1596 h1852 h2283 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1898 h1898)) (down1596 h1596)) (Strict.weak (up1852 h1852))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2446 h2446))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1898_n1633_1345_1572_2727 (_rows : Prices q) : ¬ hit1898 q → ¬ hit1633 q → hit1345 q → hit1572 q → hit2727 q → False :=
  fun h1898 h1633 h1345 h1572 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1898 h1898)) (down1633 h1633)) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) rfl

theorem bann1898_n1665_1891_2063 (_rows : Prices q) : ¬ hit1898 q → ¬ hit1665 q → hit1891 q → hit2063 q → False :=
  fun h1898 h1665 h1891 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1898 h1898)) (down1665 h1665)) (Strict.weak (up1891 h1891))) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1898_n1892_1905_2726 (_rows : Prices q) : ¬ hit1898 q → ¬ hit1892 q → hit1905 q → hit2726 q → False :=
  fun h1898 h1892 h1905 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1898 h1898)) (down1898 h1898)) (down1898 h1898)) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2726 h2726))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1907_1901 (_rows : Prices q) : ¬ hit1907 q → hit1901 q → False :=
  fun h1907 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1907 h1907)) (Strict.weak (up1901 h1901))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1907_1663 (_rows : Prices q) : ¬ hit1907 q → hit1663 q → False :=
  fun h1907 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1907 h1907)) (Strict.weak (up1663 h1663))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1907_1588_1891 (_rows : Prices q) : ¬ hit1907 q → hit1588 q → hit1891 q → False :=
  fun h1907 h1588 _h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1907 h1907)) (Strict.weak (up1588 h1588))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1907_1376_1572 (_rows : Prices q) : ¬ hit1907 q → hit1376 q → hit1572 q → False :=
  fun h1907 h1376 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1907 h1907)) (Strict.weak (up1376 h1376))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1907_1374_1572 (_rows : Prices q) : ¬ hit1907 q → hit1374 q → hit1572 q → False :=
  fun h1907 h1374 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1907 h1907)) (Strict.weak (up1374 h1374))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1909_1898_2575 (_rows : Prices q) : ¬ hit1909 q → hit1898 q → hit2575 q → False :=
  fun h1909 h1898 h2575 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1909 h1909)) (Strict.weak (up2575 h2575))) rfl

theorem bann1909_1891_2063 (_rows : Prices q) : ¬ hit1909 q → hit1891 q → hit2063 q → False :=
  fun h1909 h1891 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1909 h1909)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann1909_1890_2063 (_rows : Prices q) : ¬ hit1909 q → hit1890 q → hit2063 q → False :=
  fun h1909 h1890 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1909 h1909)) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1917_1916 (_rows : Prices q) : ¬ hit1917 q → hit1916 q → False :=
  fun h1917 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1917 h1917)) (rowBound61 _rows)) rfl

theorem bann1920_1953_2004_2214 (_rows : Prices q) : ¬ hit1920 q → hit1953 q → hit2004 q → hit2214 q → False :=
  fun h1920 h1953 h2004 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1920 h1920)) (Strict.weak (up2004 h2004))) (Strict.weak (up2214 h2214))) rfl

theorem bann1920_1922 (_rows : Prices q) : ¬ hit1920 q → hit1922 q → False :=
  fun h1920 h1922 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1920 h1920)) (rowBound79 _rows)) rfl

theorem bann1923_1596_1829 (_rows : Prices q) : ¬ hit1923 q → hit1596 q → hit1829 q → False :=
  fun h1923 h1596 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1923 h1923)) (Strict.weak (up1829 h1829))) (rowBound60 _rows)) rfl

theorem bann1937_1944_2364 (_rows : Prices q) : ¬ hit1937 q → hit1944 q → hit2364 q → False :=
  fun h1937 h1944 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1937 h1937)) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) rfl

theorem bann1937_1936 (_rows : Prices q) : ¬ hit1937 q → hit1936 q → False :=
  fun h1937 h1936 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1937 h1937)) (rowBound93 _rows)) rfl

theorem bann1937_1916 (_rows : Prices q) : ¬ hit1937 q → hit1916 q → False :=
  fun h1937 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1937 h1937)) (rowBound69 _rows)) rfl

theorem bann1937_1854_2388 (_rows : Prices q) : ¬ hit1937 q → hit1854 q → hit2388 q → False :=
  fun h1937 h1854 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1937 h1937)) (Strict.weak (up2388 h2388))) (rowBound67 _rows)) rfl

theorem bann1937_1841 (_rows : Prices q) : ¬ hit1937 q → hit1841 q → False :=
  fun h1937 h1841 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1937 h1937)) (rowBound87 _rows)) rfl

theorem bann1937_1792 (_rows : Prices q) : ¬ hit1937 q → hit1792 q → False :=
  fun h1937 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1937 h1937)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann1937_1785 (_rows : Prices q) : ¬ hit1937 q → hit1785 q → False :=
  fun h1937 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1937 h1937)) (rowBound79 _rows)) rfl

theorem bann1937_1778_2063 (_rows : Prices q) : ¬ hit1937 q → hit1778 q → hit2063 q → False :=
  fun h1937 h1778 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1937 h1937)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1937_1775 (_rows : Prices q) : ¬ hit1937 q → hit1775 q → False :=
  fun h1937 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1937 h1937)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem bann1937_1660 (_rows : Prices q) : ¬ hit1937 q → hit1660 q → False :=
  fun h1937 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1937 h1937)) (Strict.weak (up1660 h1660))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1937_1586 (_rows : Prices q) : ¬ hit1937 q → hit1586 q → False :=
  fun h1937 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1937 h1937)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1937_1571_2727 (_rows : Prices q) : ¬ hit1937 q → hit1571 q → hit2727 q → False :=
  fun h1937 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1937 h1937)) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann1937_1571_2724 (_rows : Prices q) : ¬ hit1937 q → hit1571 q → hit2724 q → False :=
  fun h1937 h1571 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1937 h1937)) (Strict.weak (up2724 h2724))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann1937_1345_1571_2795 (_rows : Prices q) : ¬ hit1937 q → hit1345 q → hit1571 q → hit2795 q → False :=
  fun h1937 h1345 h1571 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1937 h1937)) (Strict.weak (up1571 h1571))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1937_1343_1896_2532 (_rows : Prices q) : ¬ hit1937 q → hit1343 q → hit1896 q → hit2532 q → False :=
  fun h1937 h1343 h1896 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1937 h1937)) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann1937_n1920_1917 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1920 q → hit1917 q → False :=
  fun h1937 _h1920 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1937 h1937)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1938_1956 (_rows : Prices q) : ¬ hit1938 q → hit1956 q → False :=
  fun h1938 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1938 h1938)) (rowBound92 _rows)) rfl

theorem bann1938_1950 (_rows : Prices q) : ¬ hit1938 q → hit1950 q → False :=
  fun h1938 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann1938_1945_2465 (_rows : Prices q) : ¬ hit1938 q → hit1945 q → hit2465 q → False :=
  fun h1938 h1945 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1938 h1938)) (Strict.weak (up2465 h2465))) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem bann1938_1945_2282_2490 (_rows : Prices q) : ¬ hit1938 q → hit1945 q → hit2282 q → hit2490 q → False :=
  fun h1938 h1945 h2282 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1945 h1945))) (Strict.weak (up2282 h2282))) (Strict.weak (up2490 h2490))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1938_1939 (_rows : Prices q) : ¬ hit1938 q → hit1939 q → False :=
  fun h1938 h1939 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1938 h1938)) (rowBound79 _rows)) rfl

theorem bann1938_1937 (_rows : Prices q) : ¬ hit1938 q → hit1937 q → False :=
  fun h1938 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1938 h1938)) (rowBound78 _rows)) rfl

theorem bann1938_1935_2274 (_rows : Prices q) : ¬ hit1938 q → hit1935 q → hit2274 q → False :=
  fun h1938 h1935 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1938 h1938)) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann1938_1892_1945_2575 (_rows : Prices q) : ¬ hit1938 q → hit1892 q → hit1945 q → hit2575 q → False :=
  fun h1938 h1892 h1945 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1945 h1945))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) rfl

theorem bann1938_1852_2351 (_rows : Prices q) : ¬ hit1938 q → hit1852 q → hit2351 q → False :=
  fun h1938 h1852 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1938 h1938)) (Strict.weak (up2351 h2351))) (rowBound92 _rows)) rfl

theorem bann1938_1852_2348 (_rows : Prices q) : ¬ hit1938 q → hit1852 q → hit2348 q → False :=
  fun h1938 h1852 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1938 h1938)) (Strict.weak (up2348 h2348))) (rowBound87 _rows)) rfl

theorem bann1938_1852_2336 (_rows : Prices q) : ¬ hit1938 q → hit1852 q → hit2336 q → False :=
  fun h1938 h1852 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1938 h1938)) (Strict.weak (up2336 h2336))) (rowBound64 _rows)) rfl

theorem bann1938_1852_2330 (_rows : Prices q) : ¬ hit1938 q → hit1852 q → hit2330 q → False :=
  fun h1938 h1852 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1938 h1938)) (Strict.weak (up2330 h2330))) (rowBound67 _rows)) rfl

theorem bann1938_1774_2282 (_rows : Prices q) : ¬ hit1938 q → hit1774 q → hit2282 q → False :=
  fun h1938 h1774 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1938 h1938)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem bann1938_1657_1892_2285_2727 (_rows : Prices q) : ¬ hit1938 q → hit1657 q → hit1892 q → hit2285 q → hit2727 q → False :=
  fun h1938 h1657 h1892 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1938 h1938)) (Strict.weak (up1657 h1657))) (Strict.weak (up1892 h1892))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann1938_1655_1854_2727 (_rows : Prices q) : ¬ hit1938 q → hit1655 q → hit1854 q → hit2727 q → False :=
  fun h1938 h1655 h1854 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1938 h1938)) (Strict.weak (up1854 h1854))) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1938_1592_1852 (_rows : Prices q) : ¬ hit1938 q → hit1592 q → hit1852 q → False :=
  fun h1938 h1592 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1938 h1938)) (Strict.weak (up1852 h1852))) (rowBound60 _rows)) rfl

theorem bann1938_1583_2159_2305_2726 (_rows : Prices q) : ¬ hit1938 q → hit1583 q → hit2159 q → hit2305 q → hit2726 q → False :=
  fun h1938 h1583 h2159 h2305 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1938 h1938)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2305 h2305))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem bann1938_1513 (_rows : Prices q) : ¬ hit1938 q → hit1513 q → False :=
  fun h1938 h1513 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1938 h1938)) (rowBound61 _rows)) rfl

theorem bann1938_1418_2004_2282 (_rows : Prices q) : ¬ hit1938 q → hit1418 q → hit2004 q → hit2282 q → False :=
  fun h1938 h1418 h2004 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1938 h1938)) (Strict.weak (up1418 h1418))) (Strict.weak (up2004 h2004))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1938_1345_1936_2267 (_rows : Prices q) : ¬ hit1938 q → hit1345 q → hit1936 q → hit2267 q → False :=
  fun h1938 h1345 h1936 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1938 h1938)) (Strict.weak (up1936 h1936))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1938_1345_1923_2289 (_rows : Prices q) : ¬ hit1938 q → hit1345 q → hit1923 q → hit2289 q → False :=
  fun h1938 h1345 h1923 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1345 h1345))) (Strict.weak (up1923 h1923))) (Strict.weak (up2289 h2289))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1938_1345_1923_2267_2297_2795 (_rows : Prices q) : ¬ hit1938 q → hit1345 q → hit1923 q → hit2267 q → hit2297 q → hit2795 q → False :=
  fun h1938 h1345 h1923 h2267 h2297 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1938 h1938)) (down1938 h1938)) (down1938 h1938)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2297 h2297))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1938_1345_1852_2331 (_rows : Prices q) : ¬ hit1938 q → hit1345 q → hit1852 q → hit2331 q → False :=
  fun h1938 h1345 h1852 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1938 h1938)) (Strict.weak (up1852 h1852))) (Strict.weak (up2331 h2331))) (rowBound92 _rows)) rfl

theorem bann1938_1345_1390_2267_2726 (_rows : Prices q) : ¬ hit1938 q → hit1345 q → hit1390 q → hit2267 q → hit2726 q → False :=
  fun h1938 h1345 h1390 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1938 h1938)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann1938_1343_1572_2575 (_rows : Prices q) : ¬ hit1938 q → hit1343 q → hit1572 q → hit2575 q → False :=
  fun h1938 h1343 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1938 h1938)) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1938_1340_1571_2282_2795 (_rows : Prices q) : ¬ hit1938 q → hit1340 q → hit1571 q → hit2282 q → hit2795 q → False :=
  fun h1938 _h1340 h1571 _h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1938 h1938)) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann1938_n1757_1852 (_rows : Prices q) : ¬ hit1938 q → ¬ hit1757 q → hit1852 q → False :=
  fun h1938 h1757 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1938 h1938)) (down1757 h1757)) (Strict.weak (up1852 h1852))) rfl

theorem bann1938_n1896_1892_2285 (_rows : Prices q) : ¬ hit1938 q → ¬ hit1896 q → hit1892 q → hit2285 q → False :=
  fun h1938 h1896 h1892 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1938 h1938)) (down1896 h1896)) (down1896 h1896)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1939_1951_1970_2726_2796 (_rows : Prices q) : ¬ hit1939 q → hit1951 q → hit1970 q → hit2726 q → hit2796 q → False :=
  fun h1939 h1951 h1970 h2726 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1939 h1939)) (down1939 h1939)) (down1939 h1939)) (down1939 h1939)) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2726 h2726))) (Strict.weak (up2796 h2796))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1939_1944 (_rows : Prices q) : ¬ hit1939 q → hit1944 q → False :=
  fun h1939 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1939 h1939)) (rowBound93 _rows)) rfl

theorem bann1939_1937 (_rows : Prices q) : ¬ hit1939 q → hit1937 q → False :=
  fun h1939 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1939 h1939)) (rowBound95 _rows)) rfl

theorem bann1939_1907_1951 (_rows : Prices q) : ¬ hit1939 q → hit1907 q → hit1951 q → False :=
  fun h1939 h1907 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1939 h1939)) (down1939 h1939)) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1939_1892_1951_2795 (_rows : Prices q) : ¬ hit1939 q → hit1892 q → hit1951 q → hit2795 q → False :=
  fun h1939 h1892 h1951 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1939 h1939)) (Strict.weak (up1951 h1951))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann1939_1852_2566_2795 (_rows : Prices q) : ¬ hit1939 q → hit1852 q → hit2566 q → hit2795 q → False :=
  fun _h1939 h1852 h2566 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2566 h2566))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1939_1793 (_rows : Prices q) : ¬ hit1939 q → hit1793 q → False :=
  fun h1939 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1939 h1939)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1939_1774 (_rows : Prices q) : ¬ hit1939 q → hit1774 q → False :=
  fun h1939 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1939 h1939)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann1939_1571_2727 (_rows : Prices q) : ¬ hit1939 q → hit1571 q → hit2727 q → False :=
  fun h1939 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1939 h1939)) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann1939_1514 (_rows : Prices q) : ¬ hit1939 q → hit1514 q → False :=
  fun h1939 h1514 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1939 h1939)) (rowBound61 _rows)) rfl

theorem bann1939_n1596_1892_1953 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1596 q → hit1892 q → hit1953 q → False :=
  fun h1939 h1596 h1892 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1939 h1939)) (down1596 h1596)) (Strict.weak (up1953 h1953))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1939_n1892_1898_1951 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1892 q → hit1898 q → hit1951 q → False :=
  fun h1939 h1892 h1898 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1939 h1939)) (down1892 h1892)) (Strict.weak (up1951 h1951))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann1940_1945 (_rows : Prices q) : ¬ hit1940 q → hit1945 q → False :=
  fun h1940 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1940 h1940)) (rowBound93 _rows)) rfl

theorem bann1940_1939 (_rows : Prices q) : ¬ hit1940 q → hit1939 q → False :=
  fun h1940 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1940 h1940)) (Strict.weak (up1939 h1939))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann1940_1938_2795 (_rows : Prices q) : ¬ hit1940 q → hit1938 q → hit2795 q → False :=
  fun h1940 h1938 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1940 h1940)) (Strict.weak (up1938 h1938))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1942_1948 (_rows : Prices q) : ¬ hit1942 q → hit1948 q → False :=
  fun h1942 h1948 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1942 h1942)) (rowBound63 _rows)) rfl

theorem bann1942_1515 (_rows : Prices q) : ¬ hit1942 q → hit1515 q → False :=
  fun h1942 h1515 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1942 h1942)) (rowBound61 _rows)) rfl

theorem bann1943_1945_2287 (_rows : Prices q) : ¬ hit1943 q → hit1945 q → hit2287 q → False :=
  fun h1943 h1945 _h2287 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1943 h1943)) (rowBound78 _rows)) rfl

theorem bann1943_1945_2282 (_rows : Prices q) : ¬ hit1943 q → hit1945 q → hit2282 q → False :=
  fun h1943 h1945 _h2282 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1943 h1943)) (rowBound78 _rows)) rfl

theorem bann1943_1945_2272 (_rows : Prices q) : ¬ hit1943 q → hit1945 q → hit2272 q → False :=
  fun h1943 h1945 _h2272 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1943 h1943)) (rowBound78 _rows)) rfl

theorem bann1943_1942_2282_2697 (_rows : Prices q) : ¬ hit1943 q → hit1942 q → hit2282 q → hit2697 q → False :=
  fun h1943 h1942 h2282 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1943 h1943)) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann1943_1852_2282_2726 (_rows : Prices q) : ¬ hit1943 q → hit1852 q → hit2282 q → hit2726 q → False :=
  fun h1943 h1852 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1943 h1943)) (Strict.weak (up1852 h1852))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1943_1345_1945_2267 (_rows : Prices q) : ¬ hit1943 q → hit1345 q → hit1945 q → hit2267 q → False :=
  fun h1943 h1345 h1945 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1943 h1943)) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1944_1950 (_rows : Prices q) : ¬ hit1944 q → hit1950 q → False :=
  fun h1944 h1950 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1944 h1944)) (rowBound63 _rows)) rfl

theorem bann1944_1946 (_rows : Prices q) : ¬ hit1944 q → hit1946 q → False :=
  fun h1944 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1944 h1944)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1944_1936 (_rows : Prices q) : ¬ hit1944 q → hit1936 q → False :=
  fun h1944 h1936 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1944 h1944)) (rowBound95 _rows)) rfl

theorem bann1944_1571_2724 (_rows : Prices q) : ¬ hit1944 q → hit1571 q → hit2724 q → False :=
  fun h1944 h1571 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1944 h1944)) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann1945_1956_2795 (_rows : Prices q) : ¬ hit1945 q → hit1956 q → hit2795 q → False :=
  fun h1945 h1956 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1945 h1945)) (Strict.weak (up1956 h1956))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1945_1956_2726 (_rows : Prices q) : ¬ hit1945 q → hit1956 q → hit2726 q → False :=
  fun h1945 h1956 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1945 h1945)) (Strict.weak (up1956 h1956))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann1945_1955 (_rows : Prices q) : ¬ hit1945 q → hit1955 q → False :=
  fun h1945 h1955 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1945 h1945)) (rowBound62 _rows)) rfl

theorem bann1945_1951 (_rows : Prices q) : ¬ hit1945 q → hit1951 q → False :=
  fun h1945 h1951 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1945 h1945)) (rowBound63 _rows)) rfl

theorem bann1945_1939_1944 (_rows : Prices q) : ¬ hit1945 q → hit1939 q → hit1944 q → False :=
  fun h1945 _h1939 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1945 h1945)) (Strict.weak (up1944 h1944))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann1945_1938_2795 (_rows : Prices q) : ¬ hit1945 q → hit1938 q → hit2795 q → False :=
  fun h1945 h1938 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1945 h1945)) (Strict.weak (up1938 h1938))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1945_1938_2726 (_rows : Prices q) : ¬ hit1945 q → hit1938 q → hit2726 q → False :=
  fun h1945 h1938 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1945 h1945)) (Strict.weak (up1938 h1938))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann1945_1937_2726 (_rows : Prices q) : ¬ hit1945 q → hit1937 q → hit2726 q → False :=
  fun h1945 h1937 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1945 h1945)) (Strict.weak (up1937 h1937))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1945_1937_1939_2282_2444 (_rows : Prices q) : ¬ hit1945 q → hit1937 q → hit1939 q → hit2282 q → hit2444 q → False :=
  fun h1945 h1937 h1939 h2282 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1945 h1945)) (down1945 h1945)) (Strict.weak (up1939 h1939))) (Strict.weak (up2282 h2282))) (Strict.weak (up2444 h2444))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1945_1936_2226 (_rows : Prices q) : ¬ hit1945 q → hit1936 q → hit2226 q → False :=
  fun h1945 h1936 _h2226 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1945 h1945)) (rowBound98 _rows)) rfl

theorem bann1945_1852_2282_2795 (_rows : Prices q) : ¬ hit1945 q → hit1852 q → hit2282 q → hit2795 q → False :=
  fun h1945 h1852 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1945 h1945)) (Strict.weak (up1852 h1852))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1945_1759_2348 (_rows : Prices q) : ¬ hit1945 q → hit1759 q → hit2348 q → False :=
  fun h1945 h1759 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1945 h1945)) (Strict.weak (up2348 h2348))) (rowBound87 _rows)) rfl

theorem bann1945_1513_2726 (_rows : Prices q) : ¬ hit1945 q → hit1513 q → hit2726 q → False :=
  fun h1945 h1513 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1945 h1945)) (Strict.weak (up1513 h1513))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1945_1345_2219_2267_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit2219 q → hit2267 q → hit2726 q → False :=
  fun h1945 h1345 h2219 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1945 h1945)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1945_1345_2067_2267_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit2067 q → hit2267 q → hit2726 q → False :=
  fun h1945 h1345 h2067 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1945 h1945)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1945_1345_2063_2219_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit2063 q → hit2219 q → hit2726 q → False :=
  fun h1945 h1345 h2063 h2219 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1945 h1945)) (Strict.weak (up1345 h1345))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1945_1345_1939_2267_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit1939 q → hit2267 q → hit2726 q → False :=
  fun h1945 h1345 h1939 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1945 h1945)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1945_1345_1933_2063_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit1933 q → hit2063 q → hit2726 q → False :=
  fun h1945 _h1345 h1933 _h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1945 h1945)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann1945_1345_1923_2267_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit1923 q → hit2267 q → hit2726 q → False :=
  fun h1945 h1345 h1923 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1945 h1945)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1923 h1923))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1945_1345_1921_2267_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit1921 q → hit2267 q → hit2726 q → False :=
  fun h1945 h1345 h1921 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1945 h1945)) (Strict.weak (up1345 h1345))) (Strict.weak (up1921 h1921))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1945_1345_1919_2063_2267_2726 (_rows : Prices q) : ¬ hit1945 q → hit1345 q → hit1919 q → hit2063 q → hit2267 q → hit2726 q → False :=
  fun h1945 h1345 h1919 _h2063 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1945 h1945)) (Strict.weak (up1919 h1919))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem bann1945_n1937_1939_2287_2726 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1937 q → hit1939 q → hit2287 q → hit2726 q → False :=
  fun h1945 h1937 h1939 _h2287 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1945 h1945)) (down1937 h1937)) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1948_1892_2574 (_rows : Prices q) : ¬ hit1948 q → hit1892 q → hit2574 q → False :=
  fun h1948 h1892 h2574 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1948 h1948)) (Strict.weak (up2574 h2574))) rfl

theorem bann1955_1661 (_rows : Prices q) : ¬ hit1955 q → hit1661 q → False :=
  fun h1955 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1955 h1955)) (Strict.weak (up1661 h1661))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1955_1586_1937 (_rows : Prices q) : ¬ hit1955 q → hit1586 q → hit1937 q → False :=
  fun h1955 h1586 _h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1955 h1955)) (Strict.weak (up1586 h1586))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1956_1946_2063 (_rows : Prices q) : ¬ hit1956 q → hit1946 q → hit2063 q → False :=
  fun h1956 h1946 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1956 h1956)) (Strict.weak (up1946 h1946))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1945_2502 (_rows : Prices q) : ¬ hit1956 q → hit1945 q → hit2502 q → False :=
  fun h1956 h1945 h2502 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1956 h1956)) (Strict.weak (up2502 h2502))) rfl

theorem bann1956_1937_2063 (_rows : Prices q) : ¬ hit1956 q → hit1937 q → hit2063 q → False :=
  fun h1956 h1937 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1956 h1956)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann1956_1936_2063 (_rows : Prices q) : ¬ hit1956 q → hit1936 q → hit2063 q → False :=
  fun h1956 h1936 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1956 h1956)) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1956_1916_2063 (_rows : Prices q) : ¬ hit1956 q → hit1916 q → hit2063 q → False :=
  fun h1956 h1916 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1956 h1956)) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1852_2351 (_rows : Prices q) : ¬ hit1956 q → hit1852 q → hit2351 q → False :=
  fun h1956 h1852 h2351 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1956 h1956)) (Strict.weak (up2351 h2351))) rfl

theorem bann1956_1665_1947 (_rows : Prices q) : ¬ hit1956 q → hit1665 q → hit1947 q → False :=
  fun h1956 h1665 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1956 h1956)) (Strict.weak (up1947 h1947))) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann1956_1596_1665_1840_2575 (_rows : Prices q) : ¬ hit1956 q → hit1596 q → hit1665 q → hit1840 q → hit2575 q → False :=
  fun h1956 h1596 h1665 h1840 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1956 h1956)) (down1956 h1956)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1840 h1840))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1596_1665_1836_2575 (_rows : Prices q) : ¬ hit1956 q → hit1596 q → hit1665 q → hit1836 q → hit2575 q → False :=
  fun h1956 h1596 h1665 h1836 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1956 h1956)) (Strict.weak (up1596 h1596))) (Strict.weak (up1665 h1665))) (Strict.weak (up1836 h1836))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1596_1665_1835_2575 (_rows : Prices q) : ¬ hit1956 q → hit1596 q → hit1665 q → hit1835 q → hit2575 q → False :=
  fun h1956 h1596 h1665 h1835 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1956 h1956)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1665 h1665))) (Strict.weak (up1835 h1835))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1596_1665_1833_2575 (_rows : Prices q) : ¬ hit1956 q → hit1596 q → hit1665 q → hit1833 q → hit2575 q → False :=
  fun h1956 h1596 h1665 h1833 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1956 h1956)) (Strict.weak (up1596 h1596))) (Strict.weak (up1665 h1665))) (Strict.weak (up1833 h1833))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1596_1665_1832_2575 (_rows : Prices q) : ¬ hit1956 q → hit1596 q → hit1665 q → hit1832 q → hit2575 q → False :=
  fun h1956 h1596 h1665 h1832 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1956 h1956)) (down1956 h1956)) (Strict.weak (up1596 h1596))) (Strict.weak (up1665 h1665))) (Strict.weak (up1832 h1832))) (Strict.weak (up2575 h2575))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1596_1665_1831_2575 (_rows : Prices q) : ¬ hit1956 q → hit1596 q → hit1665 q → hit1831 q → hit2575 q → False :=
  fun h1956 h1596 h1665 h1831 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1956 h1956)) (down1956 h1956)) (down1956 h1956)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1831 h1831))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1956_1345_1939_2267 (_rows : Prices q) : ¬ hit1956 q → hit1345 q → hit1939 q → hit2267 q → False :=
  fun h1956 h1345 h1939 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1956 h1956)) (Strict.weak (up1939 h1939))) (Strict.weak (up2267 h2267))) rfl

theorem bann1966_2283_2802 (_rows : Prices q) : ¬ hit1966 q → hit2283 q → hit2802 q → False :=
  fun h1966 h2283 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down1966 h1966)) (Strict.weak (up2802 h2802))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann1966_1800 (_rows : Prices q) : ¬ hit1966 q → hit1800 q → False :=
  fun h1966 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1966 h1966)) (rowBound79 _rows)) rfl

theorem bann1966_1577_2726 (_rows : Prices q) : ¬ hit1966 q → hit1577 q → hit2726 q → False :=
  fun h1966 h1577 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1966 h1966)) (Strict.weak (up2726 h2726))) (rowBound64 _rows)) rfl

theorem bann1966_1449 (_rows : Prices q) : ¬ hit1966 q → hit1449 q → False :=
  fun h1966 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1966 h1966)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1967_2230 (_rows : Prices q) : ¬ hit1967 q → hit2230 q → False :=
  fun h1967 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1967 h1967)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann1967_2003 (_rows : Prices q) : ¬ hit1967 q → hit2003 q → False :=
  fun h1967 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1967 h1967)) (rowBound99 _rows)) rfl

theorem bann1967_1966 (_rows : Prices q) : ¬ hit1967 q → hit1966 q → False :=
  fun h1967 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound93 _rows)) rfl

theorem bann1967_1899 (_rows : Prices q) : ¬ hit1967 q → hit1899 q → False :=
  fun h1967 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1967 h1967)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem bann1967_1892_2004_2697 (_rows : Prices q) : ¬ hit1967 q → hit1892 q → hit2004 q → hit2697 q → False :=
  fun h1967 h1892 h2004 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1967 h1967)) (down1967 h1967)) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1967_1891 (_rows : Prices q) : ¬ hit1967 q → hit1891 q → False :=
  fun h1967 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1967 h1967)) (rowBound96 _rows)) rfl

theorem bann1967_1882 (_rows : Prices q) : ¬ hit1967 q → hit1882 q → False :=
  fun h1967 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1967 h1967)) (down1967 h1967)) (Strict.weak (up1882 h1882))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1967_1809 (_rows : Prices q) : ¬ hit1967 q → hit1809 q → False :=
  fun h1967 h1809 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1967 h1967)) (rowBound92 _rows)) rfl

theorem bann1967_1799_2058 (_rows : Prices q) : ¬ hit1967 q → hit1799 q → hit2058 q → False :=
  fun h1967 h1799 _h2058 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1967 h1967)) (rowBound78 _rows)) rfl

theorem bann1967_1665_2283 (_rows : Prices q) : ¬ hit1967 q → hit1665 q → hit2283 q → False :=
  fun h1967 h1665 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1967 h1967)) (Strict.weak (up1665 h1665))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1967_1665_2227 (_rows : Prices q) : ¬ hit1967 q → hit1665 q → hit2227 q → False :=
  fun h1967 h1665 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1967 h1967)) (Strict.weak (up1665 h1665))) (Strict.weak (up2227 h2227))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann1967_1653 (_rows : Prices q) : ¬ hit1967 q → hit1653 q → False :=
  fun h1967 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1967 h1967)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann1967_1648 (_rows : Prices q) : ¬ hit1967 q → hit1648 q → False :=
  fun h1967 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1967 h1967)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann1967_1592_1799 (_rows : Prices q) : ¬ hit1967 q → hit1592 q → hit1799 q → False :=
  fun h1967 h1592 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1967 h1967)) (Strict.weak (up1799 h1799))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann1967_1579_2479_2726 (_rows : Prices q) : ¬ hit1967 q → hit1579 q → hit2479 q → hit2726 q → False :=
  fun h1967 h1579 h2479 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1967 h1967)) (Strict.weak (up1579 h1579))) (Strict.weak (up2479 h2479))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1967_1577_2727 (_rows : Prices q) : ¬ hit1967 q → hit1577 q → hit2727 q → False :=
  fun h1967 h1577 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1967 h1967)) (Strict.weak (up2727 h2727))) (rowBound64 _rows)) rfl

theorem bann1967_1343_2220 (_rows : Prices q) : ¬ hit1967 q → hit1343 q → hit2220 q → False :=
  fun h1967 h1343 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1967 h1967)) (Strict.weak (up2220 h2220))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1968_1966 (_rows : Prices q) : ¬ hit1968 q → hit1966 q → False :=
  fun h1968 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1968 h1968)) (rowBound95 _rows)) rfl

theorem bann1969_2010 (_rows : Prices q) : ¬ hit1969 q → hit2010 q → False :=
  fun h1969 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1969 h1969)) (rowBound99 _rows)) rfl

theorem bann1969_1973 (_rows : Prices q) : ¬ hit1969 q → hit1973 q → False :=
  fun h1969 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1969 h1969)) (rowBound63 _rows)) rfl

theorem bann1969_1967_2545 (_rows : Prices q) : ¬ hit1969 q → hit1967 q → hit2545 q → False :=
  fun h1969 h1967 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1969 h1969)) (Strict.weak (up1967 h1967))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann1969_1733_2364 (_rows : Prices q) : ¬ hit1969 q → hit1733 q → hit2364 q → False :=
  fun h1969 h1733 _h2364 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1969 h1969)) (rowBound93 _rows)) rfl

theorem bann1970_1974 (_rows : Prices q) : ¬ hit1970 q → hit1974 q → False :=
  fun h1970 h1974 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1970 h1970)) (rowBound63 _rows)) rfl

theorem bann1970_1937_2499 (_rows : Prices q) : ¬ hit1970 q → hit1937 q → hit2499 q → False :=
  fun h1970 h1937 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1970 h1970)) (Strict.weak (up2499 h2499))) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem bann1970_1898 (_rows : Prices q) : ¬ hit1970 q → hit1898 q → False :=
  fun h1970 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1970 h1970)) (rowBound96 _rows)) rfl

theorem bann1970_1895_1967 (_rows : Prices q) : ¬ hit1970 q → hit1895 q → hit1967 q → False :=
  fun h1970 h1895 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1970 h1970)) (Strict.weak (up1895 h1895))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1970_1892_2795 (_rows : Prices q) : ¬ hit1970 q → hit1892 q → hit2795 q → False :=
  fun h1970 h1892 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1970 h1970)) (Strict.weak (up1892 h1892))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1970_1889 (_rows : Prices q) : ¬ hit1970 q → hit1889 q → False :=
  fun h1970 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1970 h1970)) (down1970 h1970)) (Strict.weak (up1889 h1889))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1970_1594_2693 (_rows : Prices q) : ¬ hit1970 q → hit1594 q → hit2693 q → False :=
  fun h1970 h1594 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1970 h1970)) (Strict.weak (up2693 h2693))) (rowBound64 _rows)) rfl

theorem bann1970_1473 (_rows : Prices q) : ¬ hit1970 q → hit1473 q → False :=
  fun h1970 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1970 h1970)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann1971_1655 (_rows : Prices q) : ¬ hit1971 q → hit1655 q → False :=
  fun h1971 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1971 h1971)) (rowBound87 _rows)) rfl

theorem bann1977_1656 (_rows : Prices q) : ¬ hit1977 q → hit1656 q → False :=
  fun h1977 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1977 h1977)) (Strict.weak (up1656 h1656))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1977_n1652_1659 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1652 q → hit1659 q → False :=
  fun h1977 h1652 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1977 h1977)) (down1652 h1652)) (Strict.weak (up1659 h1659))) (rowBound88 _rows)) rfl

theorem bann1977_n1655_1938_2497_2697 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1655 q → hit1938 q → hit2497 q → hit2697 q → False :=
  fun h1977 _h1655 h1938 h2497 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1977 h1977)) (Strict.weak (up1938 h1938))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1979_1663 (_rows : Prices q) : ¬ hit1979 q → hit1663 q → False :=
  fun h1979 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1979 h1979)) (Strict.weak (up1663 h1663))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1979_n1967_1633_2227 (_rows : Prices q) : ¬ hit1979 q → ¬ hit1967 q → hit1633 q → hit2227 q → False :=
  fun _h1979 h1967 h1633 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1967 h1967)) (Strict.weak (up1633 h1633))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1984_1656 (_rows : Prices q) : ¬ hit1984 q → hit1656 q → False :=
  fun h1984 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1984 h1984)) (Strict.weak (up1656 h1656))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1984_1582_2230 (_rows : Prices q) : ¬ hit1984 q → hit1582 q → hit2230 q → False :=
  fun h1984 h1582 _h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1984 h1984)) (down1984 h1984)) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1984_n1820_1345_1983_2063_2726 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1820 q → hit1345 q → hit1983 q → hit2063 q → hit2726 q → False :=
  fun h1984 _h1820 h1345 h1983 _h2063 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1984 h1984)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1987_1984_2063 (_rows : Prices q) : ¬ hit1987 q → hit1984 q → hit2063 q → False :=
  fun h1987 h1984 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1987 h1987)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1989_1880_2539_2726 (_rows : Prices q) : ¬ hit1989 q → hit1880 q → hit2539 q → hit2726 q → False :=
  fun h1989 h1880 h2539 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1989 h1989)) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1992_2003 (_rows : Prices q) : ¬ hit1992 q → hit2003 q → False :=
  fun h1992 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1992 h1992)) (rowBound61 _rows)) rfl

theorem bann1992_1345_1389_2267_2726 (_rows : Prices q) : ¬ hit1992 q → hit1345 q → hit1389 q → hit2267 q → hit2726 q → False :=
  fun h1992 h1345 h1389 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1992 h1992)) (Strict.weak (up1345 h1345))) (Strict.weak (up1389 h1389))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1995_2010 (_rows : Prices q) : ¬ hit1995 q → hit2010 q → False :=
  fun h1995 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1995 h1995)) (rowBound61 _rows)) rfl

theorem bann1999_2017 (_rows : Prices q) : ¬ hit1999 q → hit2017 q → False :=
  fun h1999 h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down1999 h1999)) (rowBound61 _rows)) rfl

theorem bann2003_2002 (_rows : Prices q) : ¬ hit2003 q → hit2002 q → False :=
  fun h2003 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2003 h2003)) (rowBound93 _rows)) rfl

theorem bann2003_1981 (_rows : Prices q) : ¬ hit2003 q → hit1981 q → False :=
  fun h2003 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2003 h2003)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2003_1925_2307 (_rows : Prices q) : ¬ hit2003 q → hit1925 q → hit2307 q → False :=
  fun h2003 h1925 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2003 h2003)) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2003_1852_2525 (_rows : Prices q) : ¬ hit2003 q → hit1852 q → hit2525 q → False :=
  fun h2003 h1852 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2003 h2003)) (Strict.weak (up2525 h2525))) (rowBound63 _rows)) rfl

theorem bann2003_1839 (_rows : Prices q) : ¬ hit2003 q → hit1839 q → False :=
  fun h2003 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down2003 h2003)) (rowBound87 _rows)) rfl

theorem bann2003_1826 (_rows : Prices q) : ¬ hit2003 q → hit1826 q → False :=
  fun h2003 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down2003 h2003)) (rowBound92 _rows)) rfl

theorem bann2003_1821 (_rows : Prices q) : ¬ hit2003 q → hit1821 q → False :=
  fun h2003 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2003 h2003)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2003_1820 (_rows : Prices q) : ¬ hit2003 q → hit1820 q → False :=
  fun h2003 h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down2003 h2003)) (rowBound79 _rows)) rfl

theorem bann2003_1814_2059 (_rows : Prices q) : ¬ hit2003 q → hit1814 q → hit2059 q → False :=
  fun h2003 h1814 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2003 h2003)) (Strict.weak (up2059 h2059))) (rowBound88 _rows)) rfl

theorem bann2003_1810 (_rows : Prices q) : ¬ hit2003 q → hit1810 q → False :=
  fun h2003 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2003 h2003)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2003_1806 (_rows : Prices q) : ¬ hit2003 q → hit1806 q → False :=
  fun h2003 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2003 h2003)) (rowBound88 _rows)) rfl

theorem bann2003_1585_2071_2726 (_rows : Prices q) : ¬ hit2003 q → hit1585 q → hit2071 q → hit2726 q → False :=
  fun h2003 h1585 h2071 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2003 h2003)) (Strict.weak (up1585 h1585))) (Strict.weak (up2071 h2071))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2003_1582 (_rows : Prices q) : ¬ hit2003 q → hit1582 q → False :=
  fun h2003 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2003 h2003)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2003_1575_2727 (_rows : Prices q) : ¬ hit2003 q → hit1575 q → hit2727 q → False :=
  fun h2003 h1575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2003 h2003)) (Strict.weak (up2727 h2727))) (rowBound64 _rows)) rfl

theorem bann2003_1495_1577_2727 (_rows : Prices q) : ¬ hit2003 q → hit1495 q → hit1577 q → hit2727 q → False :=
  fun h2003 h1495 h1577 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2003 h2003)) (Strict.weak (up1577 h1577))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) rfl

theorem bann2003_1493 (_rows : Prices q) : ¬ hit2003 q → hit1493 q → False :=
  fun h2003 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2003 h2003)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2003_1345_1570_2063_2727 (_rows : Prices q) : ¬ hit2003 q → hit1345 q → hit1570 q → hit2063 q → hit2727 q → False :=
  fun h2003 h1345 h1570 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2003 h2003)) (Strict.weak (up1570 h1570))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2003_1341_1486 (_rows : Prices q) : ¬ hit2003 q → hit1341 q → hit1486 q → False :=
  fun h2003 h1341 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2003 h2003)) (Strict.weak (up1486 h1486))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_2021 (_rows : Prices q) : ¬ hit2004 q → hit2021 q → False :=
  fun h2004 h2021 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2004 h2004)) (rowBound92 _rows)) rfl

theorem bann2004_2019 (_rows : Prices q) : ¬ hit2004 q → hit2019 q → False :=
  fun h2004 h2019 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2004 h2004)) (rowBound86 _rows)) rfl

theorem bann2004_2014 (_rows : Prices q) : ¬ hit2004 q → hit2014 q → False :=
  fun h2004 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up2014 h2014))) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2004_2009 (_rows : Prices q) : ¬ hit2004 q → hit2009 q → False :=
  fun h2004 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2004 h2004)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2004_2007 (_rows : Prices q) : ¬ hit2004 q → hit2007 q → False :=
  fun h2004 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2004 h2004)) (rowBound93 _rows)) rfl

theorem bann2004_2005 (_rows : Prices q) : ¬ hit2004 q → hit2005 q → False :=
  fun h2004 h2005 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2004 h2004)) (rowBound79 _rows)) rfl

theorem bann2004_2003 (_rows : Prices q) : ¬ hit2004 q → hit2003 q → False :=
  fun h2004 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2004 h2004)) (rowBound78 _rows)) rfl

theorem bann2004_2000 (_rows : Prices q) : ¬ hit2004 q → hit2000 q → False :=
  fun h2004 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up2000 h2000))) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2004_1992_2063 (_rows : Prices q) : ¬ hit2004 q → hit1992 q → hit2063 q → False :=
  fun h2004 h1992 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2004 h2004)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann2004_1977 (_rows : Prices q) : ¬ hit2004 q → hit1977 q → False :=
  fun h2004 h1977 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2004 h2004)) (rowBound88 _rows)) rfl

theorem bann2004_1938_2490 (_rows : Prices q) : ¬ hit2004 q → hit1938 q → hit2490 q → False :=
  fun h2004 h1938 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2004 h2004)) (Strict.weak (up2490 h2490))) (rowBound63 _rows)) rfl

theorem bann2004_1892_2561 (_rows : Prices q) : ¬ hit2004 q → hit1892 q → hit2561 q → False :=
  fun h2004 h1892 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2004 h2004)) (Strict.weak (up2561 h2561))) (rowBound63 _rows)) rfl

theorem bann2004_1665_2307 (_rows : Prices q) : ¬ hit2004 q → hit1665 q → hit2307 q → False :=
  fun h2004 h1665 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2004 h2004)) (Strict.weak (up1665 h1665))) (Strict.weak (up2307 h2307))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2004_1577_1580_2338_2726 (_rows : Prices q) : ¬ hit2004 q → hit1577 q → hit1580 q → hit2338 q → hit2726 q → False :=
  fun _h2004 _h1577 h1580 h2338 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_1570 (_rows : Prices q) : ¬ hit2004 q → hit1570 q → False :=
  fun h2004 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2004 h2004)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_1345_2267_2758 (_rows : Prices q) : ¬ hit2004 q → hit1345 q → hit2267 q → hit2758 q → False :=
  fun h2004 h1345 h2267 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2004 h2004)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2758 h2758))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2004_1345_1989_2267_2457_2726 (_rows : Prices q) : ¬ hit2004 q → hit1345 q → hit1989 q → hit2267 q → hit2457 q → hit2726 q → False :=
  fun h2004 h1345 h1989 h2267 h2457 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2004 h2004)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2457 h2457))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2004_1345_1989_2267_2412_2726 (_rows : Prices q) : ¬ hit2004 q → hit1345 q → hit1989 q → hit2267 q → hit2412 q → hit2726 q → False :=
  fun h2004 h1345 h1989 h2267 h2412 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2004 h2004)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2412 h2412))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2004_1345_1989_2267_2293 (_rows : Prices q) : ¬ hit2004 q → hit1345 q → hit1989 q → hit2267 q → hit2293 q → False :=
  fun h2004 h1345 h1989 h2267 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2004 h2004)) (down2004 h2004)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2293 h2293))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_1345_1989_2267_2289 (_rows : Prices q) : ¬ hit2004 q → hit1345 q → hit1989 q → hit2267 q → hit2289 q → False :=
  fun h2004 h1345 h1989 h2267 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2004 h2004)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_1345_1989_2063_2267_2288 (_rows : Prices q) : ¬ hit2004 q → hit1345 q → hit1989 q → hit2063 q → hit2267 q → hit2288 q → False :=
  fun h2004 h1345 h1989 h2063 h2267 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2004 h2004)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_1345_1572_2287_2575_2770 (_rows : Prices q) : ¬ hit2004 q → hit1345 q → hit1572 q → hit2287 q → hit2575 q → hit2770 q → False :=
  fun h2004 h1345 h1572 h2287 h2575 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2004 h2004)) (Strict.weak (up1572 h1572))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2575 h2575))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_1341_1891_2534 (_rows : Prices q) : ¬ hit2004 q → hit1341 q → hit1891 q → hit2534 q → False :=
  fun h2004 h1341 h1891 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2004 h2004)) (Strict.weak (up1341 h1341))) (Strict.weak (up1891 h1891))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2004_n1652_1657 (_rows : Prices q) : ¬ hit2004 q → ¬ hit1652 q → hit1657 q → False :=
  fun h2004 h1652 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2004 h2004)) (down1652 h1652)) (Strict.weak (up1657 h1657))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2004_n1820_1665_2529 (_rows : Prices q) : ¬ hit2004 q → ¬ hit1820 q → hit1665 q → hit2529 q → False :=
  fun h2004 _h1820 h1665 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2004 h2004)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2004_n1898_1891_2283 (_rows : Prices q) : ¬ hit2004 q → ¬ hit1898 q → hit1891 q → hit2283 q → False :=
  fun h2004 h1898 h1891 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2004 h2004)) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2005_2009 (_rows : Prices q) : ¬ hit2005 q → hit2009 q → False :=
  fun h2005 h2009 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2005 h2005)) (rowBound93 _rows)) rfl

theorem bann2005_2003 (_rows : Prices q) : ¬ hit2005 q → hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2005 h2005)) (rowBound95 _rows)) rfl

theorem bann2005_1570_2727 (_rows : Prices q) : ¬ hit2005 q → hit1570 q → hit2727 q → False :=
  fun h2005 h1570 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2005 h2005)) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2005_1345_1570_2795 (_rows : Prices q) : ¬ hit2005 q → hit1345 q → hit1570 q → hit2795 q → False :=
  fun h2005 h1345 h1570 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2005 h2005)) (Strict.weak (up1570 h1570))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2006_2218 (_rows : Prices q) : ¬ hit2006 q → hit2218 q → False :=
  fun h2006 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2006 h2006)) (Strict.weak (up2218 h2218))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2006_2013_2726 (_rows : Prices q) : ¬ hit2006 q → hit2013 q → hit2726 q → False :=
  fun h2006 h2013 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2006 h2006)) (down2006 h2006)) (down2006 h2006)) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2006_2010 (_rows : Prices q) : ¬ hit2006 q → hit2010 q → False :=
  fun h2006 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2006 h2006)) (rowBound93 _rows)) rfl

theorem bann2006_2004_2063_2726 (_rows : Prices q) : ¬ hit2006 q → hit2004 q → hit2063 q → hit2726 q → False :=
  fun h2006 h2004 _h2063 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2006 h2006)) (Strict.weak (up2004 h2004))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2006_1345_2004_2267_2727 (_rows : Prices q) : ¬ hit2006 q → hit1345 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h2006 h1345 h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2006 h2006)) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2008_2013 (_rows : Prices q) : ¬ hit2008 q → hit2013 q → False :=
  fun h2008 h2013 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2008 h2008)) (rowBound63 _rows)) rfl

theorem bann2008_2010_2282 (_rows : Prices q) : ¬ hit2008 q → hit2010 q → hit2282 q → False :=
  fun h2008 h2010 _h2282 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2008 h2008)) (rowBound78 _rows)) rfl

theorem bann2008_2010_2063 (_rows : Prices q) : ¬ hit2008 q → hit2010 q → hit2063 q → False :=
  fun h2008 h2010 _h2063 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2008 h2008)) (rowBound78 _rows)) rfl

theorem bann2008_2004_2796 (_rows : Prices q) : ¬ hit2008 q → hit2004 q → hit2796 q → False :=
  fun h2008 h2004 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2008 h2008)) (Strict.weak (up2004 h2004))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2008_1345_2010_2267 (_rows : Prices q) : ¬ hit2008 q → hit1345 q → hit2010 q → hit2267 q → False :=
  fun h2008 h1345 h2010 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2008 h2008)) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2009_1575_2726 (_rows : Prices q) : ¬ hit2009 q → hit1575 q → hit2726 q → False :=
  fun h2009 h1575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2009 h2009)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2010_2021_2063_2726 (_rows : Prices q) : ¬ hit2010 q → hit2021 q → hit2063 q → hit2726 q → False :=
  fun h2010 h2021 _h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2010 h2010)) (Strict.weak (up2021 h2021))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2010_2019 (_rows : Prices q) : ¬ hit2010 q → hit2019 q → False :=
  fun h2010 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2010 h2010)) (down2010 h2010)) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2010_2015 (_rows : Prices q) : ¬ hit2010 q → hit2015 q → False :=
  fun h2010 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2010 h2010)) (rowBound63 _rows)) rfl

theorem bann2010_2004_2795 (_rows : Prices q) : ¬ hit2010 q → hit2004 q → hit2795 q → False :=
  fun h2010 h2004 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2010 h2010)) (Strict.weak (up2004 h2004))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2010_2004_2063_2726 (_rows : Prices q) : ¬ hit2010 q → hit2004 q → hit2063 q → hit2726 q → False :=
  fun h2010 h2004 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2010 h2010)) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2010_2003_2063_2726 (_rows : Prices q) : ¬ hit2010 q → hit2003 q → hit2063 q → hit2726 q → False :=
  fun h2010 h2003 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2010 h2010)) (Strict.weak (up2003 h2003))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2010_1982_2268_2795 (_rows : Prices q) : ¬ hit2010 q → hit1982 q → hit2268 q → hit2795 q → False :=
  fun h2010 h1982 _h2268 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2010 h2010)) (Strict.weak (up1982 h1982))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2010_1760_2017_2063_2726 (_rows : Prices q) : ¬ hit2010 q → hit1760 q → hit2017 q → hit2063 q → hit2726 q → False :=
  fun h2010 h1760 h2017 _h2063 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2010 h2010)) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2010_1345_2003_2267_2726 (_rows : Prices q) : ¬ hit2010 q → hit1345 q → hit2003 q → hit2267 q → hit2726 q → False :=
  fun h2010 h1345 h2003 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2010 h2010)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2010_1289_1641_2145_2282_2462 (_rows : Prices q) : ¬ hit2010 q → hit1289 q → hit1641 q → hit2145 q → hit2282 q → hit2462 q → False :=
  fun _h2010 _h1289 _h1641 h2145 h2282 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2282 h2282))) (Strict.weak (up2462 h2462))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2010_1289_1641_2145_2282_2459 (_rows : Prices q) : ¬ hit2010 q → hit1289 q → hit1641 q → hit2145 q → hit2282 q → hit2459 q → False :=
  fun h2010 h1289 h1641 h2145 h2282 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2010 h2010)) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2459 h2459))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2010_n2004_1989_2063_2726 (_rows : Prices q) : ¬ hit2010 q → ¬ hit2004 q → hit1989 q → hit2063 q → hit2726 q → False :=
  fun h2010 h2004 h1989 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2010 h2010)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2010_n2004_1345_1989_2267_2726 (_rows : Prices q) : ¬ hit2010 q → ¬ hit2004 q → hit1345 q → hit1989 q → hit2267 q → hit2726 q → False :=
  fun h2010 h2004 _h1345 h1989 _h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2010 h2010)) (down2004 h2004)) (down2004 h2004)) (Strict.weak (up1989 h1989))) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2014_2011 (_rows : Prices q) : ¬ hit2014 q → hit2011 q → False :=
  fun h2014 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2014 h2014)) (rowBound95 _rows)) rfl

theorem bann2017_2012_2283 (_rows : Prices q) : ¬ hit2017 q → hit2012 q → hit2283 q → False :=
  fun h2017 h2012 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2017 h2017)) (Strict.weak (up2012 h2012))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann2017_2001_2063 (_rows : Prices q) : ¬ hit2017 q → hit2001 q → hit2063 q → False :=
  fun h2017 h2001 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2017 h2017)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann2017_1983_2225 (_rows : Prices q) : ¬ hit2017 q → hit1983 q → hit2225 q → False :=
  fun h2017 h1983 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2017 h2017)) (Strict.weak (up2225 h2225))) (rowBound67 _rows)) rfl

theorem bann2019_1582 (_rows : Prices q) : ¬ hit2019 q → hit1582 q → False :=
  fun h2019 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2019 h2019)) (Strict.weak (up1582 h1582))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2021_2003_2063 (_rows : Prices q) : ¬ hit2021 q → hit2003 q → hit2063 q → False :=
  fun h2021 h2003 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2021 h2021)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann2021_1981_2063 (_rows : Prices q) : ¬ hit2021 q → hit1981 q → hit2063 q → False :=
  fun h2021 h1981 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2021 h2021)) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2021_1967_2351 (_rows : Prices q) : ¬ hit2021 q → hit1967 q → hit2351 q → False :=
  fun h2021 h1967 h2351 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down2021 h2021)) (Strict.weak (up2351 h2351))) rfl

theorem bann2021_1956_2019 (_rows : Prices q) : ¬ hit2021 q → hit1956 q → hit2019 q → False :=
  fun h2021 h1956 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2021 h2021)) (Strict.weak (up2019 h2019))) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem bann2021_1937_2499_2575 (_rows : Prices q) : ¬ hit2021 q → hit1937 q → hit2499 q → hit2575 q → False :=
  fun h2021 h1937 h2499 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2021 h2021)) (Strict.weak (up2499 h2499))) (Strict.weak (up2575 h2575))) (rowBound63 _rows)) rfl

theorem bann2021_1592_1809 (_rows : Prices q) : ¬ hit2021 q → hit1592 q → hit1809 q → False :=
  fun h2021 h1592 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2021 h2021)) (Strict.weak (up1809 h1809))) (rowBound60 _rows)) rfl

theorem bann2021_1345_2005_2267 (_rows : Prices q) : ¬ hit2021 q → hit1345 q → hit2005 q → hit2267 q → False :=
  fun h2021 h1345 h2005 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2021 h2021)) (Strict.weak (up2005 h2005))) (Strict.weak (up2267 h2267))) rfl

theorem bann2021_1345_2003_2267 (_rows : Prices q) : ¬ hit2021 q → hit1345 q → hit2003 q → hit2267 q → False :=
  fun h2021 h1345 h2003 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2021 h2021)) (Strict.weak (up2003 h2003))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) rfl

theorem bann2021_1345_2002_2267 (_rows : Prices q) : ¬ hit2021 q → hit1345 q → hit2002 q → hit2267 q → False :=
  fun h2021 h1345 h2002 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2021 h2021)) (Strict.weak (up2002 h2002))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2021_1345_1988_2267 (_rows : Prices q) : ¬ hit2021 q → hit1345 q → hit1988 q → hit2267 q → False :=
  fun h2021 h1345 h1988 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1988 h1988))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2021_1345_1986_2267_2726 (_rows : Prices q) : ¬ hit2021 q → hit1345 q → hit1986 q → hit2267 q → hit2726 q → False :=
  fun h2021 h1345 h1986 h2267 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1986 h1986))) (Strict.weak (up2267 h2267))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2021_1345_1982_2267 (_rows : Prices q) : ¬ hit2021 q → hit1345 q → hit1982 q → hit2267 q → False :=
  fun h2021 h1345 h1982 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1982 h1982))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2021_1345_1570_2063_2727 (_rows : Prices q) : ¬ hit2021 q → hit1345 q → hit1570 q → hit2063 q → hit2727 q → False :=
  fun h2021 h1345 h1570 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2021 h2021)) (Strict.weak (up1570 h1570))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2021_n1652_1665 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1652 q → hit1665 q → False :=
  fun h2021 h1652 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2021 h2021)) (down1652 h1652)) (Strict.weak (up1665 h1665))) (rowBound92 _rows)) rfl

theorem bann2032_2003 (_rows : Prices q) : ¬ hit2032 q → hit2003 q → False :=
  fun h2032 h2003 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2032 h2032)) (rowBound98 _rows)) rfl

theorem bann2032_1937 (_rows : Prices q) : ¬ hit2032 q → hit1937 q → False :=
  fun h2032 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2032 h2032)) (rowBound96 _rows)) rfl

theorem bann2032_1839 (_rows : Prices q) : ¬ hit2032 q → hit1839 q → False :=
  fun h2032 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down2032 h2032)) (rowBound86 _rows)) rfl

theorem bann2032_1832 (_rows : Prices q) : ¬ hit2032 q → hit1832 q → False :=
  fun h2032 h1832 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2032 h2032)) (rowBound78 _rows)) rfl

theorem bann2032_1289_1585 (_rows : Prices q) : ¬ hit2032 q → hit1289 q → hit1585 q → False :=
  fun h2032 h1289 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2032 h2032)) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2032_n1896_1892 (_rows : Prices q) : ¬ hit2032 q → ¬ hit1896 q → hit1892 q → False :=
  fun h2032 h1896 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2032 h2032)) (down1896 h1896)) (down1896 h1896)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2033_2035 (_rows : Prices q) : ¬ hit2033 q → hit2035 q → False :=
  fun h2033 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2033 h2033)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2033_1945_2010 (_rows : Prices q) : ¬ hit2033 q → hit1945 q → hit2010 q → False :=
  fun h2033 h1945 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2033 h2033)) (down2033 h2033)) (Strict.weak (up2010 h2010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2033_1944 (_rows : Prices q) : ¬ hit2033 q → hit1944 q → False :=
  fun h2033 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2033 h2033)) (rowBound96 _rows)) rfl

theorem bann2033_1660 (_rows : Prices q) : ¬ hit2033 q → hit1660 q → False :=
  fun h2033 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2033 h2033)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2034_2037 (_rows : Prices q) : ¬ hit2034 q → hit2037 q → False :=
  fun h2034 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2034 h2034)) (rowBound63 _rows)) rfl

theorem bann2034_1945 (_rows : Prices q) : ¬ hit2034 q → hit1945 q → False :=
  fun h2034 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2034 h2034)) (rowBound96 _rows)) rfl

theorem bann2036_1656 (_rows : Prices q) : ¬ hit2036 q → hit1656 q → False :=
  fun h2036 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down2036 h2036)) (rowBound88 _rows)) rfl

theorem bann2043_1956 (_rows : Prices q) : ¬ hit2043 q → hit1956 q → False :=
  fun h2043 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2043 h2043)) (rowBound96 _rows)) rfl

theorem bann2045_2227_2331 (_rows : Prices q) : ¬ hit2045 q → hit2227 q → hit2331 q → False :=
  fun h2045 h2227 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2045 h2045)) (Strict.weak (up2331 h2331))) (rowBound64 _rows)) rfl

theorem bann2045_2226_2297 (_rows : Prices q) : ¬ hit2045 q → hit2226 q → hit2297 q → False :=
  fun h2045 h2226 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2045 h2045)) (Strict.weak (up2297 h2297))) (rowBound64 _rows)) rfl

theorem bann2045_2225_2289 (_rows : Prices q) : ¬ hit2045 q → hit2225 q → hit2289 q → False :=
  fun h2045 h2225 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2045 h2045)) (Strict.weak (up2289 h2289))) (rowBound64 _rows)) rfl

theorem bann2045_n1653_1635_2227_2534 (_rows : Prices q) : ¬ hit2045 q → ¬ hit1653 q → hit1635 q → hit2227 q → hit2534 q → False :=
  fun h2045 h1653 h1635 h2227 _h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2045 h2045)) (down1653 h1653)) (down1653 h1653)) (Strict.weak (up1635 h1635))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem bann2045_n1852_1341_1750 (_rows : Prices q) : ¬ hit2045 q → ¬ hit1852 q → hit1341 q → hit1750 q → False :=
  fun _h2045 h1852 h1341 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1750 h1750))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2045_n1852_1333_1750 (_rows : Prices q) : ¬ hit2045 q → ¬ hit1852 q → hit1333 q → hit1750 q → False :=
  fun _h2045 h1852 h1333 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1852 h1852)) (down1852 h1852)) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem bann2049_2107 (_rows : Prices q) : ¬ hit2049 q → hit2107 q → False :=
  fun h2049 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2049 h2049)) (rowBound95 _rows)) rfl

theorem bann2051_2058_2059 (_rows : Prices q) : ¬ hit2051 q → hit2058 q → hit2059 q → False :=
  fun h2051 h2058 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2051 h2051)) (Strict.weak (up2059 h2059))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2052_2063_2226 (_rows : Prices q) : ¬ hit2052 q → hit2063 q → hit2226 q → False :=
  fun h2052 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2052 h2052)) (Strict.weak (up2226 h2226))) (rowBound92 _rows)) rfl

theorem bann2052_2058_2226 (_rows : Prices q) : ¬ hit2052 q → hit2058 q → hit2226 q → False :=
  fun h2052 h2058 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2052 h2052)) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) rfl

theorem bann2055_1605 (_rows : Prices q) : ¬ hit2055 q → hit1605 q → False :=
  fun h2055 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2055 h2055)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2057_2003_2049 (_rows : Prices q) : ¬ hit2057 q → hit2003 q → hit2049 q → False :=
  fun h2057 h2003 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2057 h2057)) (Strict.weak (up2049 h2049))) (rowBound97 _rows)) rfl

theorem bann2057_1290_2331 (_rows : Prices q) : ¬ hit2057 q → hit1290 q → hit2331 q → False :=
  fun h2057 h1290 h2331 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down2057 h2057)) (Strict.weak (up2331 h2331))) rfl

theorem bann2057_1289_2297 (_rows : Prices q) : ¬ hit2057 q → hit1289 q → hit2297 q → False :=
  fun h2057 h1289 h2297 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down2057 h2057)) (Strict.weak (up2297 h2297))) rfl

theorem bann2058_2337 (_rows : Prices q) : ¬ hit2058 q → hit2337 q → False :=
  fun h2058 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2058 h2058)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2058_2108 (_rows : Prices q) : ¬ hit2058 q → hit2108 q → False :=
  fun h2058 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2058 h2058)) (rowBound95 _rows)) rfl

theorem bann2058_2084 (_rows : Prices q) : ¬ hit2058 q → hit2084 q → False :=
  fun h2058 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2058 h2058)) (rowBound79 _rows)) rfl

theorem bann2058_2063_2747 (_rows : Prices q) : ¬ hit2058 q → hit2063 q → hit2747 q → False :=
  fun h2058 h2063 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2058 h2058)) (Strict.weak (up2063 h2063))) (Strict.weak (up2747 h2747))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2058_2059_2563 (_rows : Prices q) : ¬ hit2058 q → hit2059 q → hit2563 q → False :=
  fun h2058 h2059 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2058 h2058)) (Strict.weak (up2563 h2563))) (rowBound63 _rows)) rfl

theorem bann2058_2057 (_rows : Prices q) : ¬ hit2058 q → hit2057 q → False :=
  fun h2058 h2057 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2058 h2058)) (rowBound98 _rows)) rfl

theorem bann2058_2049_2348 (_rows : Prices q) : ¬ hit2058 q → hit2049 q → hit2348 q → False :=
  fun h2058 h2049 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2058 h2058)) (down2058 h2058)) (Strict.weak (up2348 h2348))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2058_2004_2063_2743 (_rows : Prices q) : ¬ hit2058 q → hit2004 q → hit2063 q → hit2743 q → False :=
  fun h2058 h2004 h2063 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2058 h2058)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2058_1461_2049 (_rows : Prices q) : ¬ hit2058 q → hit1461 q → hit2049 q → False :=
  fun h2058 h1461 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down2058 h2058)) (Strict.weak (up2049 h2049))) (rowBound61 _rows)) rfl

theorem bann2058_1424 (_rows : Prices q) : ¬ hit2058 q → hit1424 q → False :=
  fun h2058 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2058 h2058)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2058_1340_2049 (_rows : Prices q) : ¬ hit2058 q → hit1340 q → hit2049 q → False :=
  fun h2058 h1340 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2058 h2058)) (Strict.weak (up2049 h2049))) (rowBound57 _rows)) rfl

theorem bann2058_1290_2323 (_rows : Prices q) : ¬ hit2058 q → hit1290 q → hit2323 q → False :=
  fun h2058 h1290 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2058 h2058)) (Strict.weak (up2323 h2323))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2058_1289_2331 (_rows : Prices q) : ¬ hit2058 q → hit1289 q → hit2331 q → False :=
  fun h2058 h1289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2058 h2058)) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) rfl

theorem bann2058_1289_2267 (_rows : Prices q) : ¬ hit2058 q → hit1289 q → hit2267 q → False :=
  fun h2058 h1289 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2058 h2058)) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) rfl

theorem bann2058_1289_1576_2226_2307 (_rows : Prices q) : ¬ hit2058 q → hit1289 q → hit1576 q → hit2226 q → hit2307 q → False :=
  fun h2058 h1289 h1576 h2226 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2058 h2058)) (Strict.weak (up1289 h1289))) (Strict.weak (up1576 h1576))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2058_n1329_1340 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1329 q → hit1340 q → False :=
  fun h2058 h1329 h1340 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down2058 h2058)) (down1329 h1329)) rfl

theorem bann2058_n1333_1289 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1333 q → hit1289 q → False :=
  fun h2058 h1333 h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down2058 h2058)) (down1333 h1333)) rfl

theorem bann2058_n1345_1340_2063 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1345 q → hit1340 q → hit2063 q → False :=
  fun h2058 h1345 h1340 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2058 h2058)) (down1345 h1345)) (Strict.weak (up2063 h2063))) rfl

theorem bann2058_n1665_1657_2063 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1665 q → hit1657 q → hit2063 q → False :=
  fun h2058 h1665 h1657 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2058 h2058)) (down1665 h1665)) (Strict.weak (up2063 h2063))) rfl

theorem bann2058_n1852_1750 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1852 q → hit1750 q → False :=
  fun h2058 h1852 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2058 h2058)) (down1852 h1852)) (down1852 h1852)) (rowBound67 _rows)) rfl

theorem bann2059_2109 (_rows : Prices q) : ¬ hit2059 q → hit2109 q → False :=
  fun h2059 h2109 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2059 h2059)) (rowBound95 _rows)) rfl

theorem bann2059_2087 (_rows : Prices q) : ¬ hit2059 q → hit2087 q → False :=
  fun h2059 h2087 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2059 h2059)) (rowBound79 _rows)) rfl

theorem bann2059_2057 (_rows : Prices q) : ¬ hit2059 q → hit2057 q → False :=
  fun h2059 h2057 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2059 h2059)) (rowBound99 _rows)) rfl

theorem bann2059_1894_2006_2049 (_rows : Prices q) : ¬ hit2059 q → hit1894 q → hit2006 q → hit2049 q → False :=
  fun h2059 h1894 h2006 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2059 h2059)) (down2059 h2059)) (Strict.weak (up2006 h2006))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2059_1577_2049_2726 (_rows : Prices q) : ¬ hit2059 q → hit1577 q → hit2049 q → hit2726 q → False :=
  fun h2059 h1577 h2049 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2059 h2059)) (Strict.weak (up2049 h2049))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2059_1425 (_rows : Prices q) : ¬ hit2059 q → hit1425 q → False :=
  fun h2059 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2059 h2059)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2059_1420_2285_2795 (_rows : Prices q) : ¬ hit2059 q → hit1420 q → hit2285 q → hit2795 q → False :=
  fun h2059 h1420 _h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2059 h2059)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2059_1409_2795 (_rows : Prices q) : ¬ hit2059 q → hit1409 q → hit2795 q → False :=
  fun h2059 h1409 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2059 h2059)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2059_1406_2795 (_rows : Prices q) : ¬ hit2059 q → hit1406 q → hit2795 q → False :=
  fun h2059 h1406 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2059 h2059)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2059_1404_2795 (_rows : Prices q) : ¬ hit2059 q → hit1404 q → hit2795 q → False :=
  fun h2059 h1404 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2059 h2059)) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2059_1341_2049 (_rows : Prices q) : ¬ hit2059 q → hit1341 q → hit2049 q → False :=
  fun h2059 h1341 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2059 h2059)) (Strict.weak (up2049 h2049))) (rowBound57 _rows)) rfl

theorem bann2059_1290_2297 (_rows : Prices q) : ¬ hit2059 q → hit1290 q → hit2297 q → False :=
  fun h2059 h1290 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2059 h2059)) (Strict.weak (up2297 h2297))) (rowBound98 _rows)) rfl

theorem bann2059_1290_2267 (_rows : Prices q) : ¬ hit2059 q → hit1290 q → hit2267 q → False :=
  fun h2059 h1290 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2059 h2059)) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) rfl

theorem bann2059_1289_2297 (_rows : Prices q) : ¬ hit2059 q → hit1289 q → hit2297 q → False :=
  fun h2059 h1289 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2059 h2059)) (Strict.weak (up2297 h2297))) (rowBound99 _rows)) rfl

theorem bann2059_n1329_1341 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1329 q → hit1341 q → False :=
  fun h2059 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down2059 h2059)) (down1329 h1329)) rfl

theorem bann2059_n1333_1290 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1333 q → hit1290 q → False :=
  fun h2059 h1333 h1290 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down2059 h2059)) (down1333 h1333)) rfl

theorem bann2059_n1340_1341_2058 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1340 q → hit1341 q → hit2058 q → False :=
  fun h2059 h1340 h1341 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2059 h2059)) (down1340 h1340)) (Strict.weak (up2058 h2058))) rfl

theorem bann2059_n1345_1341_2063 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1345 q → hit1341 q → hit2063 q → False :=
  fun h2059 h1345 h1341 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2059 h2059)) (down1345 h1345)) (Strict.weak (up2063 h2063))) rfl

theorem bann2059_n1584_1594 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1584 q → hit1594 q → False :=
  fun h2059 h1584 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2059 h2059)) (down1584 h1584)) (rowBound97 _rows)) rfl

theorem bann2059_n1852_1751 (_rows : Prices q) : ¬ hit2059 q → ¬ hit1852 q → hit1751 q → False :=
  fun h2059 h1852 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2059 h2059)) (down1852 h1852)) (down1852 h1852)) (rowBound67 _rows)) rfl

theorem bann2060_1407_2795 (_rows : Prices q) : ¬ hit2060 q → hit1407 q → hit2795 q → False :=
  fun h2060 h1407 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down2060 h2060)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2061_2110 (_rows : Prices q) : ¬ hit2061 q → hit2110 q → False :=
  fun h2061 h2110 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2061 h2061)) (rowBound95 _rows)) rfl

theorem bann2061_2062 (_rows : Prices q) : ¬ hit2061 q → hit2062 q → False :=
  fun h2061 h2062 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2061 h2061)) (rowBound98 _rows)) rfl

theorem bann2061_2060 (_rows : Prices q) : ¬ hit2061 q → hit2060 q → False :=
  fun h2061 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2061 h2061)) (rowBound99 _rows)) rfl

theorem bann2061_1892_2052 (_rows : Prices q) : ¬ hit2061 q → hit1892 q → hit2052 q → False :=
  fun h2061 h1892 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2061 h2061)) (Strict.weak (up2052 h2052))) (rowBound97 _rows)) rfl

theorem bann2061_1652_2049 (_rows : Prices q) : ¬ hit2061 q → hit1652 q → hit2049 q → False :=
  fun h2061 h1652 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2061 h2061)) (Strict.weak (up2049 h2049))) (rowBound63 _rows)) rfl

theorem bann2061_1427 (_rows : Prices q) : ¬ hit2061 q → hit1427 q → False :=
  fun h2061 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2061 h2061)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2061_1409_2795 (_rows : Prices q) : ¬ hit2061 q → hit1409 q → hit2795 q → False :=
  fun h2061 h1409 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2061 h2061)) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2061_1408_2795 (_rows : Prices q) : ¬ hit2061 q → hit1408 q → hit2795 q → False :=
  fun h2061 h1408 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2061 h2061)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2061_1407_2795 (_rows : Prices q) : ¬ hit2061 q → hit1407 q → hit2795 q → False :=
  fun h2061 h1407 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down2061 h2061)) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2061_1343_2049 (_rows : Prices q) : ¬ hit2061 q → hit1343 q → hit2049 q → False :=
  fun h2061 h1343 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2061 h2061)) (Strict.weak (up2049 h2049))) (rowBound57 _rows)) rfl

theorem bann2061_1291_2267 (_rows : Prices q) : ¬ hit2061 q → hit1291 q → hit2267 q → False :=
  fun h2061 h1291 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2061 h2061)) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) rfl

theorem bann2061_n1329_1343 (_rows : Prices q) : ¬ hit2061 q → ¬ hit1329 q → hit1343 q → False :=
  fun h2061 h1329 h1343 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down2061 h2061)) (down1329 h1329)) rfl

theorem bann2061_n1333_1291 (_rows : Prices q) : ¬ hit2061 q → ¬ hit1333 q → hit1291 q → False :=
  fun h2061 h1333 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down2061 h2061)) (down1333 h1333)) rfl

theorem bann2061_n1345_1343_2063 (_rows : Prices q) : ¬ hit2061 q → ¬ hit1345 q → hit1343 q → hit2063 q → False :=
  fun h2061 h1345 h1343 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2061 h2061)) (down1345 h1345)) (Strict.weak (up2063 h2063))) rfl

theorem bann2061_n1893_1880_2063_2127 (_rows : Prices q) : ¬ hit2061 q → ¬ hit1893 q → hit1880 q → hit2063 q → hit2127 q → False :=
  fun _h2061 h1893 h1880 _h2063 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1893 h1893)) (Strict.weak (up2127 h2127))) (rowBound90 _rows)) rfl

theorem bann2061_n2049_1344_2045_2226 (_rows : Prices q) : ¬ hit2061 q → ¬ hit2049 q → hit1344 q → hit2045 q → hit2226 q → False :=
  fun _h2061 _h2049 h1344 h2045 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2045 h2045))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem bann2061_n2058_n1956_1955_2063 (_rows : Prices q) : ¬ hit2061 q → ¬ hit2058 q → ¬ hit1956 q → hit1955 q → hit2063 q → False :=
  fun _h2061 h2058 h1956 h1955 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2058 h2058)) (down1956 h1956)) (Strict.weak (up2063 h2063))) (rowBound96 _rows)) rfl

theorem bann2063_2214_2351 (_rows : Prices q) : ¬ hit2063 q → hit2214 q → hit2351 q → False :=
  fun h2063 h2214 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2063 h2063)) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) rfl

theorem bann2063_1909_2052 (_rows : Prices q) : ¬ hit2063 q → hit1909 q → hit2052 q → False :=
  fun h2063 h1909 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2063 h2063)) (Strict.weak (up2052 h2052))) (rowBound96 _rows)) rfl

theorem bann2063_1896_2058_2575 (_rows : Prices q) : ¬ hit2063 q → hit1896 q → hit2058 q → hit2575 q → False :=
  fun h2063 h1896 h2058 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2063 h2063)) (Strict.weak (up2058 h2058))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2063_1608_2227_2274_2575 (_rows : Prices q) : ¬ hit2063 q → hit1608 q → hit2227 q → hit2274 q → hit2575 q → False :=
  fun h2063 h1608 _h2227 h2274 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2063 h2063)) (down2063 h2063)) (down2063 h2063)) (down2063 h2063)) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2274 h2274))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2063_1409_2575 (_rows : Prices q) : ¬ hit2063 q → hit1409 q → hit2575 q → False :=
  fun h2063 h1409 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2063 h2063)) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2063_1378_1892_2061_2532 (_rows : Prices q) : ¬ hit2063 q → hit1378 q → hit1892 q → hit2061 q → hit2532 q → False :=
  fun h2063 h1378 h1892 h2061 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2063 h2063)) (Strict.weak (up1892 h1892))) (Strict.weak (up2061 h2061))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann2063_1345_2049 (_rows : Prices q) : ¬ hit2063 q → hit1345 q → hit2049 q → False :=
  fun h2063 h1345 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2063 h2063)) (Strict.weak (up2049 h2049))) (rowBound57 _rows)) rfl

theorem bann2063_1345_2045 (_rows : Prices q) : ¬ hit2063 q → hit1345 q → hit2045 q → False :=
  fun _h2063 h1345 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2045 h2045))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2063_n1322_1327_2058 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1322 q → hit1327 q → hit2058 q → False :=
  fun h2063 h1322 h1327 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2063 h2063)) (down1322 h1322)) (Strict.weak (up2058 h2058))) rfl

theorem bann2063_n1340_1345_2058 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1340 q → hit1345 q → hit2058 q → False :=
  fun h2063 h1340 h1345 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2063 h2063)) (down1340 h1340)) (Strict.weak (up2058 h2058))) rfl

theorem bann2063_n1341_1345_2059 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1341 q → hit1345 q → hit2059 q → False :=
  fun h2063 h1341 h1345 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2063 h2063)) (down1341 h1341)) (Strict.weak (up2059 h2059))) rfl

theorem bann2063_n1343_1345_2061 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1343 q → hit1345 q → hit2061 q → False :=
  fun h2063 h1343 h1345 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2063 h2063)) (down1343 h1343)) (Strict.weak (up2061 h2061))) rfl

theorem bann2063_n1461_1466_2058 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1461 q → hit1466 q → hit2058 q → False :=
  fun h2063 h1461 h1466 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2063 h2063)) (down1461 h1461)) (Strict.weak (up2058 h2058))) rfl

theorem bann2063_n1596_1877_2012_2061_2575 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1596 q → hit1877 q → hit2012 q → hit2061 q → hit2575 q → False :=
  fun h2063 h1596 h1877 h2012 h2061 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2063 h2063)) (down1596 h1596)) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2063_n1659_1665_2059 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1659 q → hit1665 q → hit2059 q → False :=
  fun h2063 h1659 h1665 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2063 h2063)) (down1659 h1659)) (Strict.weak (up2059 h2059))) rfl

theorem bann2063_n1876_1909 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1876 q → hit1909 q → False :=
  fun h2063 h1876 h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down2063 h2063)) (down1876 h1876)) rfl

theorem bann2063_n1896_1892_2059_2457 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1896 q → hit1892 q → hit2059 q → hit2457 q → False :=
  fun h2063 h1896 h1892 h2059 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2063 h2063)) (down1896 h1896)) (Strict.weak (up2059 h2059))) (Strict.weak (up2457 h2457))) (rowBound63 _rows)) rfl

theorem bann2063_n1992_2021 (_rows : Prices q) : ¬ hit2063 q → ¬ hit1992 q → hit2021 q → False :=
  fun h2063 h1992 h2021 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2063 h2063)) (down1992 h1992)) rfl

theorem bann2067_2063_2739 (_rows : Prices q) : ¬ hit2067 q → hit2063 q → hit2739 q → False :=
  fun h2067 h2063 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (Strict.weak (up2739 h2739))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2067_1945_2466_2726 (_rows : Prices q) : ¬ hit2067 q → hit1945 q → hit2466 q → hit2726 q → False :=
  fun h2067 h1945 h2466 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2067 h2067)) (down2067 h2067)) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2067_1390_2726_2796 (_rows : Prices q) : ¬ hit2067 q → hit1390 q → hit2726 q → hit2796 q → False :=
  fun h2067 h1390 h2726 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2067 h2067)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2067_n2004_2282_2719 (_rows : Prices q) : ¬ hit2067 q → ¬ hit2004 q → hit2282 q → hit2719 q → False :=
  fun h2067 h2004 h2282 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2067 h2067)) (down2004 h2004)) (Strict.weak (up2282 h2282))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2071_2099 (_rows : Prices q) : ¬ hit2071 q → hit2099 q → False :=
  fun h2071 h2099 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2071 h2071)) (rowBound99 _rows)) rfl

theorem bann2071_2057 (_rows : Prices q) : ¬ hit2071 q → hit2057 q → False :=
  fun h2071 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2071 h2071)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2071_2054_2727 (_rows : Prices q) : ¬ hit2071 q → hit2054 q → hit2727 q → False :=
  fun h2071 h2054 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2071 h2071)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) rfl

theorem bann2071_1350_1570_2063_2727 (_rows : Prices q) : ¬ hit2071 q → hit1350 q → hit1570 q → hit2063 q → hit2727 q → False :=
  fun h2071 h1350 h1570 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2071 h2071)) (Strict.weak (up1570 h1570))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2071_1345_1360_1570_2063_2727 (_rows : Prices q) : ¬ hit2071 q → hit1345 q → hit1360 q → hit1570 q → hit2063 q → hit2727 q → False :=
  fun h2071 h1345 h1360 h1570 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2071 h2071)) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2071_1345_1354_1570_2063_2727 (_rows : Prices q) : ¬ hit2071 q → hit1345 q → hit1354 q → hit1570 q → hit2063 q → hit2727 q → False :=
  fun h2071 h1345 h1354 h1570 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2071 h2071)) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2071_1290_2214_2338 (_rows : Prices q) : ¬ hit2071 q → hit1290 q → hit2214 q → hit2338 q → False :=
  fun h2071 h1290 h2214 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2071 h2071)) (Strict.weak (up2214 h2214))) (Strict.weak (up2338 h2338))) (rowBound88 _rows)) rfl

theorem bann2071_1289_2282_2468_2696 (_rows : Prices q) : ¬ hit2071 q → hit1289 q → hit2282 q → hit2468 q → hit2696 q → False :=
  fun h2071 h1289 h2282 h2468 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2071 h2071)) (Strict.weak (up2282 h2282))) (Strict.weak (up2468 h2468))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) rfl

theorem bann2071_n1577_2313 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1577 q → hit2313 q → False :=
  fun h2071 h1577 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2071 h2071)) (down1577 h1577)) (rowBound97 _rows)) rfl

theorem bann2071_n1582_2327 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1582 q → hit2327 q → False :=
  fun h2071 h1582 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2071 h2071)) (down1582 h1582)) (rowBound97 _rows)) rfl

theorem bann2072_2071 (_rows : Prices q) : ¬ hit2072 q → hit2071 q → False :=
  fun h2072 h2071 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2072 h2072)) (rowBound95 _rows)) rfl

theorem bann2073_2225_2226 (_rows : Prices q) : ¬ hit2073 q → hit2225 q → hit2226 q → False :=
  fun h2073 h2225 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2073 h2073)) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2073_2058 (_rows : Prices q) : ¬ hit2073 q → hit2058 q → False :=
  fun h2073 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2073 h2073)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2073_2004_2076 (_rows : Prices q) : ¬ hit2073 q → hit2004 q → hit2076 q → False :=
  fun h2073 h2004 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2073 h2073)) (Strict.weak (up2076 h2076))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2073_n1576_2282 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1576 q → hit2282 q → False :=
  fun h2073 h1576 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2073 h2073)) (down1576 h1576)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2073_n1967_2225 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1967 q → hit2225 q → False :=
  fun h2073 h1967 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2073 h2073)) (down1967 h1967)) (rowBound64 _rows)) rfl

theorem bann2074_1883_2063_2726 (_rows : Prices q) : ¬ hit2074 q → hit1883 q → hit2063 q → hit2726 q → False :=
  fun h2074 h1883 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2074 h2074)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2075_2459_2726 (_rows : Prices q) : ¬ hit2075 q → hit2459 q → hit2726 q → False :=
  fun h2075 h2459 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2075 h2075)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2075_2282_2455_2726 (_rows : Prices q) : ¬ hit2075 q → hit2282 q → hit2455 q → hit2726 q → False :=
  fun _h2075 h2282 h2455 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2455 h2455))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_2227_2339 (_rows : Prices q) : ¬ hit2075 q → hit2227 q → hit2339 q → False :=
  fun h2075 h2227 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2075 h2075)) (Strict.weak (up2339 h2339))) (rowBound64 _rows)) rfl

theorem bann2075_2179_2283 (_rows : Prices q) : ¬ hit2075 q → hit2179 q → hit2283 q → False :=
  fun h2075 h2179 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2075 h2075)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) rfl

theorem bann2075_2127_2282_2795 (_rows : Prices q) : ¬ hit2075 q → hit2127 q → hit2282 q → hit2795 q → False :=
  fun h2075 h2127 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2075 h2075)) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) rfl

theorem bann2075_2126_2223 (_rows : Prices q) : ¬ hit2075 q → hit2126 q → hit2223 q → False :=
  fun h2075 h2126 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2075 h2075)) (Strict.weak (up2126 h2126))) (Strict.weak (up2223 h2223))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2075_2100 (_rows : Prices q) : ¬ hit2075 q → hit2100 q → False :=
  fun h2075 h2100 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2075 h2075)) (rowBound99 _rows)) rfl

theorem bann2075_2063_2727_2747 (_rows : Prices q) : ¬ hit2075 q → hit2063 q → hit2727 q → hit2747 q → False :=
  fun _h2075 h2063 _h2727 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2747 h2747))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2075_2063_2726_2754 (_rows : Prices q) : ¬ hit2075 q → hit2063 q → hit2726 q → hit2754 q → False :=
  fun h2075 h2063 h2726 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2075 h2075)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_2063_2726_2747 (_rows : Prices q) : ¬ hit2075 q → hit2063 q → hit2726 q → hit2747 q → False :=
  fun h2075 h2063 h2726 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2075 h2075)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2747 h2747))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_2061_2351_2727 (_rows : Prices q) : ¬ hit2075 q → hit2061 q → hit2351 q → hit2727 q → False :=
  fun h2075 h2061 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2075 h2075)) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2075_2061_2282_2727 (_rows : Prices q) : ¬ hit2075 q → hit2061 q → hit2282 q → hit2727 q → False :=
  fun h2075 h2061 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2075 h2075)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2075_2060 (_rows : Prices q) : ¬ hit2075 q → hit2060 q → False :=
  fun h2075 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2075 h2075)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2075_2059_2746 (_rows : Prices q) : ¬ hit2075 q → hit2059 q → hit2746 q → False :=
  fun h2075 h2059 h2746 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2075 h2075)) (Strict.weak (up2746 h2746))) rfl

theorem bann2075_2058_2711 (_rows : Prices q) : ¬ hit2075 q → hit2058 q → hit2711 q → False :=
  fun h2075 h2058 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2075 h2075)) (Strict.weak (up2058 h2058))) (Strict.weak (up2711 h2711))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2075_2058_2285_2727 (_rows : Prices q) : ¬ hit2075 q → hit2058 q → hit2285 q → hit2727 q → False :=
  fun h2075 h2058 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2075 h2075)) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2075_2058_2061_2727 (_rows : Prices q) : ¬ hit2075 q → hit2058 q → hit2061 q → hit2727 q → False :=
  fun h2075 h2058 h2061 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2075 h2075)) (Strict.weak (up2061 h2061))) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) rfl

theorem bann2075_2055_2727 (_rows : Prices q) : ¬ hit2075 q → hit2055 q → hit2727 q → False :=
  fun h2075 h2055 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2075 h2075)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) rfl

theorem bann2075_1947_2063_2726_2727 (_rows : Prices q) : ¬ hit2075 q → hit1947 q → hit2063 q → hit2726 q → hit2727 q → False :=
  fun h2075 h1947 h2063 h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2075 h2075)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1945_2129_2258_2629 (_rows : Prices q) : ¬ hit2075 q → hit1945 q → hit2129 q → hit2258 q → hit2629 q → False :=
  fun h2075 h1945 h2129 h2258 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2075 h2075)) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2258 h2258))) (Strict.weak (up2629 h2629))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1937_2049_2697 (_rows : Prices q) : ¬ hit2075 q → hit1937 q → hit2049 q → hit2697 q → False :=
  fun h2075 h1937 h2049 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2075 h2075)) (Strict.weak (up1937 h1937))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1760_2099_2415 (_rows : Prices q) : ¬ hit2075 q → hit1760 q → hit2099 q → hit2415 q → False :=
  fun h2075 h1760 h2099 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2075 h2075)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2415 h2415))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1760_2099_2282_2443 (_rows : Prices q) : ¬ hit2075 q → hit1760 q → hit2099 q → hit2282 q → hit2443 q → False :=
  fun h2075 h1760 h2099 h2282 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1760_2099_2282_2425 (_rows : Prices q) : ¬ hit2075 q → hit1760 q → hit2099 q → hit2282 q → hit2425 q → False :=
  fun h2075 h1760 h2099 h2282 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2425 h2425))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2075_1760_2071_2099_2282_2510 (_rows : Prices q) : ¬ hit2075 q → hit1760 q → hit2071 q → hit2099 q → hit2282 q → hit2510 q → False :=
  fun h2075 h1760 h2071 h2099 h2282 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2075 h2075)) (Strict.weak (up1760 h1760))) (Strict.weak (up2071 h2071))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2510 h2510))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2075_1760_2063_2541_2726 (_rows : Prices q) : ¬ hit2075 q → hit1760 q → hit2063 q → hit2541 q → hit2726 q → False :=
  fun h2075 h1760 h2063 h2541 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2075_1759_2099_2282_2364_2629 (_rows : Prices q) : ¬ hit2075 q → hit1759 q → hit2099 q → hit2282 q → hit2364 q → hit2629 q → False :=
  fun h2075 h1759 h2099 h2282 h2364 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2075 h2075)) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2629 h2629))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2075_1759_2071_2282_2521 (_rows : Prices q) : ¬ hit2075 q → hit1759 q → hit2071 q → hit2282 q → hit2521 q → False :=
  fun h2075 h1759 h2071 h2282 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2075 h2075)) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2521 h2521))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1759_2071_2282_2516 (_rows : Prices q) : ¬ hit2075 q → hit1759 q → hit2071 q → hit2282 q → hit2516 q → False :=
  fun h2075 h1759 h2071 h2282 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2075 h2075)) (Strict.weak (up1759 h1759))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2516 h2516))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1552_1760_2099_2282 (_rows : Prices q) : ¬ hit2075 q → hit1552 q → hit1760 q → hit2099 q → hit2282 q → False :=
  fun h2075 h1552 h1760 h2099 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2075 h2075)) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2075_1521_2226 (_rows : Prices q) : ¬ hit2075 q → hit1521 q → hit2226 q → False :=
  fun _h2075 h1521 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2226 h2226))) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1426 (_rows : Prices q) : ¬ hit2075 q → hit1426 q → False :=
  fun h2075 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2075 h2075)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2075_1416_2796 (_rows : Prices q) : ¬ hit2075 q → hit1416 q → hit2796 q → False :=
  fun h2075 h1416 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2075 h2075)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2075_1399_2063_2726 (_rows : Prices q) : ¬ hit2075 q → hit1399 q → hit2063 q → hit2726 q → False :=
  fun h2075 h1399 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2075 h2075)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1399_1760_2099_2282 (_rows : Prices q) : ¬ hit2075 q → hit1399 q → hit1760 q → hit2099 q → hit2282 q → False :=
  fun _h2075 h1399 _h1760 h2099 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1353_1571_2063_2287_2727 (_rows : Prices q) : ¬ hit2075 q → hit1353 q → hit1571 q → hit2063 q → hit2287 q → hit2727 q → False :=
  fun _h2075 h1353 h1571 _h2063 _h2287 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem bann2075_1350_1571_2063_2727 (_rows : Prices q) : ¬ hit2075 q → hit1350 q → hit1571 q → hit2063 q → hit2727 q → False :=
  fun _h2075 h1350 h1571 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1571 h1571))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2075_1345_1362_1571_2129_2267_2726 (_rows : Prices q) : ¬ hit2075 q → hit1345 q → hit1362 q → hit1571 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun h2075 h1345 h1362 h1571 h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2075 h2075)) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1571 h1571))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2075_1345_1359_1571_2129_2267_2726 (_rows : Prices q) : ¬ hit2075 q → hit1345 q → hit1359 q → hit1571 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun _h2075 _h1345 h1359 h1571 _h2129 _h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1571 h1571))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann2075_1345_1358_1571_2063_2727 (_rows : Prices q) : ¬ hit2075 q → hit1345 q → hit1358 q → hit1571 q → hit2063 q → hit2727 q → False :=
  fun _h2075 _h1345 h1358 h1571 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1571 h1571))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann2075_1345_1354_1571_2063_2727 (_rows : Prices q) : ¬ hit2075 q → hit1345 q → hit1354 q → hit1571 q → hit2063 q → hit2727 q → False :=
  fun h2075 h1345 h1354 h1571 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2075 h2075)) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2075_1345_1348_1571_2129_2267_2726 (_rows : Prices q) : ¬ hit2075 q → hit1345 q → hit1348 q → hit1571 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun h2075 h1345 h1348 h1571 h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2075 h2075)) (down2075 h2075)) (down2075 h2075)) (down2075 h2075)) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2075_1345_1346_1571_2129_2267_2726 (_rows : Prices q) : ¬ hit2075 q → hit1345 q → hit1346 q → hit1571 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun h2075 h1345 h1346 h1571 h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1346 h1346))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_1345_1346_1571_2063_2727 (_rows : Prices q) : ¬ hit2075 q → hit1345 q → hit1346 q → hit1571 q → hit2063 q → hit2727 q → False :=
  fun h2075 _h1345 h1346 h1571 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1346 h1346))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2075_1325_1760_2099_2267 (_rows : Prices q) : ¬ hit2075 q → hit1325 q → hit1760 q → hit2099 q → hit2267 q → False :=
  fun _h2075 h1325 _h1760 h2099 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2099 h2099))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2075_1312_1345_1945_2129_2267_2726 (_rows : Prices q) : ¬ hit2075 q → hit1312 q → hit1345 q → hit1945 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun _h2075 h1312 h1345 _h1945 h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1345 h1345))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2075_1304_1658_2267_2727 (_rows : Prices q) : ¬ hit2075 q → hit1304 q → hit1658 q → hit2267 q → hit2727 q → False :=
  fun _h2075 h1304 h1658 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1658 h1658))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2075_1291_2285_2558_2726 (_rows : Prices q) : ¬ hit2075 q → hit1291 q → hit2285 q → hit2558 q → hit2726 q → False :=
  fun h2075 h1291 h2285 h2558 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1291 h1291))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2075_1291_2285_2554_2726 (_rows : Prices q) : ¬ hit2075 q → hit1291 q → hit2285 q → hit2554 q → hit2726 q → False :=
  fun _h2075 h1291 h2285 h2554 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2554 h2554))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem bann2075_n1287_1345_1950_2063_2726 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1287 q → hit1345 q → hit1950 q → hit2063 q → hit2726 q → False :=
  fun h2075 h1287 h1345 h1950 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2075 h2075)) (down1287 h1287)) (Strict.weak (up1950 h1950))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2075_n1290_1289_2167_2283 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1290 q → hit1289 q → hit2167 q → hit2283 q → False :=
  fun h2075 h1290 h1289 h2167 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2075 h2075)) (down1290 h1290)) (down1290 h1290)) (Strict.weak (up1289 h1289))) (Strict.weak (up2167 h2167))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) rfl

theorem bann2075_n1893_2061_2727 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1893 q → hit2061 q → hit2727 q → False :=
  fun h2075 h1893 h2061 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2075 h2075)) (down2075 h2075)) (down1893 h1893)) (Strict.weak (up2061 h2061))) (Strict.weak (up2727 h2727))) rfl

theorem bann2075_n1896_2061_2726 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1896 q → hit2061 q → hit2726 q → False :=
  fun h2075 h1896 h2061 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2075 h2075)) (down2075 h2075)) (down1896 h1896)) (Strict.weak (up2061 h2061))) (Strict.weak (up2726 h2726))) rfl

theorem bann2077_2422_2796 (_rows : Prices q) : ¬ hit2077 q → hit2422 q → hit2796 q → False :=
  fun h2077 h2422 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2077 h2077)) (Strict.weak (up2422 h2422))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2077_2091_2726 (_rows : Prices q) : ¬ hit2077 q → hit2091 q → hit2726 q → False :=
  fun h2077 h2091 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2077 h2077)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2077_2078 (_rows : Prices q) : ¬ hit2077 q → hit2078 q → False :=
  fun h2077 h2078 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2077 h2077)) (rowBound98 _rows)) rfl

theorem bann2077_2061 (_rows : Prices q) : ¬ hit2077 q → hit2061 q → False :=
  fun h2077 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2077 h2077)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2077_1938_2079_2726 (_rows : Prices q) : ¬ hit2077 q → hit1938 q → hit2079 q → hit2726 q → False :=
  fun h2077 h1938 h2079 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2077 h2077)) (Strict.weak (up2079 h2079))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2077_1399_2795 (_rows : Prices q) : ¬ hit2077 q → hit1399 q → hit2795 q → False :=
  fun h2077 h1399 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2077 h2077)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2077_n1341_1340_1899_2063_2727 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1341 q → hit1340 q → hit1899 q → hit2063 q → hit2727 q → False :=
  fun _h2077 h1341 h1340 h1899 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2078_2285_2317 (_rows : Prices q) : ¬ hit2078 q → hit2285 q → hit2317 q → False :=
  fun _h2078 h2285 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2317 h2317))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2078_2285_2307_2727 (_rows : Prices q) : ¬ hit2078 q → hit2285 q → hit2307 q → hit2727 q → False :=
  fun h2078 h2285 h2307 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2078 h2078)) (Strict.weak (up2285 h2285))) (Strict.weak (up2307 h2307))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2078_2126_2307 (_rows : Prices q) : ¬ hit2078 q → hit2126 q → hit2307 q → False :=
  fun h2078 h2126 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2078 h2078)) (Strict.weak (up2126 h2126))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2078_2125_2285_2726 (_rows : Prices q) : ¬ hit2078 q → hit2125 q → hit2285 q → hit2726 q → False :=
  fun h2078 h2125 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2078 h2078)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2078_2063_2128_2726 (_rows : Prices q) : ¬ hit2078 q → hit2063 q → hit2128 q → hit2726 q → False :=
  fun h2078 h2063 h2128 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2078 h2078)) (Strict.weak (up2063 h2063))) (Strict.weak (up2128 h2128))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2078_2059_2285_2727 (_rows : Prices q) : ¬ hit2078 q → hit2059 q → hit2285 q → hit2727 q → False :=
  fun h2078 h2059 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2078 h2078)) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2078_1550_2063_2726 (_rows : Prices q) : ¬ hit2078 q → hit1550 q → hit2063 q → hit2726 q → False :=
  fun h2078 h1550 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2078 h2078)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2078_1444_2796 (_rows : Prices q) : ¬ hit2078 q → hit1444 q → hit2796 q → False :=
  fun h2078 h1444 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2078 h2078)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem bann2078_1409_2727_2796 (_rows : Prices q) : ¬ hit2078 q → hit1409 q → hit2727 q → hit2796 q → False :=
  fun h2078 h1409 h2727 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2078 h2078)) (Strict.weak (up2727 h2727))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2078_1401_2795 (_rows : Prices q) : ¬ hit2078 q → hit1401 q → hit2795 q → False :=
  fun h2078 h1401 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2078 h2078)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2078_1377_2063_2726 (_rows : Prices q) : ¬ hit2078 q → hit1377 q → hit2063 q → hit2726 q → False :=
  fun h2078 h1377 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2078 h2078)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2078_1357_1572_2727 (_rows : Prices q) : ¬ hit2078 q → hit1357 q → hit1572 q → hit2727 q → False :=
  fun _h2078 h1357 h1572 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1572 h1572))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann2078_1356_1572_2727 (_rows : Prices q) : ¬ hit2078 q → hit1356 q → hit1572 q → hit2727 q → False :=
  fun _h2078 h1356 h1572 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2078_1345_1394_2267_2726 (_rows : Prices q) : ¬ hit2078 q → hit1345 q → hit1394 q → hit2267 q → hit2726 q → False :=
  fun h2078 h1345 h1394 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2078 h2078)) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2078_1345_1354_1572_2129_2267_2726 (_rows : Prices q) : ¬ hit2078 q → hit1345 q → hit1354 q → hit1572 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun _h2078 h1345 h1354 _h1572 _h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1354 h1354))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2078_1345_1353_1572_2129_2267_2726 (_rows : Prices q) : ¬ hit2078 q → hit1345 q → hit1353 q → hit1572 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun _h2078 h1345 h1353 h1572 _h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2078_1345_1348_1572_2129_2267_2726 (_rows : Prices q) : ¬ hit2078 q → hit1345 q → hit1348 q → hit1572 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun _h2078 h1345 h1348 h1572 _h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1348 h1348))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2078_1345_1347_1572_2129_2267_2726 (_rows : Prices q) : ¬ hit2078 q → hit1345 q → hit1347 q → hit1572 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun _h2078 h1345 h1347 h1572 _h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1347 h1347))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2078_1345_1346_1572_2129_2267_2726 (_rows : Prices q) : ¬ hit2078 q → hit1345 q → hit1346 q → hit1572 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun _h2078 h1345 h1346 h1572 _h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1346 h1346))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2078_1341_2059_2416_2726 (_rows : Prices q) : ¬ hit2078 q → hit1341 q → hit2059 q → hit2416 q → hit2726 q → False :=
  fun _h2078 h1341 h2059 h2416 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2416 h2416))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2078_1341_2059_2283_2438_2726 (_rows : Prices q) : ¬ hit2078 q → hit1341 q → hit2059 q → hit2283 q → hit2438 q → hit2726 q → False :=
  fun h2078 h1341 h2059 _h2283 h2438 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2078 h2078)) (down2078 h2078)) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2078_1341_2059_2283_2420_2726 (_rows : Prices q) : ¬ hit2078 q → hit1341 q → hit2059 q → hit2283 q → hit2420 q → hit2726 q → False :=
  fun _h2078 h1341 h2059 h2283 h2420 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2059 h2059))) (Strict.weak (up2283 h2283))) (Strict.weak (up2420 h2420))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2078_1326_2285_2719_2727 (_rows : Prices q) : ¬ hit2078 q → hit1326 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun _h2078 h1326 h2285 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann2078_1290_2246_2338_2365_2640 (_rows : Prices q) : ¬ hit2078 q → hit1290 q → hit2246 q → hit2338 q → hit2365 q → hit2640 q → False :=
  fun h2078 h1290 h2246 h2338 h2365 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2078 h2078)) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (Strict.weak (up2365 h2365))) (Strict.weak (up2640 h2640))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2078_n1291_1341_2061_2727 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1291 q → hit1341 q → hit2061 q → hit2727 q → False :=
  fun h2078 h1291 h1341 h2061 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2078 h2078)) (down1291 h1291)) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2727 h2727))) rfl

theorem bann2078_n1854_2061_2726 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1854 q → hit2061 q → hit2726 q → False :=
  fun h2078 h1854 h2061 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2078 h2078)) (down1854 h1854)) (Strict.weak (up2061 h2061))) (Strict.weak (up2726 h2726))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2078_n1892_1905 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1892 q → hit1905 q → False :=
  fun h2078 h1892 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2078 h2078)) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1905 h1905))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2078_n1892_n1594_1898_1970_2545 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1892 q → ¬ hit1594 q → hit1898 q → hit1970 q → hit2545 q → False :=
  fun h2078 h1892 _h1594 h1898 _h1970 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2078 h2078)) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2078_n1894_n1892_1291_2285_2712 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1894 q → ¬ hit1892 q → hit1291 q → hit2285 q → hit2712 q → False :=
  fun _h2078 h1894 _h1892 h1291 h2285 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1894 h1894)) (Strict.weak (up2285 h2285))) (Strict.weak (up2712 h2712))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2079_n1876_2712 (_rows : Prices q) : ¬ hit2079 q → ¬ hit1876 q → hit2712 q → False :=
  fun h2079 h1876 h2712 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2079 h2079)) (down1876 h1876)) rfl

theorem bann2084_n2004_2235 (_rows : Prices q) : ¬ hit2084 q → ¬ hit2004 q → hit2235 q → False :=
  fun h2084 h2004 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2084 h2084)) (down2004 h2004)) (Strict.weak (up2235 h2235))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann2099_1396_2282_2726 (_rows : Prices q) : ¬ hit2099 q → hit1396 q → hit2282 q → hit2726 q → False :=
  fun h2099 h1396 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2099 h2099)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann2099_n1650_2123 (_rows : Prices q) : ¬ hit2099 q → ¬ hit1650 q → hit2123 q → False :=
  fun h2099 h1650 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2099 h2099)) (down1650 h1650)) (Strict.weak (up2123 h2123))) (rowBound61 _rows)) rfl

theorem bann2105_n1939_1773_2282 (_rows : Prices q) : ¬ hit2105 q → ¬ hit1939 q → hit1773 q → hit2282 q → False :=
  fun h2105 h1939 h1773 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2105 h2105)) (down1939 h1939)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2107_1345_1466_2267_2338_2447_2713_2726 (_rows : Prices q) : ¬ hit2107 q → hit1345 q → hit1466 q → hit2267 q → hit2338 q → hit2447 q → hit2713 q → hit2726 q → False :=
  fun h2107 h1345 h1466 h2267 h2338 h2447 h2713 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2108_1289_2267 (_rows : Prices q) : ¬ hit2108 q → hit1289 q → hit2267 q → False :=
  fun h2108 h1289 h2267 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down2108 h2108)) (Strict.weak (up2267 h2267))) rfl

theorem bann2109_2159_2282_2318 (_rows : Prices q) : ¬ hit2109 q → hit2159 q → hit2282 q → hit2318 q → False :=
  fun h2109 h2159 h2282 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2109 h2109)) (Strict.weak (up2282 h2282))) (Strict.weak (up2318 h2318))) (rowBound92 _rows)) rfl

theorem bann2109_1290_2267 (_rows : Prices q) : ¬ hit2109 q → hit1290 q → hit2267 q → False :=
  fun h2109 h1290 h2267 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down2109 h2109)) (Strict.weak (up2267 h2267))) rfl

theorem bann2109_n1657_1441_2282 (_rows : Prices q) : ¬ hit2109 q → ¬ hit1657 q → hit1441 q → hit2282 q → False :=
  fun h2109 h1657 h1441 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2109 h2109)) (down1657 h1657)) (Strict.weak (up2282 h2282))) rfl

theorem bann2110_2144_2285_2367 (_rows : Prices q) : ¬ hit2110 q → hit2144 q → hit2285 q → hit2367 q → False :=
  fun h2110 h2144 h2285 _h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2110 h2110)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2110_2028_2226_2285_2483_2726 (_rows : Prices q) : ¬ hit2110 q → hit2028 q → hit2226 q → hit2285 q → hit2483 q → hit2726 q → False :=
  fun _h2110 h2028 _h2226 h2285 h2483 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2483 h2483))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2110_2023_2226_2285_2483_2726 (_rows : Prices q) : ¬ hit2110 q → hit2023 q → hit2226 q → hit2285 q → hit2483 q → hit2726 q → False :=
  fun _h2110 h2023 _h2226 h2285 h2483 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2483 h2483))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2110_1579_2144_2367 (_rows : Prices q) : ¬ hit2110 q → hit1579 q → hit2144 q → hit2367 q → False :=
  fun _h2110 h1579 h2144 _h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2144 h2144))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2110_1291_2267 (_rows : Prices q) : ¬ hit2110 q → hit1291 q → hit2267 q → False :=
  fun h2110 h1291 h2267 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down2110 h2110)) (Strict.weak (up2267 h2267))) rfl

theorem bann2110_1291_2148_2285 (_rows : Prices q) : ¬ hit2110 q → hit1291 q → hit2148 q → hit2285 q → False :=
  fun h2110 h1291 h2148 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2110 h2110)) (Strict.weak (up2148 h2148))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2112_2113_2796 (_rows : Prices q) : ¬ hit2112 q → hit2113 q → hit2796 q → False :=
  fun h2112 h2113 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2112 h2112)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) rfl

theorem bann2116_2115 (_rows : Prices q) : ¬ hit2116 q → hit2115 q → False :=
  fun h2116 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2116 h2116)) (Strict.weak (up2115 h2115))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2124_2282_2797 (_rows : Prices q) : ¬ hit2124 q → hit2282 q → hit2797 q → False :=
  fun h2124 h2282 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2124 h2124)) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2124_2226_2498 (_rows : Prices q) : ¬ hit2124 q → hit2226 q → hit2498 q → False :=
  fun h2124 h2226 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2124 h2124)) (Strict.weak (up2226 h2226))) (Strict.weak (up2498 h2498))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2124_1759_2282_2389 (_rows : Prices q) : ¬ hit2124 q → hit1759 q → hit2282 q → hit2389 q → False :=
  fun h2124 h1759 h2282 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2124_1657 (_rows : Prices q) : ¬ hit2124 q → hit1657 q → False :=
  fun h2124 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down2124 h2124)) (rowBound59 _rows)) rfl

theorem bann2124_1289_2541 (_rows : Prices q) : ¬ hit2124 q → hit1289 q → hit2541 q → False :=
  fun h2124 h1289 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2124 h2124)) (Strict.weak (up2541 h2541))) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem bann2124_1289_2116_2282 (_rows : Prices q) : ¬ hit2124 q → hit1289 q → hit2116 q → hit2282 q → False :=
  fun h2124 h1289 h2116 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2116 h2116))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2124_n1345_1340_2129 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1345 q → hit1340 q → hit2129 q → False :=
  fun h2124 h1345 h1340 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2124 h2124)) (down1345 h1345)) (Strict.weak (up2129 h2129))) rfl

theorem bann2125_2123 (_rows : Prices q) : ¬ hit2125 q → hit2123 q → False :=
  fun h2125 h2123 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2125 h2125)) (rowBound99 _rows)) rfl

theorem bann2125_1659 (_rows : Prices q) : ¬ hit2125 q → hit1659 q → False :=
  fun h2125 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down2125 h2125)) (rowBound59 _rows)) rfl

theorem bann2125_1290_2116_2283 (_rows : Prices q) : ¬ hit2125 q → hit1290 q → hit2116 q → hit2283 q → False :=
  fun h2125 h1290 h2116 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2125 h2125)) (down2125 h2125)) (Strict.weak (up2116 h2116))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2125_1290_2112_2283 (_rows : Prices q) : ¬ hit2125 q → hit1290 q → hit2112 q → hit2283 q → False :=
  fun h2125 h1290 h2112 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2125 h2125)) (down2125 h2125)) (Strict.weak (up2112 h2112))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2126_1660 (_rows : Prices q) : ¬ hit2126 q → hit1660 q → False :=
  fun h2126 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down2126 h2126)) (rowBound59 _rows)) rfl

theorem bann2126_1291_2532 (_rows : Prices q) : ¬ hit2126 q → hit1291 q → hit2532 q → False :=
  fun h2126 h1291 h2532 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down2126 h2126)) (Strict.weak (up2532 h2532))) rfl

theorem bann2127_2422 (_rows : Prices q) : ¬ hit2127 q → hit2422 q → False :=
  fun h2127 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2127 h2127)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2127_2128 (_rows : Prices q) : ¬ hit2127 q → hit2128 q → False :=
  fun h2127 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2127 h2127)) (rowBound98 _rows)) rfl

theorem bann2127_2126 (_rows : Prices q) : ¬ hit2127 q → hit2126 q → False :=
  fun h2127 h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2127 h2127)) (rowBound99 _rows)) rfl

theorem bann2127_1716_2165 (_rows : Prices q) : ¬ hit2127 q → hit1716 q → hit2165 q → False :=
  fun h2127 h1716 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2127 h2127)) (Strict.weak (up2165 h2165))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2127_1291_2116_2285 (_rows : Prices q) : ¬ hit2127 q → hit1291 q → hit2116 q → hit2285 q → False :=
  fun h2127 h1291 h2116 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up2116 h2116))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2127_1291_2115_2285 (_rows : Prices q) : ¬ hit2127 q → hit1291 q → hit2115 q → hit2285 q → False :=
  fun h2127 h1291 h2115 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up2115 h2115))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem bann2127_1291_2112_2285 (_rows : Prices q) : ¬ hit2127 q → hit1291 q → hit2112 q → hit2285 q → False :=
  fun h2127 h1291 h2112 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up2112 h2112))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2129_2227_2575 (_rows : Prices q) : ¬ hit2129 q → hit2227 q → hit2575 q → False :=
  fun h2129 h2227 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2129 h2129)) (Strict.weak (up2575 h2575))) (rowBound64 _rows)) rfl

theorem bann2129_2226_2502 (_rows : Prices q) : ¬ hit2129 q → hit2226 q → hit2502 q → False :=
  fun h2129 h2226 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2129 h2129)) (Strict.weak (up2502 h2502))) (rowBound64 _rows)) rfl

theorem bann2129_1665 (_rows : Prices q) : ¬ hit2129 q → hit1665 q → False :=
  fun h2129 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down2129 h2129)) (rowBound59 _rows)) rfl

theorem bann2129_1650_2063_2726 (_rows : Prices q) : ¬ hit2129 q → hit1650 q → hit2063 q → hit2726 q → False :=
  fun h2129 h1650 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2129 h2129)) (down2129 h2129)) (down2129 h2129)) (Strict.weak (up1650 h1650))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2129_1345_2063_2116 (_rows : Prices q) : ¬ hit2129 q → hit1345 q → hit2063 q → hit2116 q → False :=
  fun h2129 h1345 h2063 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2129 h2129)) (down2129 h2129)) (Strict.weak (up2063 h2063))) (Strict.weak (up2116 h2116))) (rowBound57 _rows)) rfl

theorem bann2129_n1322_1345_2058 (_rows : Prices q) : ¬ hit2129 q → ¬ hit1322 q → hit1345 q → hit2058 q → False :=
  fun h2129 h1322 h1345 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2129 h2129)) (down1322 h1322)) (Strict.weak (up2058 h2058))) rfl

theorem bann2129_n2045_2063_2112 (_rows : Prices q) : ¬ hit2129 q → ¬ hit2045 q → hit2063 q → hit2112 q → False :=
  fun h2129 h2045 h2063 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2129 h2129)) (down2045 h2045)) (Strict.weak (up2112 h2112))) rfl

theorem bann2129_n2058_2063_2124 (_rows : Prices q) : ¬ hit2129 q → ¬ hit2058 q → hit2063 q → hit2124 q → False :=
  fun h2129 h2058 h2063 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2129 h2129)) (down2058 h2058)) (Strict.weak (up2124 h2124))) rfl

theorem bann2129_n2059_2063_2125 (_rows : Prices q) : ¬ hit2129 q → ¬ hit2059 q → hit2063 q → hit2125 q → False :=
  fun h2129 h2059 h2063 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2129 h2129)) (down2059 h2059)) (Strict.weak (up2125 h2125))) rfl

theorem bann2145_2225_2650 (_rows : Prices q) : ¬ hit2145 q → hit2225 q → hit2650 q → False :=
  fun h2145 h2225 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2145 h2145)) (Strict.weak (up2650 h2650))) (rowBound64 _rows)) rfl

theorem bann2145_2147_2282_2364_2726 (_rows : Prices q) : ¬ hit2145 q → hit2147 q → hit2282 q → hit2364 q → hit2726 q → False :=
  fun h2145 h2147 _h2282 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2145 h2145)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2145_n2077_2063_2726 (_rows : Prices q) : ¬ hit2145 q → ¬ hit2077 q → hit2063 q → hit2726 q → False :=
  fun h2145 h2077 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2145 h2145)) (down2077 h2077)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2145_n2108_2147_2226_2282 (_rows : Prices q) : ¬ hit2145 q → ¬ hit2108 q → hit2147 q → hit2226 q → hit2282 q → False :=
  fun h2145 _h2108 h2147 _h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2145 h2145)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2151_2154_2282_2365_2726 (_rows : Prices q) : ¬ hit2151 q → hit2154 q → hit2282 q → hit2365 q → hit2726 q → False :=
  fun h2151 h2154 _h2282 _h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2151 h2151)) (down2151 h2151)) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann2151_n2003_2726 (_rows : Prices q) : ¬ hit2151 q → ¬ hit2003 q → hit2726 q → False :=
  fun h2151 h2003 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2151 h2151)) (down2003 h2003)) (rowBound64 _rows)) rfl

theorem bann2161_2169_2283_2331 (_rows : Prices q) : ¬ hit2161 q → hit2169 q → hit2283 q → hit2331 q → False :=
  fun _h2161 h2169 _h2283 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2331 h2331))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2161_2163_2225 (_rows : Prices q) : ¬ hit2161 q → hit2163 q → hit2225 q → False :=
  fun h2161 h2163 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2161 h2161)) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) rfl

theorem bann2161_1486_2167_2267 (_rows : Prices q) : ¬ hit2161 q → hit1486 q → hit2167 q → hit2267 q → False :=
  fun h2161 h1486 h2167 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2161 h2161)) (down2161 h2161)) (down2161 h2161)) (down2161 h2161)) (Strict.weak (up1486 h1486))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2165_2175_2282 (_rows : Prices q) : ¬ hit2165 q → hit2175 q → hit2282 q → False :=
  fun _h2165 h2175 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2165_2169_2283_2726 (_rows : Prices q) : ¬ hit2165 q → hit2169 q → hit2283 q → hit2726 q → False :=
  fun h2165 h2169 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2165 h2165)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2165_2168 (_rows : Prices q) : ¬ hit2165 q → hit2168 q → False :=
  fun h2165 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2165 h2165)) (rowBound58 _rows)) rfl

theorem bann2165_2166 (_rows : Prices q) : ¬ hit2165 q → hit2166 q → False :=
  fun h2165 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2165 h2165)) (rowBound63 _rows)) rfl

theorem bann2165_1759_2071 (_rows : Prices q) : ¬ hit2165 q → hit1759 q → hit2071 q → False :=
  fun h2165 h1759 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2165 h2165)) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2165_n1938_2061_2726 (_rows : Prices q) : ¬ hit2165 q → ¬ hit1938 q → hit2061 q → hit2726 q → False :=
  fun h2165 h1938 h2061 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2165 h2165)) (down2165 h2165)) (down1938 h1938)) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2167_1608_2227_2274 (_rows : Prices q) : ¬ hit2167 q → hit1608 q → hit2227 q → hit2274 q → False :=
  fun h2167 h1608 h2227 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2167 h2167)) (down2167 h2167)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2274 h2274))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2169_2032_2167 (_rows : Prices q) : ¬ hit2169 q → hit2032 q → hit2167 q → False :=
  fun h2169 h2032 h2167 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2169 h2169)) (Strict.weak (up2167 h2167))) rfl

theorem bann2169_2003_2167 (_rows : Prices q) : ¬ hit2169 q → hit2003 q → hit2167 q → False :=
  fun h2169 h2003 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2169 h2169)) (Strict.weak (up2167 h2167))) (rowBound98 _rows)) rfl

theorem bann2169_1945_2010_2129_2167 (_rows : Prices q) : ¬ hit2169 q → hit1945 q → hit2010 q → hit2129 q → hit2167 q → False :=
  fun h2169 h1945 h2010 h2129 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up2010 h2010))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2169_1495_2167 (_rows : Prices q) : ¬ hit2169 q → hit1495 q → hit2167 q → False :=
  fun h2169 h1495 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2169 h2169)) (Strict.weak (up2167 h2167))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2169_1460_2167 (_rows : Prices q) : ¬ hit2169 q → hit1460 q → hit2167 q → False :=
  fun h2169 h1460 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2169 h2169)) (Strict.weak (up2167 h2167))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2169_1397_1893_2063_2364_2726 (_rows : Prices q) : ¬ hit2169 q → hit1397 q → hit1893 q → hit2063 q → hit2364 q → hit2726 q → False :=
  fun h2169 h1397 h1893 h2063 _h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2169 h2169)) (Strict.weak (up1893 h1893))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2169_1345_2161 (_rows : Prices q) : ¬ hit2169 q → hit1345 q → hit2161 q → False :=
  fun h2169 h1345 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2169 h2169)) (Strict.weak (up2161 h2161))) (rowBound92 _rows)) rfl

theorem bann2169_1341_2161 (_rows : Prices q) : ¬ hit2169 q → hit1341 q → hit2161 q → False :=
  fun h2169 h1341 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2169 h2169)) (Strict.weak (up2161 h2161))) (rowBound88 _rows)) rfl

theorem bann2169_1290_2355_2635 (_rows : Prices q) : ¬ hit2169 q → hit1290 q → hit2355 q → hit2635 q → False :=
  fun h2169 h1290 h2355 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2169 h2169)) (Strict.weak (up2355 h2355))) (Strict.weak (up2635 h2635))) (rowBound88 _rows)) rfl

theorem bann2169_1290_2163_2727 (_rows : Prices q) : ¬ hit2169 q → hit1290 q → hit2163 q → hit2727 q → False :=
  fun h2169 h1290 h2163 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up2163 h2163))) (Strict.weak (up2727 h2727))) (rowBound88 _rows)) rfl

theorem bann2169_1290_2163_2726 (_rows : Prices q) : ¬ hit2169 q → hit1290 q → hit2163 q → hit2726 q → False :=
  fun h2169 h1290 h2163 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up2163 h2163))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2169_1290_1703_2214_2283_2338_2726 (_rows : Prices q) : ¬ hit2169 q → hit1290 q → hit1703 q → hit2214 q → hit2283 q → hit2338 q → hit2726 q → False :=
  fun _h2169 h1290 h1703 _h2214 _h2283 _h2338 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1703 h1703))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2169_n1892_1291_1871_2727 (_rows : Prices q) : ¬ hit2169 q → ¬ hit1892 q → hit1291 q → hit1871 q → hit2727 q → False :=
  fun h2169 h1892 h1291 h1871 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2169 h2169)) (down1892 h1892)) (Strict.weak (up1871 h1871))) (Strict.weak (up2727 h2727))) (rowBound90 _rows)) rfl

theorem bann2169_n2078_1290_1341_2246_2338_2416_2726 (_rows : Prices q) : ¬ hit2169 q → ¬ hit2078 q → hit1290 q → hit1341 q → hit2246 q → hit2338 q → hit2416 q → hit2726 q → False :=
  fun h2169 h2078 h1290 _h1341 _h2246 _h2338 h2416 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2169 h2169)) (down2078 h2078)) (Strict.weak (up1290 h1290))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2169_n2078_1290_1313_2246_2338_2365 (_rows : Prices q) : ¬ hit2169 q → ¬ hit2078 q → hit1290 q → hit1313 q → hit2246 q → hit2338 q → hit2365 q → False :=
  fun _h2169 _h2078 h1290 h1313 h2246 h2338 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2178_1776 (_rows : Prices q) : ¬ hit2178 q → hit1776 q → False :=
  fun h2178 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down2178 h2178)) (rowBound59 _rows)) rfl

theorem bann2179_1513_2226 (_rows : Prices q) : ¬ hit2179 q → hit1513 q → hit2226 q → False :=
  fun h2179 h1513 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2179 h2179)) (Strict.weak (up2226 h2226))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2179_1345_2182_2267_2726 (_rows : Prices q) : ¬ hit2179 q → hit1345 q → hit2182 q → hit2267 q → hit2726 q → False :=
  fun h2179 _h1345 h2182 _h2267 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2179 h2179)) (Strict.weak (up2182 h2182))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2180_1898_2010_2179 (_rows : Prices q) : ¬ hit2180 q → hit1898 q → hit2010 q → hit2179 q → False :=
  fun h2180 h1898 h2010 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2180 h2180)) (down2180 h2180)) (Strict.weak (up2010 h2010))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2180_1852_2058_2727 (_rows : Prices q) : ¬ hit2180 q → hit1852 q → hit2058 q → hit2727 q → False :=
  fun h2180 h1852 h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2180 h2180)) (Strict.weak (up2058 h2058))) (Strict.weak (up2727 h2727))) rfl

theorem bann2180_1759_2099 (_rows : Prices q) : ¬ hit2180 q → hit1759 q → hit2099 q → False :=
  fun h2180 h1759 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2180 h2180)) (Strict.weak (up2099 h2099))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2180_1345_2177 (_rows : Prices q) : ¬ hit2180 q → hit1345 q → hit2177 q → False :=
  fun h2180 h1345 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2180 h2180)) (Strict.weak (up2177 h2177))) (rowBound92 _rows)) rfl

theorem bann2180_1345_2129_2178_2726 (_rows : Prices q) : ¬ hit2180 q → hit1345 q → hit2129 q → hit2178 q → hit2726 q → False :=
  fun h2180 h1345 h2129 h2178 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2180 h2180)) (down2180 h2180)) (Strict.weak (up2129 h2129))) (Strict.weak (up2178 h2178))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2180_1345_2010_2178_2227 (_rows : Prices q) : ¬ hit2180 q → hit1345 q → hit2010 q → hit2178 q → hit2227 q → False :=
  fun h2180 h1345 h2010 h2178 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2180 h2180)) (down2180 h2180)) (Strict.weak (up1345 h1345))) (Strict.weak (up2010 h2010))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2180_n1938_1923_2726 (_rows : Prices q) : ¬ hit2180 q → ¬ hit1938 q → hit1923 q → hit2726 q → False :=
  fun h2180 h1938 h1923 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2180 h2180)) (down1938 h1938)) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2185_2183_2802 (_rows : Prices q) : ¬ hit2185 q → hit2183 q → hit2802 q → False :=
  fun h2185 h2183 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2185 h2185)) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann2185_2075_2145 (_rows : Prices q) : ¬ hit2185 q → hit2075 q → hit2145 q → False :=
  fun h2185 h2075 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2185 h2185)) (down2185 h2185)) (Strict.weak (up2145 h2145))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2185_1901 (_rows : Prices q) : ¬ hit2185 q → hit1901 q → False :=
  fun h2185 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2185 h2185)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2185_1897 (_rows : Prices q) : ¬ hit2185 q → hit1897 q → False :=
  fun h2185 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2185 h2185)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2185_n1761_2186_2802 (_rows : Prices q) : ¬ hit2185 q → ¬ hit1761 q → hit2186 q → hit2802 q → False :=
  fun h2185 _h1761 h2186 _h2802 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2185 h2185)) (rowBound63 _rows)) rfl

theorem bann2188_n1657_2719 (_rows : Prices q) : ¬ hit2188 q → ¬ hit1657 q → hit2719 q → False :=
  fun h2188 h1657 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2188 h2188)) (down1657 h1657)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2195_2063_2727 (_rows : Prices q) : ¬ hit2195 q → hit2063 q → hit2727 q → False :=
  fun h2195 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2195 h2195)) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) rfl

theorem bann2195_2063_2726 (_rows : Prices q) : ¬ hit2195 q → hit2063 q → hit2726 q → False :=
  fun h2195 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2195 h2195)) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2195_2058_2727 (_rows : Prices q) : ¬ hit2195 q → hit2058 q → hit2727 q → False :=
  fun h2195 h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2195 h2195)) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) rfl

theorem bann2195_1652_2196_2726 (_rows : Prices q) : ¬ hit2195 q → hit1652 q → hit2196 q → hit2726 q → False :=
  fun h2195 h1652 h2196 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2195 h2195)) (down2195 h2195)) (Strict.weak (up1652 h1652))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann2195_1291_2289_2367_2726 (_rows : Prices q) : ¬ hit2195 q → hit1291 q → hit2289 q → hit2367 q → hit2726 q → False :=
  fun h2195 h1291 h2289 _h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2195 h2195)) (Strict.weak (up2289 h2289))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2195_1291_1985_2196_2367_2726 (_rows : Prices q) : ¬ hit2195 q → hit1291 q → hit1985 q → hit2196 q → hit2367 q → hit2726 q → False :=
  fun h2195 h1291 h1985 h2196 _h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2195 h2195)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2195_1291_1393_2196_2367_2726 (_rows : Prices q) : ¬ hit2195 q → hit1291 q → hit1393 q → hit2196 q → hit2367 q → hit2726 q → False :=
  fun h2195 h1291 h1393 h2196 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2195 h2195)) (down2195 h2195)) (down2195 h2195)) (down2195 h2195)) (down2195 h2195)) (down2195 h2195)) (Strict.weak (up1393 h1393))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2196_2197 (_rows : Prices q) : ¬ hit2196 q → hit2197 q → False :=
  fun h2196 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2196 h2196)) (rowBound63 _rows)) rfl

theorem bann2196_2063_2795 (_rows : Prices q) : ¬ hit2196 q → hit2063 q → hit2795 q → False :=
  fun h2196 h2063 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2196 h2196)) (Strict.weak (up2795 h2795))) (rowBound92 _rows)) rfl

theorem bann2196_2058_2795 (_rows : Prices q) : ¬ hit2196 q → hit2058 q → hit2795 q → False :=
  fun h2196 h2058 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2196 h2196)) (Strict.weak (up2795 h2795))) (rowBound87 _rows)) rfl

theorem bann2196_2058_2726 (_rows : Prices q) : ¬ hit2196 q → hit2058 q → hit2726 q → False :=
  fun h2196 h2058 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2196 h2196)) (Strict.weak (up2058 h2058))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2196_1291_1594_2534 (_rows : Prices q) : ¬ hit2196 q → hit1291 q → hit1594 q → hit2534 q → False :=
  fun h2196 h1291 h1594 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2196 h2196)) (Strict.weak (up1594 h1594))) (Strict.weak (up2534 h2534))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2202_2210_2795 (_rows : Prices q) : ¬ hit2202 q → hit2210 q → hit2795 q → False :=
  fun h2202 h2210 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2202 h2202)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2202_2203 (_rows : Prices q) : ¬ hit2202 q → hit2203 q → False :=
  fun h2202 h2203 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2202 h2202)) (rowBound63 _rows)) rfl

theorem bann2214_2282_2687 (_rows : Prices q) : ¬ hit2214 q → hit2282 q → hit2687 q → False :=
  fun h2214 h2282 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2214 h2214)) (Strict.weak (up2687 h2687))) (rowBound95 _rows)) rfl

theorem bann2214_2267_2705 (_rows : Prices q) : ¬ hit2214 q → hit2267 q → hit2705 q → False :=
  fun h2214 h2267 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2214 h2214)) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2214_2246 (_rows : Prices q) : ¬ hit2214 q → hit2246 q → False :=
  fun h2214 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2214 h2214)) (rowBound98 _rows)) rfl

theorem bann2214_2227 (_rows : Prices q) : ¬ hit2214 q → hit2227 q → False :=
  fun h2214 h2227 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2214 h2214)) (rowBound57 _rows)) rfl

theorem bann2214_2223_2331 (_rows : Prices q) : ¬ hit2214 q → hit2223 q → hit2331 q → False :=
  fun h2214 h2223 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2214 h2214)) (Strict.weak (up2223 h2223))) (Strict.weak (up2331 h2331))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2214_2220 (_rows : Prices q) : ¬ hit2214 q → hit2220 q → False :=
  fun h2214 h2220 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2214 h2214)) (rowBound58 _rows)) rfl

theorem bann2214_2216 (_rows : Prices q) : ¬ hit2214 q → hit2216 q → False :=
  fun h2214 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2214 h2214)) (rowBound59 _rows)) rfl

theorem bann2214_1892_2267_2726 (_rows : Prices q) : ¬ hit2214 q → hit1892 q → hit2267 q → hit2726 q → False :=
  fun h2214 h1892 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2214 h2214)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2214_1760_2297_2726 (_rows : Prices q) : ¬ hit2214 q → hit1760 q → hit2297 q → hit2726 q → False :=
  fun h2214 h1760 h2297 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2214 h2214)) (down2214 h2214)) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2214_1597 (_rows : Prices q) : ¬ hit2214 q → hit1597 q → False :=
  fun h2214 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2214 h2214)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2214_n1938_2219 (_rows : Prices q) : ¬ hit2214 q → ¬ hit1938 q → hit2219 q → False :=
  fun h2214 h1938 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2214 h2214)) (down1938 h1938)) (rowBound87 _rows)) rfl

theorem bann2216_2220 (_rows : Prices q) : ¬ hit2216 q → hit2220 q → False :=
  fun h2216 h2220 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2216 h2216)) (rowBound61 _rows)) rfl

theorem bann2216_1613_2795 (_rows : Prices q) : ¬ hit2216 q → hit1613 q → hit2795 q → False :=
  fun h2216 h1613 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2216 h2216)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2216_n1852_1751 (_rows : Prices q) : ¬ hit2216 q → ¬ hit1852 q → hit1751 q → False :=
  fun h2216 h1852 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2216 h2216)) (down1852 h1852)) (rowBound61 _rows)) rfl

theorem bann2216_n1892_1873 (_rows : Prices q) : ¬ hit2216 q → ¬ hit1892 q → hit1873 q → False :=
  fun h2216 h1892 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2216 h2216)) (down1892 h1892)) (rowBound61 _rows)) rfl

theorem bann2216_n1892_1869 (_rows : Prices q) : ¬ hit2216 q → ¬ hit1892 q → hit1869 q → False :=
  fun h2216 h1892 h1869 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down2216 h2216)) (down1892 h1892)) rfl

theorem bann2216_n2169_n1894_1341_2163_2727 (_rows : Prices q) : ¬ hit2216 q → ¬ hit2169 q → ¬ hit1894 q → hit1341 q → hit2163 q → hit2727 q → False :=
  fun _h2216 _h2169 h1894 _h1341 h2163 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1894 h1894)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2219_2067 (_rows : Prices q) : ¬ hit2219 q → hit2067 q → False :=
  fun h2219 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2219 h2219)) (rowBound61 _rows)) rfl

theorem bann2219_1751_2282 (_rows : Prices q) : ¬ hit2219 q → hit1751 q → hit2282 q → False :=
  fun h2219 h1751 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2219 h2219)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2219_1751_2058 (_rows : Prices q) : ¬ hit2219 q → hit1751 q → hit2058 q → False :=
  fun h2219 h1751 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2219 h2219)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2219_1571 (_rows : Prices q) : ¬ hit2219 q → hit1571 q → False :=
  fun h2219 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2219 h2219)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2219_n1852_1750 (_rows : Prices q) : ¬ hit2219 q → ¬ hit1852 q → hit1750 q → False :=
  fun h2219 h1852 h1750 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down2219 h2219)) (down1852 h1852)) rfl

theorem bann2219_n1938_1923 (_rows : Prices q) : ¬ hit2219 q → ¬ hit1938 q → hit1923 q → False :=
  fun h2219 h1938 h1923 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down2219 h2219)) (down1938 h1938)) rfl

theorem bann2220_1898_2532 (_rows : Prices q) : ¬ hit2220 q → hit1898 q → hit2532 q → False :=
  fun h2220 h1898 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2220 h2220)) (Strict.weak (up2532 h2532))) (rowBound97 _rows)) rfl

theorem bann2220_1572 (_rows : Prices q) : ¬ hit2220 q → hit1572 q → False :=
  fun h2220 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2220 h2220)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2220_n1852_1751 (_rows : Prices q) : ¬ hit2220 q → ¬ hit1852 q → hit1751 q → False :=
  fun h2220 h1852 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down2220 h2220)) (down1852 h1852)) rfl

theorem bann2220_n1892_1873 (_rows : Prices q) : ¬ hit2220 q → ¬ hit1892 q → hit1873 q → False :=
  fun h2220 h1892 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2220 h2220)) (down1892 h1892)) rfl

theorem bann2223_2282_2695 (_rows : Prices q) : ¬ hit2223 q → hit2282 q → hit2695 q → False :=
  fun h2223 h2282 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2223 h2223)) (Strict.weak (up2695 h2695))) (rowBound95 _rows)) rfl

end Submission.Eleven.Thinu21al
