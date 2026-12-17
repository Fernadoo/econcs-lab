import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2896_2092_2819 (_rows : Prices q) : ¬ hit2896 q → hit2092 q → hit2819 q → False :=
  fun h2896 h2092 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2896_2059_2308 (_rows : Prices q) : ¬ hit2896 q → hit2059 q → hit2308 q → False :=
  fun h2896 h2059 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2896 h2896)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2896_2059_2307 (_rows : Prices q) : ¬ hit2896 q → hit2059 q → hit2307 q → False :=
  fun h2896 h2059 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2896 h2896)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2896_2055_2308 (_rows : Prices q) : ¬ hit2896 q → hit2055 q → hit2308 q → False :=
  fun h2896 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2896 h2896)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2896_2055_2307 (_rows : Prices q) : ¬ hit2896 q → hit2055 q → hit2307 q → False :=
  fun h2896 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2896 h2896)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2896_1992_2308 (_rows : Prices q) : ¬ hit2896 q → hit1992 q → hit2308 q → False :=
  fun h2896 h1992 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2896 h2896)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2896_1992_2306 (_rows : Prices q) : ¬ hit2896 q → hit1992 q → hit2306 q → False :=
  fun h2896 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2896 h2896)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2896_1973_2308 (_rows : Prices q) : ¬ hit2896 q → hit1973 q → hit2308 q → False :=
  fun h2896 h1973 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2896 h2896)) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_1940_2307 (_rows : Prices q) : ¬ hit2896 q → hit1940 q → hit2307 q → False :=
  fun h2896 h1940 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2896 h2896)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2896_1940_2306 (_rows : Prices q) : ¬ hit2896 q → hit1940 q → hit2306 q → False :=
  fun h2896 h1940 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2896 h2896)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2896_1789_2352 (_rows : Prices q) : ¬ hit2896 q → hit1789 q → hit2352 q → False :=
  fun h2896 h1789 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2896 h2896)) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2896_1736_2388_2777_2822 (_rows : Prices q) : ¬ hit2896 q → hit1736 q → hit2388 q → hit2777 q → hit2822 q → False :=
  fun _h2896 h1736 h2388 h2777 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2896_1732_2388_2777_2822 (_rows : Prices q) : ¬ hit2896 q → hit1732 q → hit2388 q → hit2777 q → hit2822 q → False :=
  fun h2896 h1732 h2388 h2777 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2896 h2896)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2896_1650_1992_2903 (_rows : Prices q) : ¬ hit2896 q → hit1650 q → hit1992 q → hit2903 q → False :=
  fun _h2896 h1650 h1992 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1992 h1992))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_1635_1850_2259_2388 (_rows : Prices q) : ¬ hit2896 q → hit1635 q → hit1850 q → hit2259 q → hit2388 q → False :=
  fun _h2896 h1635 h1850 h2259 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1850 h1850))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2896_1633_1922_2259_2352_2903 (_rows : Prices q) : ¬ hit2896 q → hit1633 q → hit1922 q → hit2259 q → hit2352 q → hit2903 q → False :=
  fun h2896 _h1633 h1922 h2259 h2352 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up1922 h1922))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_1632_2114_2179_2822 (_rows : Prices q) : ¬ hit2896 q → hit1632 q → hit2114 q → hit2179 q → hit2822 q → False :=
  fun h2896 h1632 h2114 h2179 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2896 h2896)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2114 h2114))) (Strict.weak (up2179 h2179))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2896_1632_1940_2822 (_rows : Prices q) : ¬ hit2896 q → hit1632 q → hit1940 q → hit2822 q → False :=
  fun h2896 h1632 h1940 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2896 h2896)) (Strict.weak (up1632 h1632))) (Strict.weak (up1940 h1940))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_1632_1918_2104_2822 (_rows : Prices q) : ¬ hit2896 q → hit1632 q → hit1918 q → hit2104 q → hit2822 q → False :=
  fun h2896 h1632 h1918 _h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2896 h2896)) (Strict.weak (up1918 h1918))) (Strict.weak (up2822 h2822))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_n1412_1420_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1412 q → hit1420 q → hit2822 q → False :=
  fun h2896 h1412 h1420 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2896 h2896)) (down1412 h1412)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n1413_1749_2259 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1413 q → hit1749 q → hit2259 q → False :=
  fun h2896 h1413 h1749 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2896 h2896)) (down1413 h1413)) (Strict.weak (up2259 h2259))) (rowBound95 _rows)) rfl

theorem bann2896_n1413_1423_2864 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1413 q → hit1423 q → hit2864 q → False :=
  fun h2896 h1413 h1423 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2896 h2896)) (down1413 h1413)) (Strict.weak (up2864 h2864))) rfl

theorem bann2896_n1413_1421_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1413 q → hit1421 q → hit2822 q → False :=
  fun h2896 h1413 h1421 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2896 h2896)) (down1413 h1413)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n1417_1425_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1417 q → hit1425 q → hit2822 q → False :=
  fun h2896 h1417 h1425 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2896 h2896)) (down1417 h1417)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n1639_1648_2819 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1639 q → hit1648 q → hit2819 q → False :=
  fun h2896 h1639 h1648 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2896 h2896)) (down1639 h1639)) (Strict.weak (up2819 h2819))) rfl

theorem bann2896_n1640_2904 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1640 q → hit2904 q → False :=
  fun h2896 h1640 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2896 h2896)) (down1640 h1640)) (rowBound97 _rows)) rfl

theorem bann2896_n1640_2752 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1640 q → hit2752 q → False :=
  fun h2896 h1640 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2896 h2896)) (down2896 h2896)) (down1640 h1640)) rfl

theorem bann2896_n1640_n1422_1650 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1640 q → ¬ hit1422 q → hit1650 q → False :=
  fun h2896 h1640 h1422 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2896 h2896)) (down1640 h1640)) (down1422 h1422)) rfl

theorem bann2896_n1648_1989_2306_2385 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1648 q → hit1989 q → hit2306 q → hit2385 q → False :=
  fun h2896 h1648 h1989 h2306 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2896 h2896)) (down1648 h1648)) (Strict.weak (up2306 h2306))) (rowBound79 _rows)) rfl

theorem bann2896_n1717_n1421_1412 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1717 q → ¬ hit1421 q → hit1412 q → False :=
  fun h2896 h1717 h1421 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2896 h2896)) (down1717 h1717)) (down1421 h1421)) rfl

theorem bann2896_n1718_2849 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1718 q → hit2849 q → False :=
  fun h2896 h1718 h2849 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2896 h2896)) (down1718 h1718)) rfl

theorem bann2896_n1895_1724_1896_2306 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1895 q → hit1724 q → hit1896 q → hit2306 q → False :=
  fun _h2896 h1895 h1724 h1896 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1895 h1895)) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_n1900_1934_2388_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1900 q → hit1934 q → hit2388 q → hit2822 q → False :=
  fun h2896 h1900 h1934 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2896 h2896)) (down1900 h1900)) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2896_n1921_1923_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1921 q → hit1923 q → hit2822 q → False :=
  fun h2896 h1921 h1923 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2896 h2896)) (down1921 h1921)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n1936_1938_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1936 q → hit1938 q → hit2822 q → False :=
  fun h2896 h1936 h1938 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2896 h2896)) (down1936 h1936)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n1936_1924_2104_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1936 q → hit1924 q → hit2104 q → hit2822 q → False :=
  fun h2896 h1936 h1924 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2896 h2896)) (down1936 h1936)) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) rfl

theorem bann2896_n1985_1423 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1985 q → hit1423 q → False :=
  fun _h2896 h1985 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1985 h1985)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2896_n1992_2003_2730 (_rows : Prices q) : ¬ hit2896 q → ¬ hit1992 q → hit2003 q → hit2730 q → False :=
  fun h2896 h1992 h2003 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2896 h2896)) (down1992 h1992)) (down1992 h1992)) (down1992 h1992)) (Strict.weak (up2003 h2003))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2896_n2050_n1855_2040_2259 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2050 q → ¬ hit1855 q → hit2040 q → hit2259 q → False :=
  fun h2896 h2050 _h1855 h2040 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2896 h2896)) (down2050 h2050)) (Strict.weak (up2259 h2259))) (rowBound78 _rows)) rfl

theorem bann2896_n2059_1633_2130_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2059 q → hit1633 q → hit2130 q → hit2822 q → False :=
  fun h2896 h2059 h1633 h2130 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2896 h2896)) (down2059 h2059)) (Strict.weak (up1633 h1633))) (Strict.weak (up2130 h2130))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2896_n2077_2730 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2077 q → hit2730 q → False :=
  fun h2896 h2077 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2896 h2896)) (down2077 h2077)) (rowBound90 _rows)) rfl

theorem bann2896_n2080_1633_2352_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2080 q → hit1633 q → hit2352 q → hit2822 q → False :=
  fun h2896 h2080 h1633 h2352 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2896 h2896)) (down2080 h2080)) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2896_n2159_2104_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2159 q → hit2104 q → hit2822 q → False :=
  fun h2896 h2159 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2896 h2896)) (down2159 h2159)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n2259_2260_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2259 q → hit2260 q → hit2822 q → False :=
  fun h2896 h2259 h2260 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2896 h2896)) (down2259 h2259)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n2261_1425_2663_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2261 q → hit1425 q → hit2663 q → hit2822 q → False :=
  fun h2896 h2261 h1425 h2663 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2896 h2896)) (down2261 h2261)) (Strict.weak (up2663 h2663))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound63 _rows)) rfl

theorem bann2896_n2306_2308_2681_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2306 q → hit2308 q → hit2681 q → hit2822 q → False :=
  fun _h2896 h2306 h2308 h2681 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2306 h2306)) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) rfl

theorem bann2896_n2306_n1422_1361_2588 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2306 q → ¬ hit1422 q → hit1361 q → hit2588 q → False :=
  fun h2896 h2306 h1422 h1361 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2896 h2896)) (down2896 h2896)) (down2306 h2306)) (down1422 h1422)) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2896_n2307_1718_2388_2777_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2307 q → hit1718 q → hit2388 q → hit2777 q → hit2822 q → False :=
  fun h2896 h2307 h1718 h2388 h2777 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2896 h2896)) (down2896 h2896)) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2896_n2307_n1597_2528 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2307 q → ¬ hit1597 q → hit2528 q → False :=
  fun h2896 h2307 h1597 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2896 h2896)) (down2307 h2307)) (down1597 h1597)) rfl

theorem bann2896_n2308_1940_2092_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2308 q → hit1940 q → hit2092 q → hit2822 q → False :=
  fun h2896 h2308 h1940 h2092 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2896 h2896)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2896_n2308_n1934_1940_2898 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2308 q → ¬ hit1934 q → hit1940 q → hit2898 q → False :=
  fun h2896 h2308 h1934 h1940 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2896 h2896)) (down2308 h2308)) (down2308 h2308)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) rfl

theorem bann2896_n2308_n2018_n1893_1874_2019_2307_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2308 q → ¬ hit2018 q → ¬ hit1893 q → hit1874 q → hit2019 q → hit2307 q → hit2822 q → False :=
  fun h2896 h2308 h2018 h1893 h1874 h2019 h2307 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2896 h2896)) (down2896 h2896)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2018 h2018)) (down2018 h2018)) (down2018 h2018)) (down2018 h2018)) (down2018 h2018)) (down2018 h2018)) (down2018 h2018)) (down1893 h1893)) (down1893 h1893)) (down1893 h1893)) (down1893 h1893)) (down1893 h1893)) (down1893 h1893)) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2896_n2369_2388_2775_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2369 q → hit2388 q → hit2775 q → hit2822 q → False :=
  fun h2896 _h2369 h2388 h2775 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2896 h2896)) (Strict.weak (up2775 h2775))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2896_n2369_2388_2774_2903 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2369 q → hit2388 q → hit2774 q → hit2903 q → False :=
  fun _h2896 h2369 h2388 h2774 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2369 h2369)) (Strict.weak (up2774 h2774))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_n2369_2370_2819 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2369 q → hit2370 q → hit2819 q → False :=
  fun h2896 h2369 h2370 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2896 h2896)) (down2369 h2369)) (Strict.weak (up2819 h2819))) rfl

theorem bann2896_n2369_1715_2388_2777_2822_2903 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2369 q → hit1715 q → hit2388 q → hit2777 q → hit2822 q → hit2903 q → False :=
  fun _h2896 _h2369 h1715 h2388 _h2777 h2822 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2896_n2468_2385_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2468 q → hit2385 q → hit2822 q → False :=
  fun h2896 h2468 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2896 h2896)) (down2468 h2468)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n2470_2388_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2470 q → hit2388 q → hit2822 q → False :=
  fun h2896 h2470 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2896 h2896)) (down2470 h2470)) (Strict.weak (up2822 h2822))) rfl

theorem bann2896_n2648_2649_2819 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2648 q → hit2649 q → hit2819 q → False :=
  fun h2896 h2648 h2649 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2896 h2896)) (down2648 h2648)) (Strict.weak (up2819 h2819))) rfl

theorem bann2896_n2679_n2306_2657 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2679 q → ¬ hit2306 q → hit2657 q → False :=
  fun h2896 h2679 h2306 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2896 h2896)) (down2679 h2679)) (down2306 h2306)) (Strict.weak (up2657 h2657))) (rowBound63 _rows)) rfl

theorem bann2896_n2801_1940_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2801 q → hit1940 q → hit2822 q → False :=
  fun h2896 h2801 h1940 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2896 h2896)) (down2801 h2801)) (down2801 h2801)) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2896_n2802_1939_2819 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2802 q → hit1939 q → hit2819 q → False :=
  fun _h2896 h2802 h1939 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up1939 h1939))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2896_n2821_n1600_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2821 q → ¬ hit1600 q → hit2822 q → False :=
  fun h2896 _h2821 h1600 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2896 h2896)) (down2896 h2896)) (down1600 h1600)) (rowBound78 _rows)) rfl

theorem bann2896_n2822_2259_2819 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2822 q → hit2259 q → hit2819 q → False :=
  fun h2896 h2822 h2259 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2896 h2896)) (down2822 h2822)) (Strict.weak (up2819 h2819))) rfl

theorem bann2896_n2822_n1640_2819 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2822 q → ¬ hit1640 q → hit2819 q → False :=
  fun h2896 h2822 h1640 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2896 h2896)) (down2822 h2822)) (down1640 h1640)) rfl

theorem bann2896_n2837_n1414_2822 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2837 q → ¬ hit1414 q → hit2822 q → False :=
  fun h2896 h2837 h1414 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2896 h2896)) (down2837 h2837)) (down1414 h1414)) rfl

theorem bann2896_n2840_n1641_2819 (_rows : Prices q) : ¬ hit2896 q → ¬ hit2840 q → ¬ hit1641 q → hit2819 q → False :=
  fun h2896 h2840 h1641 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2896 h2896)) (down2840 h2840)) (down1641 h1641)) rfl

theorem bann2897_2261 (_rows : Prices q) : ¬ hit2897 q → hit2261 q → False :=
  fun h2897 h2261 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2897 h2897)) (rowBound61 _rows)) rfl

theorem bann2897_2059_2308 (_rows : Prices q) : ¬ hit2897 q → hit2059 q → hit2308 q → False :=
  fun h2897 h2059 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2897 h2897)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2897_1940_2660 (_rows : Prices q) : ¬ hit2897 q → hit1940 q → hit2660 q → False :=
  fun h2897 h1940 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2897 h2897)) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound63 _rows)) rfl

theorem bann2898_2262 (_rows : Prices q) : ¬ hit2898 q → hit2262 q → False :=
  fun h2898 h2262 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2898 h2898)) (rowBound61 _rows)) rfl

theorem bann2898_2104_2894 (_rows : Prices q) : ¬ hit2898 q → hit2104 q → hit2894 q → False :=
  fun h2898 h2104 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2898 h2898)) (Strict.weak (up2894 h2894))) (rowBound92 _rows)) rfl

theorem bann2898_2102_2894 (_rows : Prices q) : ¬ hit2898 q → hit2102 q → hit2894 q → False :=
  fun h2898 h2102 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2898 h2898)) (Strict.weak (up2894 h2894))) (rowBound90 _rows)) rfl

theorem bann2898_2100_2894 (_rows : Prices q) : ¬ hit2898 q → hit2100 q → hit2894 q → False :=
  fun h2898 h2100 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2898 h2898)) (Strict.weak (up2894 h2894))) (rowBound88 _rows)) rfl

theorem bann2902_2824 (_rows : Prices q) : ¬ hit2902 q → hit2824 q → False :=
  fun h2902 h2824 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2902 h2902)) (rowBound78 _rows)) rfl

theorem bann2902_2710 (_rows : Prices q) : ¬ hit2902 q → hit2710 q → False :=
  fun h2902 h2710 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (down2902 h2902)) (rowBound90 _rows)) rfl

theorem bann2902_1973_2308 (_rows : Prices q) : ¬ hit2902 q → hit1973 q → hit2308 q → False :=
  fun h2902 h1973 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2902 h2902)) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) rfl

theorem bann2902_1973_2306 (_rows : Prices q) : ¬ hit2902 q → hit1973 q → hit2306 q → False :=
  fun h2902 h1973 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2902 h2902)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) rfl

theorem bann2902_1922_2385_2822 (_rows : Prices q) : ¬ hit2902 q → hit1922 q → hit2385 q → hit2822 q → False :=
  fun h2902 h1922 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2902 h2902)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2902_1641_2821 (_rows : Prices q) : ¬ hit2902 q → hit1641 q → hit2821 q → False :=
  fun h2902 h1641 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2902 h2902)) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) rfl

theorem bann2902_1639_2821 (_rows : Prices q) : ¬ hit2902 q → hit1639 q → hit2821 q → False :=
  fun h2902 h1639 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2902 h2902)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) rfl

theorem bann2902_n1992_1973 (_rows : Prices q) : ¬ hit2902 q → ¬ hit1992 q → hit1973 q → False :=
  fun h2902 h1992 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2902 h2902)) (down1992 h1992)) (Strict.weak (up1973 h1973))) (rowBound59 _rows)) rfl

theorem bann2902_n2385_1362_1640_2196_2260_2352_2469_2821 (_rows : Prices q) : ¬ hit2902 q → ¬ hit2385 q → hit1362 q → hit1640 q → hit2196 q → hit2260 q → hit2352 q → hit2469 q → hit2821 q → False :=
  fun _h2902 _h2385 _h1362 h1640 h2196 h2260 h2352 _h2469 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2196 h2196))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2352 h2352))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_2902 (_rows : Prices q) : ¬ hit2903 q → hit2902 q → False :=
  fun h2903 h2902 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2903 h2903)) (rowBound93 _rows)) rfl

theorem bann2903_2894_2904 (_rows : Prices q) : ¬ hit2903 q → hit2894 q → hit2904 q → False :=
  fun h2903 h2894 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2903 h2903)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_2886 (_rows : Prices q) : ¬ hit2903 q → hit2886 q → False :=
  fun h2903 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2903 h2903)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_2825 (_rows : Prices q) : ¬ hit2903 q → hit2825 q → False :=
  fun h2903 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2903 h2903)) (rowBound78 _rows)) rfl

theorem bann2903_2824 (_rows : Prices q) : ¬ hit2903 q → hit2824 q → False :=
  fun h2903 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2903 h2903)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2757 (_rows : Prices q) : ¬ hit2903 q → hit2757 q → False :=
  fun h2903 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2903 h2903)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_2532_2821 (_rows : Prices q) : ¬ hit2903 q → hit2532 q → hit2821 q → False :=
  fun h2903 h2532 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2903 h2903)) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_2469_2905 (_rows : Prices q) : ¬ hit2903 q → hit2469 q → hit2905 q → False :=
  fun h2903 h2469 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2903 h2903)) (Strict.weak (up2905 h2905))) (rowBound88 _rows)) rfl

theorem bann2903_2468_2905 (_rows : Prices q) : ¬ hit2903 q → hit2468 q → hit2905 q → False :=
  fun h2903 h2468 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2903 h2903)) (Strict.weak (up2905 h2905))) (rowBound87 _rows)) rfl

theorem bann2903_2467_2905 (_rows : Prices q) : ¬ hit2903 q → hit2467 q → hit2905 q → False :=
  fun h2903 h2467 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_2464_2905 (_rows : Prices q) : ¬ hit2903 q → hit2464 q → hit2905 q → False :=
  fun h2903 h2464 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2903 h2903)) (Strict.weak (up2905 h2905))) (rowBound67 _rows)) rfl

theorem bann2903_2312_2879 (_rows : Prices q) : ¬ hit2903 q → hit2312 q → hit2879 q → False :=
  fun h2903 h2312 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2903 h2903)) (Strict.weak (up2879 h2879))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_2311_2853 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2853 q → False :=
  fun h2903 h2311 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (Strict.weak (up2853 h2853))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_2311_2845 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2845 q → False :=
  fun h2903 h2311 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (Strict.weak (up2845 h2845))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2311_2835 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2835 q → False :=
  fun h2903 h2311 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2835 h2835))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_2311_2800 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2800 q → False :=
  fun h2903 h2311 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2311 h2311))) (Strict.weak (up2800 h2800))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_2311_2799 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2799 q → False :=
  fun h2903 h2311 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (Strict.weak (up2799 h2799))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2311_2729 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2729 q → False :=
  fun h2903 h2311 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (Strict.weak (up2729 h2729))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_2311_2443_2730 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2443 q → hit2730 q → False :=
  fun h2903 h2311 h2443 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2443 h2443))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_2311_2333 (_rows : Prices q) : ¬ hit2903 q → hit2311 q → hit2333 q → False :=
  fun h2903 h2311 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2903 h2903)) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_2197_2338 (_rows : Prices q) : ¬ hit2903 q → hit2197 q → hit2338 q → False :=
  fun h2903 h2197 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2338 h2338))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_2196_2338 (_rows : Prices q) : ¬ hit2903 q → hit2196 q → hit2338 q → False :=
  fun _h2903 h2196 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_2191_2385_2896 (_rows : Prices q) : ¬ hit2903 q → hit2191 q → hit2385 q → hit2896 q → False :=
  fun _h2903 h2191 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_2173_2312 (_rows : Prices q) : ¬ hit2903 q → hit2173 q → hit2312 q → False :=
  fun _h2903 h2173 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_2145_2904 (_rows : Prices q) : ¬ hit2903 q → hit2145 q → hit2904 q → False :=
  fun _h2903 h2145 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_2104_2311_2730 (_rows : Prices q) : ¬ hit2903 q → hit2104 q → hit2311 q → hit2730 q → False :=
  fun h2903 h2104 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2903 h2903)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_2100_2311_2730 (_rows : Prices q) : ¬ hit2903 q → hit2100 q → hit2311 q → hit2730 q → False :=
  fun _h2903 h2100 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2092_2311_2730 (_rows : Prices q) : ¬ hit2903 q → hit2092 q → hit2311 q → hit2730 q → False :=
  fun h2903 h2092 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2903 h2903)) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_2074_2333 (_rows : Prices q) : ¬ hit2903 q → hit2074 q → hit2333 q → False :=
  fun h2903 h2074 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2903 h2903)) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) rfl

theorem bann2903_2073_2894 (_rows : Prices q) : ¬ hit2903 q → hit2073 q → hit2894 q → False :=
  fun h2903 h2073 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2903 h2903)) (Strict.weak (up2894 h2894))) (rowBound99 _rows)) rfl

theorem bann2903_2056_2837 (_rows : Prices q) : ¬ hit2903 q → hit2056 q → hit2837 q → False :=
  fun h2903 h2056 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2903 h2903)) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2055_2312_2896 (_rows : Prices q) : ¬ hit2903 q → hit2055 q → hit2312 q → hit2896 q → False :=
  fun h2903 h2055 h2312 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_2055_2307_2312 (_rows : Prices q) : ¬ hit2903 q → hit2055 q → hit2307 q → hit2312 q → False :=
  fun h2903 h2055 _h2307 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2903 h2903)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_2050_2707 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2707 q → False :=
  fun _h2903 h2050 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2707 h2707))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2050_2621_2837 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2621 q → hit2837 q → False :=
  fun h2903 h2050 h2621 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (Strict.weak (up2621 h2621))) (Strict.weak (up2837 h2837))) (rowBound98 _rows)) rfl

theorem bann2903_2050_2535_2754 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2535 q → hit2754 q → False :=
  fun _h2903 h2050 h2535 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2535 h2535))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2050_2521_2788 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2521 q → hit2788 q → False :=
  fun h2903 h2050 h2521 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (Strict.weak (up2050 h2050))) (Strict.weak (up2521 h2521))) (Strict.weak (up2788 h2788))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2903_2050_2513_2821 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2513 q → hit2821 q → False :=
  fun _h2903 h2050 h2513 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2513 h2513))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_2050_2470 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2470 q → False :=
  fun h2903 h2050 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_2050_2352_2544_2788 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2352 q → hit2544 q → hit2788 q → False :=
  fun _h2903 h2050 _h2352 h2544 _h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2544 h2544))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_2050_2311_2629_2730 (_rows : Prices q) : ¬ hit2903 q → hit2050 q → hit2311 q → hit2629 q → hit2730 q → False :=
  fun _h2903 _h2050 _h2311 h2629 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_2049_2621 (_rows : Prices q) : ¬ hit2903 q → hit2049 q → hit2621 q → False :=
  fun h2903 h2049 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2903 h2903)) (Strict.weak (up2621 h2621))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_2040_2308 (_rows : Prices q) : ¬ hit2903 q → hit2040 q → hit2308 q → False :=
  fun h2903 h2040 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2903 h2903)) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_2040_2307 (_rows : Prices q) : ¬ hit2903 q → hit2040 q → hit2307 q → False :=
  fun h2903 h2040 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2903 h2903)) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_2016_2842_2896 (_rows : Prices q) : ¬ hit2903 q → hit2016 q → hit2842 q → hit2896 q → False :=
  fun _h2903 h2016 h2842 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2842 h2842))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_2016_2630_2730 (_rows : Prices q) : ¬ hit2903 q → hit2016 q → hit2630 q → hit2730 q → False :=
  fun _h2903 _h2016 h2630 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_2016_2308_2565_2686 (_rows : Prices q) : ¬ hit2903 q → hit2016 q → hit2308 q → hit2565 q → hit2686 q → False :=
  fun h2903 h2016 h2308 h2565 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2903 h2903)) (Strict.weak (up2016 h2016))) (Strict.weak (up2308 h2308))) (Strict.weak (up2565 h2565))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_2016_2151_2821_2904 (_rows : Prices q) : ¬ hit2903 q → hit2016 q → hit2151 q → hit2821 q → hit2904 q → False :=
  fun _h2903 h2016 h2151 h2821 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2151 h2151))) (Strict.weak (up2821 h2821))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2016_2145_2904 (_rows : Prices q) : ¬ hit2903 q → hit2016 q → hit2145 q → hit2904 q → False :=
  fun _h2903 h2016 h2145 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2145 h2145))) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_2001_2050_2754 (_rows : Prices q) : ¬ hit2903 q → hit2001 q → hit2050 q → hit2754 q → False :=
  fun _h2903 h2001 _h2050 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_1993_2016_2822 (_rows : Prices q) : ¬ hit2903 q → hit1993 q → hit2016 q → hit2822 q → False :=
  fun _h2903 h1993 h2016 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2016 h2016))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1992_2604_2822 (_rows : Prices q) : ¬ hit2903 q → hit1992 q → hit2604 q → hit2822 q → False :=
  fun _h2903 h1992 h2604 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1992_2311_2896 (_rows : Prices q) : ¬ hit2903 q → hit1992 q → hit2311 q → hit2896 q → False :=
  fun h2903 h1992 h2311 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1990_2311_2821 (_rows : Prices q) : ¬ hit2903 q → hit1990 q → hit2311 q → hit2821 q → False :=
  fun h2903 h1990 h2311 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1987_2333 (_rows : Prices q) : ¬ hit2903 q → hit1987 q → hit2333 q → False :=
  fun h2903 h1987 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2903 h2903)) (Strict.weak (up2333 h2333))) (rowBound90 _rows)) rfl

theorem bann2903_1987_2306_2311 (_rows : Prices q) : ¬ hit2903 q → hit1987 q → hit2306 q → hit2311 q → False :=
  fun h2903 h1987 h2306 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2903 h2903)) (Strict.weak (up2306 h2306))) (Strict.weak (up2311 h2311))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1985_2645_2788 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2645 q → hit2788 q → False :=
  fun h2903 h1985 h2645 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (Strict.weak (up2645 h2645))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2903_1985_2583 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2583 q → False :=
  fun h2903 h1985 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1985_2469 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2469 q → False :=
  fun h2903 h1985 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1985_2050_2633_2788 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2050 q → hit2633 q → hit2788 q → False :=
  fun h2903 h1985 h2050 h2633 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2633 h2633))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_1985_2050_2631_2788 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2050 q → hit2631 q → hit2788 q → False :=
  fun h2903 h1985 h2050 h2631 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2631 h2631))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1985_2050_2628_2788 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2050 q → hit2628 q → hit2788 q → False :=
  fun h2903 h1985 h2050 h2628 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2628 h2628))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1985_2050_2611_2896 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2050 q → hit2611 q → hit2896 q → False :=
  fun h2903 h1985 h2050 h2611 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2611 h2611))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1985_2050_2611_2821 (_rows : Prices q) : ¬ hit2903 q → hit1985 q → hit2050 q → hit2611 q → hit2821 q → False :=
  fun h2903 h1985 h2050 h2611 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2611 h2611))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1976_2050_2590_2754 (_rows : Prices q) : ¬ hit2903 q → hit1976 q → hit2050 q → hit2590 q → hit2754 q → False :=
  fun h2903 h1976 h2050 h2590 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1976 h1976))) (Strict.weak (up2050 h2050))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1974_2420 (_rows : Prices q) : ¬ hit2903 q → hit1974 q → hit2420 q → False :=
  fun h2903 h1974 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2903 h2903)) (Strict.weak (up1974 h1974))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1974_2308 (_rows : Prices q) : ¬ hit2903 q → hit1974 q → hit2308 q → False :=
  fun h2903 h1974 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2903 h2903)) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) rfl

theorem bann2903_1974_2306 (_rows : Prices q) : ¬ hit2903 q → hit1974 q → hit2306 q → False :=
  fun h2903 h1974 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2903 h2903)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) rfl

theorem bann2903_1973_2306 (_rows : Prices q) : ¬ hit2903 q → hit1973 q → hit2306 q → False :=
  fun h2903 h1973 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2903 h2903)) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1951_2468 (_rows : Prices q) : ¬ hit2903 q → hit1951 q → hit2468 q → False :=
  fun h2903 h1951 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2903 h2903)) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1940_2702 (_rows : Prices q) : ¬ hit2903 q → hit1940 q → hit2702 q → False :=
  fun h2903 h1940 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (Strict.weak (up2702 h2702))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1940_2652 (_rows : Prices q) : ¬ hit2903 q → hit1940 q → hit2652 q → False :=
  fun h2903 h1940 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1940_2468_2669 (_rows : Prices q) : ¬ hit2903 q → hit1940 q → hit2468 q → hit2669 q → False :=
  fun h2903 h1940 h2468 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2669 h2669))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1940_2312_2896 (_rows : Prices q) : ¬ hit2903 q → hit1940 q → hit2312 q → hit2896 q → False :=
  fun h2903 h1940 h2312 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_1940_1993_2686_2822 (_rows : Prices q) : ¬ hit2903 q → hit1940 q → hit1993 q → hit2686 q → hit2822 q → False :=
  fun h2903 h1940 h1993 _h2686 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_1940_1993_2686_2803 (_rows : Prices q) : ¬ hit2903 q → hit1940 q → hit1993 q → hit2686 q → hit2803 q → False :=
  fun h2903 h1940 h1993 _h2686 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_1935_2698_2821 (_rows : Prices q) : ¬ hit2903 q → hit1935 q → hit2698 q → hit2821 q → False :=
  fun h2903 h1935 h2698 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2903 h2903)) (Strict.weak (up2698 h2698))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2903_1935_2312_2822 (_rows : Prices q) : ¬ hit2903 q → hit1935 q → hit2312 q → hit2822 q → False :=
  fun h2903 h1935 h2312 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_1934_2730_2894 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2730 q → hit2894 q → False :=
  fun h2903 h1934 h2730 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2730 h2730))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2903_1934_2698_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2698 q → hit2822 q → False :=
  fun h2903 h1934 h2698 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2698 h2698))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2686_2819 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2686 q → hit2819 q → False :=
  fun h2903 h1934 h2686 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2686 h2686))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2903_1934_2682_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2682 q → hit2822 q → False :=
  fun h2903 h1934 h2682 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2682 h2682))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2681_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2681 q → hit2822 q → False :=
  fun h2903 h1934 h2681 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2681 h2681))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2510 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2510 q → False :=
  fun h2903 h1934 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2510 h2510))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2507_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2507 q → hit2822 q → False :=
  fun h2903 h1934 h2507 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2507 h2507))) (Strict.weak (up2822 h2822))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2506_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2506 q → hit2822 q → False :=
  fun h2903 h1934 h2506 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2506 h2506))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2505_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2505 q → hit2822 q → False :=
  fun h2903 h1934 h2505 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2505 h2505))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2499_2686 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2499 q → hit2686 q → False :=
  fun h2903 h1934 h2499 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2499 h2499))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1934_2497_2686_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2497 q → hit2686 q → hit2822 q → False :=
  fun h2903 h1934 h2497 _h2686 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2497 h2497))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2496 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2496 q → False :=
  fun h2903 h1934 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2496 h2496))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2495 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2495 q → False :=
  fun h2903 h1934 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2495 h2495))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2468 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2468 q → False :=
  fun h2903 h1934 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1934_2234_2821 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2234 q → hit2821 q → False :=
  fun h2903 h1934 h2234 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2234 h2234))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1934_2074_2894 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2074 q → hit2894 q → False :=
  fun h2903 h1934 h2074 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2074 h2074))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_1934_2074_2375_2822 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2074 q → hit2375 q → hit2822 q → False :=
  fun h2903 h1934 h2074 h2375 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2074 h2074))) (Strict.weak (up2375 h2375))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2903_1934_2074_2375_2821 (_rows : Prices q) : ¬ hit2903 q → hit1934 q → hit2074 q → hit2375 q → hit2821 q → False :=
  fun h2903 h1934 h2074 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2074 h2074))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1926_2821 (_rows : Prices q) : ¬ hit2903 q → hit1926 q → hit2821 q → False :=
  fun h2903 h1926 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2903 h2903)) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann2903_1924_2683_2822 (_rows : Prices q) : ¬ hit2903 q → hit1924 q → hit2683 q → hit2822 q → False :=
  fun h2903 h1924 h2683 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2903 h2903)) (Strict.weak (up2683 h2683))) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) rfl

theorem bann2903_1924_2682_2840 (_rows : Prices q) : ¬ hit2903 q → hit1924 q → hit2682 q → hit2840 q → False :=
  fun h2903 h1924 h2682 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2903 h2903)) (Strict.weak (up2682 h2682))) (Strict.weak (up2840 h2840))) (rowBound79 _rows)) rfl

theorem bann2903_1924_2674_2896 (_rows : Prices q) : ¬ hit2903 q → hit1924 q → hit2674 q → hit2896 q → False :=
  fun h2903 h1924 h2674 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2903 h2903)) (Strict.weak (up2674 h2674))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann2903_1923_2705_2822 (_rows : Prices q) : ¬ hit2903 q → hit1923 q → hit2705 q → hit2822 q → False :=
  fun h2903 h1923 h2705 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2903 h2903)) (Strict.weak (up2705 h2705))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2903_1922_2420_2730 (_rows : Prices q) : ¬ hit2903 q → hit1922 q → hit2420 q → hit2730 q → False :=
  fun h2903 h1922 h2420 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2903 h2903)) (Strict.weak (up2420 h2420))) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1922_2385_2822 (_rows : Prices q) : ¬ hit2903 q → hit1922 q → hit2385 q → hit2822 q → False :=
  fun h2903 h1922 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2903 h2903)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1922_2352_2840 (_rows : Prices q) : ¬ hit2903 q → hit1922 q → hit2352 q → hit2840 q → False :=
  fun h2903 h1922 h2352 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1922 h1922))) (Strict.weak (up2352 h2352))) (Strict.weak (up2840 h2840))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1922_1987_2306 (_rows : Prices q) : ¬ hit2903 q → hit1922 q → hit1987 q → hit2306 q → False :=
  fun h2903 h1922 h1987 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2903 h2903)) (Strict.weak (up1922 h1922))) (Strict.weak (up1987 h1987))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1921_2702_2754 (_rows : Prices q) : ¬ hit2903 q → hit1921 q → hit2702 q → hit2754 q → False :=
  fun h2903 h1921 h2702 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2903 h2903)) (Strict.weak (up2702 h2702))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) rfl

theorem bann2903_1921_2353 (_rows : Prices q) : ¬ hit2903 q → hit1921 q → hit2353 q → False :=
  fun h2903 h1921 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2903 h2903)) (Strict.weak (up2353 h2353))) (rowBound90 _rows)) rfl

theorem bann2903_1921_2352 (_rows : Prices q) : ¬ hit2903 q → hit1921 q → hit2352 q → False :=
  fun h2903 h1921 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2903 h2903)) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) rfl

theorem bann2903_1920_2468_2896 (_rows : Prices q) : ¬ hit2903 q → hit1920 q → hit2468 q → hit2896 q → False :=
  fun h2903 h1920 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2903 h2903)) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) rfl

theorem bann2903_1920_2385_2822 (_rows : Prices q) : ¬ hit2903 q → hit1920 q → hit2385 q → hit2822 q → False :=
  fun h2903 h1920 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2903 h2903)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2903_1920_2352_2822 (_rows : Prices q) : ¬ hit2903 q → hit1920 q → hit2352 q → hit2822 q → False :=
  fun h2903 h1920 h2352 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1920 h1920))) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) rfl

theorem bann2903_1920_1987_2306 (_rows : Prices q) : ¬ hit2903 q → hit1920 q → hit1987 q → hit2306 q → False :=
  fun h2903 h1920 h1987 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2903 h2903)) (Strict.weak (up1920 h1920))) (Strict.weak (up1987 h1987))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound59 _rows)) rfl

theorem bann2903_1919_2468_2821 (_rows : Prices q) : ¬ hit2903 q → hit1919 q → hit2468 q → hit2821 q → False :=
  fun h2903 h1919 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2903 h2903)) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1919_2307 (_rows : Prices q) : ¬ hit2903 q → hit1919 q → hit2307 q → False :=
  fun h2903 h1919 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2903 h2903)) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) rfl

theorem bann2903_1919_2306 (_rows : Prices q) : ¬ hit2903 q → hit1919 q → hit2306 q → False :=
  fun h2903 h1919 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2903 h2903)) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) rfl

theorem bann2903_1914_2311_2840 (_rows : Prices q) : ¬ hit2903 q → hit1914 q → hit2311 q → hit2840 q → False :=
  fun h2903 h1914 h2311 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2903 h2903)) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2840 h2840))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1909_2306_2822 (_rows : Prices q) : ¬ hit2903 q → hit1909 q → hit2306 q → hit2822 q → False :=
  fun h2903 h1909 h2306 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2903 h2903)) (Strict.weak (up2306 h2306))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1893_2618_2821 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit2618 q → hit2821 q → False :=
  fun h2903 h1893 h2618 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (Strict.weak (up2618 h2618))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1893_2618_2686 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit2618 q → hit2686 q → False :=
  fun h2903 h1893 h2618 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1893_2386_2644_2822 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit2386 q → hit2644 q → hit2822 q → False :=
  fun _h2903 h1893 h2386 h2644 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2644 h2644))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1893_2050_2375_2821 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit2050 q → hit2375 q → hit2821 q → False :=
  fun h2903 h1893 h2050 h2375 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (Strict.weak (up2050 h2050))) (Strict.weak (up2375 h2375))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1893_1985_2598 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit1985 q → hit2598 q → False :=
  fun h2903 h1893 h1985 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (Strict.weak (up1985 h1985))) (Strict.weak (up2598 h2598))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1893_1976_2598 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit1976 q → hit2598 q → False :=
  fun h2903 h1893 h1976 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1893 h1893))) (Strict.weak (up1976 h1976))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound60 _rows)) rfl

theorem bann2903_1893_1934_2674 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit1934 q → hit2674 q → False :=
  fun h2903 h1893 h1934 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2674 h2674))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1893_1923_2385_2580_2822 (_rows : Prices q) : ¬ hit2903 q → hit1893 q → hit1923 q → hit2385 q → hit2580 q → hit2822 q → False :=
  fun h2903 h1893 h1923 h2385 h2580 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2580 h2580))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1892_1976_2308_2594 (_rows : Prices q) : ¬ hit2903 q → hit1892 q → hit1976 q → hit2308 q → hit2594 q → False :=
  fun h2903 h1892 h1976 h2308 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2903 h2903)) (Strict.weak (up1976 h1976))) (Strict.weak (up2308 h2308))) (Strict.weak (up2594 h2594))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_1866_1934_2894 (_rows : Prices q) : ¬ hit2903 q → hit1866 q → hit1934 q → hit2894 q → False :=
  fun h2903 h1866 h1934 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_1849_2307_2385 (_rows : Prices q) : ¬ hit2903 q → hit1849 q → hit2307 q → hit2385 q → False :=
  fun h2903 h1849 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2903 h2903)) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1817_2592 (_rows : Prices q) : ¬ hit2903 q → hit1817 q → hit2592 q → False :=
  fun h2903 h1817 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2903 h2903)) (Strict.weak (up2592 h2592))) (rowBound87 _rows)) rfl

theorem bann2903_1810_2050 (_rows : Prices q) : ¬ hit2903 q → hit1810 q → hit2050 q → False :=
  fun h2903 h1810 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2903 h2903)) (Strict.weak (up2050 h2050))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1808_2352 (_rows : Prices q) : ¬ hit2903 q → hit1808 q → hit2352 q → False :=
  fun h2903 h1808 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2903 h2903)) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1792 (_rows : Prices q) : ¬ hit2903 q → hit1792 q → False :=
  fun h2903 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2903 h2903)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1791_1940_2686 (_rows : Prices q) : ¬ hit2903 q → hit1791 q → hit1940 q → hit2686 q → False :=
  fun h2903 h1791 _h1940 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2903 h2903)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1789_2050_2352_2417_2840 (_rows : Prices q) : ¬ hit2903 q → hit1789 q → hit2050 q → hit2352 q → hit2417 q → hit2840 q → False :=
  fun h2903 h1789 h2050 h2352 h2417 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1789 h1789))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2352 h2352))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2840 h2840))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1789_2050_2092_2311_2420 (_rows : Prices q) : ¬ hit2903 q → hit1789 q → hit2050 q → hit2092 q → hit2311 q → hit2420 q → False :=
  fun h2903 h1789 h2050 h2092 h2311 _h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2903 h2903)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1777_2352_2822 (_rows : Prices q) : ¬ hit2903 q → hit1777 q → hit2352 q → hit2822 q → False :=
  fun _h2903 h1777 h2352 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1758_2172 (_rows : Prices q) : ¬ hit2903 q → hit1758 q → hit2172 q → False :=
  fun _h2903 h1758 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2172 h2172))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1750_2819 (_rows : Prices q) : ¬ hit2903 q → hit1750 q → hit2819 q → False :=
  fun h2903 h1750 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2903 h2903)) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_1744_2822 (_rows : Prices q) : ¬ hit2903 q → hit1744 q → hit2822 q → False :=
  fun h2903 h1744 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2903 h2903)) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_1736 (_rows : Prices q) : ¬ hit2903 q → hit1736 q → False :=
  fun h2903 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2903 h2903)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1734 (_rows : Prices q) : ¬ hit2903 q → hit1734 q → False :=
  fun h2903 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2903 h2903)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1732 (_rows : Prices q) : ¬ hit2903 q → hit1732 q → False :=
  fun h2903 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2903 h2903)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1730 (_rows : Prices q) : ¬ hit2903 q → hit1730 q → False :=
  fun h2903 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2903 h2903)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1728 (_rows : Prices q) : ¬ hit2903 q → hit1728 q → False :=
  fun h2903 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2903 h2903)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1727_1934_2651_2819 (_rows : Prices q) : ¬ hit2903 q → hit1727 q → hit1934 q → hit2651 q → hit2819 q → False :=
  fun h2903 h1727 h1934 h2651 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1727 h1727))) (Strict.weak (up1934 h1934))) (Strict.weak (up2651 h2651))) (Strict.weak (up2819 h2819))) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1727_1934_2649_2819 (_rows : Prices q) : ¬ hit2903 q → hit1727 q → hit1934 q → hit2649 q → hit2819 q → False :=
  fun h2903 h1727 h1934 h2649 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1727 h1727))) (Strict.weak (up1934 h1934))) (Strict.weak (up2649 h2649))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1727_1934_2648_2819 (_rows : Prices q) : ¬ hit2903 q → hit1727 q → hit1934 q → hit2648 q → hit2819 q → False :=
  fun h2903 h1727 h1934 h2648 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up2648 h2648))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1725 (_rows : Prices q) : ¬ hit2903 q → hit1725 q → False :=
  fun h2903 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2903 h2903)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1724_2837 (_rows : Prices q) : ¬ hit2903 q → hit1724 q → hit2837 q → False :=
  fun h2903 h1724 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2903 h2903)) (Strict.weak (up2837 h2837))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_1720_2050 (_rows : Prices q) : ¬ hit2903 q → hit1720 q → hit2050 q → False :=
  fun h2903 h1720 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2050 h2050))) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1719_2050 (_rows : Prices q) : ¬ hit2903 q → hit1719 q → hit2050 q → False :=
  fun h2903 h1719 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2050 h2050))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1717_2819_2904 (_rows : Prices q) : ¬ hit2903 q → hit1717 q → hit2819 q → hit2904 q → False :=
  fun h2903 h1717 h2819 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2819 h2819))) (Strict.weak (up2904 h2904))) (rowBound88 _rows)) rfl

theorem bann2903_1717_1992_2821 (_rows : Prices q) : ¬ hit2903 q → hit1717 q → hit1992 q → hit2821 q → False :=
  fun h2903 h1717 h1992 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1717 h1717))) (Strict.weak (up1992 h1992))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1717_1985 (_rows : Prices q) : ¬ hit2903 q → hit1717 q → hit1985 q → False :=
  fun h2903 h1717 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1985 h1985))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1716_2896_2904 (_rows : Prices q) : ¬ hit2903 q → hit1716 q → hit2896 q → hit2904 q → False :=
  fun h2903 h1716 h2896 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2903 h2903)) (Strict.weak (up2896 h2896))) (Strict.weak (up2904 h2904))) (rowBound99 _rows)) rfl

theorem bann2903_1716_2752 (_rows : Prices q) : ¬ hit2903 q → hit1716 q → hit2752 q → False :=
  fun h2903 h1716 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2903 h2903)) (Strict.weak (up2752 h2752))) (rowBound87 _rows)) rfl

theorem bann2903_1716_1951_2896 (_rows : Prices q) : ¬ hit2903 q → hit1716 q → hit1951 q → hit2896 q → False :=
  fun h2903 h1716 h1951 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1951 h1951))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1715_2528 (_rows : Prices q) : ¬ hit2903 q → hit1715 q → hit2528 q → False :=
  fun h2903 h1715 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2903 h2903)) (Strict.weak (up1715 h1715))) (Strict.weak (up2528 h2528))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1715_1919 (_rows : Prices q) : ¬ hit2903 q → hit1715 q → hit1919 q → False :=
  fun h2903 h1715 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1919 h1919))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1711_2896 (_rows : Prices q) : ¬ hit2903 q → hit1711 q → hit2896 q → False :=
  fun h2903 h1711 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2903 h2903)) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_1711_2819 (_rows : Prices q) : ¬ hit2903 q → hit1711 q → hit2819 q → False :=
  fun h2903 h1711 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_1710_2896 (_rows : Prices q) : ¬ hit2903 q → hit1710 q → hit2896 q → False :=
  fun h2903 h1710 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (Strict.weak (up2896 h2896))) (rowBound90 _rows)) rfl

theorem bann2903_1710_2821 (_rows : Prices q) : ¬ hit2903 q → hit1710 q → hit2821 q → False :=
  fun h2903 h1710 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (Strict.weak (up2821 h2821))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1710_2050 (_rows : Prices q) : ¬ hit2903 q → hit1710 q → hit2050 q → False :=
  fun h2903 h1710 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (Strict.weak (up2050 h2050))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1709_2896 (_rows : Prices q) : ¬ hit2903 q → hit1709 q → hit2896 q → False :=
  fun h2903 h1709 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2903 h2903)) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_1709_2819 (_rows : Prices q) : ¬ hit2903 q → hit1709 q → hit2819 q → False :=
  fun h2903 h1709 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1708_2896 (_rows : Prices q) : ¬ hit2903 q → hit1708 q → hit2896 q → False :=
  fun h2903 h1708 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (Strict.weak (up2896 h2896))) (rowBound88 _rows)) rfl

theorem bann2903_1708_2211 (_rows : Prices q) : ¬ hit2903 q → hit1708 q → hit2211 q → False :=
  fun h2903 h1708 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (Strict.weak (up2211 h2211))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1708_2003 (_rows : Prices q) : ¬ hit2903 q → hit1708 q → hit2003 q → False :=
  fun h2903 h1708 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (Strict.weak (up2003 h2003))) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1708_1991 (_rows : Prices q) : ¬ hit2903 q → hit1708 q → hit1991 q → False :=
  fun h2903 h1708 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (Strict.weak (up1708 h1708))) (Strict.weak (up1991 h1991))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1708_1985 (_rows : Prices q) : ¬ hit2903 q → hit1708 q → hit1985 q → False :=
  fun h2903 h1708 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (Strict.weak (up1985 h1985))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1708_1965 (_rows : Prices q) : ¬ hit2903 q → hit1708 q → hit1965 q → False :=
  fun h2903 h1708 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (Strict.weak (up1965 h1965))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1708_1964 (_rows : Prices q) : ¬ hit2903 q → hit1708 q → hit1964 q → False :=
  fun h2903 h1708 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1964 h1964))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1707_2896 (_rows : Prices q) : ¬ hit2903 q → hit1707 q → hit2896 q → False :=
  fun h2903 h1707 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2903 h2903)) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2903_1707_2821 (_rows : Prices q) : ¬ hit2903 q → hit1707 q → hit2821 q → False :=
  fun h2903 h1707 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2903 h2903)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1707_1934 (_rows : Prices q) : ¬ hit2903 q → hit1707 q → hit1934 q → False :=
  fun h2903 h1707 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2903 h2903)) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1706_2896 (_rows : Prices q) : ¬ hit2903 q → hit1706 q → hit2896 q → False :=
  fun h2903 h1706 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2903 h2903)) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1706_2819 (_rows : Prices q) : ¬ hit2903 q → hit1706 q → hit2819 q → False :=
  fun h2903 h1706 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1696 (_rows : Prices q) : ¬ hit2903 q → hit1696 q → False :=
  fun h2903 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2903 h2903)) (down2903 h2903)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1668_2311_2822 (_rows : Prices q) : ¬ hit2903 q → hit1668 q → hit2311 q → hit2822 q → False :=
  fun _h2903 h1668 h2311 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2311 h2311))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1644_2840 (_rows : Prices q) : ¬ hit2903 q → hit1644 q → hit2840 q → False :=
  fun h2903 h1644 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2903 h2903)) (Strict.weak (up2840 h2840))) (rowBound90 _rows)) rfl

theorem bann2903_1643_2822 (_rows : Prices q) : ¬ hit2903 q → hit1643 q → hit2822 q → False :=
  fun h2903 h1643 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2903 h2903)) (Strict.weak (up2822 h2822))) (rowBound90 _rows)) rfl

theorem bann2903_1643_2821 (_rows : Prices q) : ¬ hit2903 q → hit1643 q → hit2821 q → False :=
  fun h2903 h1643 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2903 h2903)) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_1643_2055_2896 (_rows : Prices q) : ¬ hit2903 q → hit1643 q → hit2055 q → hit2896 q → False :=
  fun h2903 h1643 h2055 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1643 h1643))) (Strict.weak (up2055 h2055))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1642_2864 (_rows : Prices q) : ¬ hit2903 q → hit1642 q → hit2864 q → False :=
  fun h2903 h1642 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2903 h2903)) (Strict.weak (up2864 h2864))) (rowBound87 _rows)) rfl

theorem bann2903_1641_2894_2896 (_rows : Prices q) : ¬ hit2903 q → hit1641 q → hit2894 q → hit2896 q → False :=
  fun h2903 h1641 h2894 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2903 h2903)) (Strict.weak (up2894 h2894))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1641_2822 (_rows : Prices q) : ¬ hit2903 q → hit1641 q → hit2822 q → False :=
  fun h2903 h1641 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2903 h2903)) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) rfl

theorem bann2903_1641_1992_2896 (_rows : Prices q) : ¬ hit2903 q → hit1641 q → hit1992 q → hit2896 q → False :=
  fun h2903 h1641 h1992 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1641 h1641))) (Strict.weak (up1992 h1992))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1640_2333_2352 (_rows : Prices q) : ¬ hit2903 q → hit1640 q → hit2333 q → hit2352 q → False :=
  fun h2903 h1640 h2333 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2903 h2903)) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1640_2200_2420_2821 (_rows : Prices q) : ¬ hit2903 q → hit1640 q → hit2200 q → hit2420 q → hit2821 q → False :=
  fun h2903 h1640 h2200 h2420 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2200 h2200))) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1640_2197_2420_2821 (_rows : Prices q) : ¬ hit2903 q → hit1640 q → hit2197 q → hit2420 q → hit2821 q → False :=
  fun h2903 h1640 h2197 h2420 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2903 h2903)) (Strict.weak (up1640 h1640))) (Strict.weak (up2197 h2197))) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_1640_2190_2420_2821 (_rows : Prices q) : ¬ hit2903 q → hit1640 q → hit2190 q → hit2420 q → hit2821 q → False :=
  fun _h2903 h1640 h2190 h2420 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2190 h2190))) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1640_1717_2896 (_rows : Prices q) : ¬ hit2903 q → hit1640 q → hit1717 q → hit2896 q → False :=
  fun h2903 h1640 h1717 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2903 h2903)) (Strict.weak (up1717 h1717))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound88 _rows)) rfl

theorem bann2903_1640_1716_2896 (_rows : Prices q) : ¬ hit2903 q → hit1640 q → hit1716 q → hit2896 q → False :=
  fun h2903 h1640 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2903 h2903)) (Strict.weak (up1716 h1716))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2903_1639_2822 (_rows : Prices q) : ¬ hit2903 q → hit1639 q → hit2822 q → False :=
  fun h2903 h1639 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2903 h2903)) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) rfl

theorem bann2903_1638_2840 (_rows : Prices q) : ¬ hit2903 q → hit1638 q → hit2840 q → False :=
  fun h2903 h1638 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2903 h2903)) (Strict.weak (up2840 h2840))) (rowBound87 _rows)) rfl

theorem bann2903_1636_2073_2896 (_rows : Prices q) : ¬ hit2903 q → hit1636 q → hit2073 q → hit2896 q → False :=
  fun h2903 h1636 h2073 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2903 h2903)) (Strict.weak (up2073 h2073))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1635_2468_2754_2871 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2468 q → hit2754 q → hit2871 q → False :=
  fun _h2903 h1635 _h2468 _h2754 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2871 h2871))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2234_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2234 q → hit2822 q → False :=
  fun _h2903 h1635 h2234 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1635_2233_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2233 q → hit2822 q → False :=
  fun h2903 h1635 h2233 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2233 h2233))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_1635_2231_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2231 q → hit2822 q → False :=
  fun _h2903 h1635 h2231 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2231 h2231))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2230_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2230 q → hit2822 q → False :=
  fun h2903 h1635 h2230 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2230 h2230))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2229_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2229 q → hit2822 q → False :=
  fun h2903 h1635 h2229 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2229 h2229))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1635_2191_2704_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2191 q → hit2704 q → hit2822 q → False :=
  fun h2903 h1635 h2191 h2704 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2704 h2704))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1635_2175_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2175 q → hit2822 q → False :=
  fun _h2903 h1635 h2175 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1635_2174_2388_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2174 q → hit2388 q → hit2822 q → False :=
  fun _h2903 h1635 h2174 h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2388 h2388))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2171_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2171 q → hit2822 q → False :=
  fun h2903 h1635 h2171 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2171 h2171))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2064_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2064 q → hit2822 q → False :=
  fun _h2903 h1635 h2064 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2064 h2064))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2061_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2061 q → hit2822 q → False :=
  fun h2903 h1635 h2061 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2061 h2061))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1635_2055_2821 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2055 q → hit2821 q → False :=
  fun h2903 h1635 h2055 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2055 h2055))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2051_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2051 q → hit2822 q → False :=
  fun h2903 h1635 h2051 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2051 h2051))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound59 _rows)) rfl

theorem bann2903_1635_2050_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2050 q → hit2822 q → False :=
  fun h2903 h1635 h2050 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2050 h2050))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) rfl

theorem bann2903_1635_2049_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2049 q → hit2822 q → False :=
  fun h2903 h1635 h2049 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2049 h2049))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_1635_2047_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2047 q → hit2822 q → False :=
  fun h2903 h1635 h2047 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2047 h2047))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1635_2038_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2038 q → hit2822 q → False :=
  fun h2903 h1635 h2038 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2038 h2038))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1635_2037_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2037 q → hit2822 q → False :=
  fun h2903 h1635 h2037 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2037 h2037))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1635_2032_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2032 q → hit2822 q → False :=
  fun h2903 h1635 h2032 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2032 h2032))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1635_2031_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2031 q → hit2822 q → False :=
  fun h2903 h1635 h2031 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2031 h2031))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1635_2016_2468_2754 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2016 q → hit2468 q → hit2754 q → False :=
  fun _h2903 h1635 h2016 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2016 h2016))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_2015_2468_2754 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit2015 q → hit2468 q → hit2754 q → False :=
  fun _h2903 h1635 h2015 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2015 h2015))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1635_1934_2462_2822 (_rows : Prices q) : ¬ hit2903 q → hit1635 q → hit1934 q → hit2462 q → hit2822 q → False :=
  fun _h2903 h1635 h1934 h2462 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2462 h2462))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1634_2016_2896 (_rows : Prices q) : ¬ hit2903 q → hit1634 q → hit2016 q → hit2896 q → False :=
  fun _h2903 h1634 h2016 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2016 h2016))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_2822_2853 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2822 q → hit2853 q → False :=
  fun h2903 h1633 h2822 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (Strict.weak (up2822 h2822))) (Strict.weak (up2853 h2853))) (rowBound92 _rows)) rfl

theorem bann2903_1633_2822_2841 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2822 q → hit2841 q → False :=
  fun h2903 h1633 h2822 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2841 h2841))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1633_2821_2897 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2821 q → hit2897 q → False :=
  fun _h2903 h1633 _h2821 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_1633_2352_2532_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2352 q → hit2532 q → hit2822 q → False :=
  fun h2903 h1633 h2352 h2532 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2352 h2352))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_1633_2352_2528_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2352 q → hit2528 q → hit2822 q → False :=
  fun h2903 h1633 h2352 h2528 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2352 h2352))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_1633_2352_2521_2840_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2352 q → hit2521 q → hit2840 q → hit2896 q → False :=
  fun h2903 h1633 h2352 h2521 h2840 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2352 h2352))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1633_2352_2521_2822_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2352 q → hit2521 q → hit2822 q → hit2896 q → False :=
  fun h2903 h1633 h2352 h2521 h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2352 h2352))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1633_2352_2515_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2352 q → hit2515 q → hit2822 q → False :=
  fun _h2903 _h1633 h2352 h2515 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_2217_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2217 q → hit2822 q → False :=
  fun h2903 h1633 h2217 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up2217 h2217))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1633_2216_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2216 q → hit2822 q → False :=
  fun h2903 h1633 h2216 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2216 h2216))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1633_2214_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2214 q → hit2822 q → False :=
  fun h2903 h1633 h2214 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2214 h2214))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_1633_2212_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2212 q → hit2822 q → False :=
  fun h2903 h1633 h2212 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up2212 h2212))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_1633_2204_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2204 q → hit2822 q → False :=
  fun h2903 h1633 h2204 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up2204 h2204))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1633_2146_2821_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit2146 q → hit2821 q → hit2822 q → False :=
  fun h2903 h1633 h2146 h2821 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2146 h2146))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1633_1995_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1995 q → hit2822 q → False :=
  fun h2903 h1633 h1995 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_1633_1987_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1987 q → hit2822 q → False :=
  fun h2903 h1633 h1987 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1987 h1987))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) rfl

theorem bann2903_1633_1983_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1983 q → hit2896 q → False :=
  fun h2903 h1633 h1983 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (Strict.weak (up1983 h1983))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1633_1971_2822 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1971 q → hit2822 q → False :=
  fun h2903 h1633 h1971 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1971 h1971))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_1965_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1965 q → hit2896 q → False :=
  fun _h2903 h1633 h1965 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1965 h1965))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_1924_2681_2822_2840 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1924 q → hit2681 q → hit2822 q → hit2840 q → False :=
  fun _h2903 _h1633 h1924 h2681 _h2822 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2681 h2681))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_1823_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1823 q → hit2896 q → False :=
  fun _h2903 h1633 h1823 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1823 h1823))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_1822_1987_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1822 q → hit1987 q → hit2896 q → False :=
  fun h2903 h1633 h1822 h1987 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1987 h1987))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1633_1818_1987_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1818 q → hit1987 q → hit2896 q → False :=
  fun h2903 h1633 h1818 h1987 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1633_1813_1987_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1813 q → hit1987 q → hit2896 q → False :=
  fun h2903 h1633 h1813 h1987 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1633_1802_2468_2754 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1802 q → hit2468 q → hit2754 q → False :=
  fun _h2903 h1633 h1802 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1802 h1802))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_1797_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1797 q → hit2896 q → False :=
  fun _h2903 h1633 h1797 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1797 h1797))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1633_1793_2896 (_rows : Prices q) : ¬ hit2903 q → hit1633 q → hit1793 q → hit2896 q → False :=
  fun _h2903 h1633 h1793 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1793 h1793))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2821_2894 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2821 q → hit2894 q → False :=
  fun h2903 h1632 h2821 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2821 h2821))) (Strict.weak (up2894 h2894))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_2809_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2809 q → hit2822 q → False :=
  fun h2903 h1632 h2809 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2809 h2809))) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) rfl

theorem bann2903_1632_2808_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2808 q → hit2822 q → False :=
  fun h2903 h1632 h2808 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1632_2801_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2801 q → hit2821 q → False :=
  fun h2903 h1632 h2801 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2801 h2801))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_1632_2798_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2798 q → hit2822 q → False :=
  fun h2903 h1632 h2798 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2794_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2794 q → hit2822 q → False :=
  fun h2903 h1632 h2794 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2794 h2794))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_2789_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2789 q → hit2896 q → False :=
  fun h2903 h1632 h2789 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2789 h2789))) (Strict.weak (up2896 h2896))) (rowBound64 _rows)) rfl

theorem bann2903_1632_2786_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2786 q → hit2822 q → False :=
  fun h2903 h1632 h2786 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2786 h2786))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem bann2903_1632_2784_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2784 q → hit2822 q → False :=
  fun h2903 h1632 h2784 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2784 h2784))) (Strict.weak (up2822 h2822))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1632_2782_2792_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2782 q → hit2792 q → hit2821 q → False :=
  fun h2903 h1632 h2782 _h2792 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2782 h2782))) (Strict.weak (up2821 h2821))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1632_2781_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2781 q → hit2822 q → False :=
  fun h2903 h1632 h2781 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2781 h2781))) (Strict.weak (up2822 h2822))) (rowBound67 _rows)) rfl

theorem bann2903_1632_2780_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2780 q → hit2822 q → False :=
  fun h2903 h1632 h2780 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up2780 h2780))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1632_2780_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2780 q → hit2792 q → hit2822 q → False :=
  fun h2903 h1632 h2780 _h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2780 h2780))) (Strict.weak (up2822 h2822))) (rowBound66 _rows)) rfl

theorem bann2903_1632_2333_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2333 q → hit2821 q → False :=
  fun h2903 h1632 h2333 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2333 h2333))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_2333_2352 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2333 q → hit2352 q → False :=
  fun h2903 h1632 h2333 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_2200_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2200 q → hit2822 q → False :=
  fun _h2903 h1632 h2200 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_1632_2198_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2198 q → hit2822 q → False :=
  fun h2903 h1632 h2198 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up2198 h2198))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_1632_2198_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2198 q → hit2821 q → False :=
  fun _h2903 h1632 h2198 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2197_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2197 q → hit2822 q → False :=
  fun _h2903 h1632 h2197 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2197 h2197))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2197_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2197 q → hit2821 q → False :=
  fun _h2903 h1632 h2197 _h2821 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2197 h2197))) (rowBound58 _rows)) rfl

theorem bann2903_1632_2197_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2197 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1632 h2197 _h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2197 h2197))) (rowBound58 _rows)) rfl

theorem bann2903_1632_2197_2754 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2197 q → hit2754 q → False :=
  fun _h2903 h1632 h2197 _h2754 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2197 h2197))) (rowBound58 _rows)) rfl

theorem bann2903_1632_2196_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2196 q → hit2822 q → False :=
  fun _h2903 h1632 h2196 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2196 h2196))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2196_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2196 q → hit2821 q → False :=
  fun _h2903 h1632 h2196 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2193_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2193 q → hit2822 q → False :=
  fun _h2903 h1632 h2193 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2193 h2193))) (Strict.weak (up2822 h2822))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2192_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2192 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1632 h2192 h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2192 h2192))) (Strict.weak (up2792 h2792))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2191_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2191 q → hit2822 q → False :=
  fun _h2903 h1632 h2191 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2191 h2191))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2190_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2190 q → hit2822 q → False :=
  fun h2903 h1632 h2190 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2190 h2190))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1632_2172_2479_2792 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2172 q → hit2479 q → hit2792 q → False :=
  fun _h2903 h1632 h2172 h2479 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2172 h2172))) (Strict.weak (up2479 h2479))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1632_2172_2475_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2172 q → hit2475 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1632 h2172 h2475 h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2475 h2475))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2172_2468_2492_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2172 q → hit2468 q → hit2492 q → hit2821 q → False :=
  fun _h2903 h1632 _h2172 h2468 h2492 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2172_2468_2492_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2172 q → hit2468 q → hit2492 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1632 _h2172 h2468 h2492 _h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2468 h2468))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2172_2468_2491_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2172 q → hit2468 q → hit2491 q → hit2792 q → hit2822 q → False :=
  fun h2903 h1632 h2172 h2468 h2491 h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2491 h2491))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2172_2468_2478_2792 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2172 q → hit2468 q → hit2478 q → hit2792 q → False :=
  fun h2903 h1632 h2172 h2468 h2478 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2478 h2478))) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_2172_2468_2477_2792 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2172 q → hit2468 q → hit2477 q → hit2792 q → False :=
  fun h2903 h1632 h2172 h2468 h2477 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2477 h2477))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_2073_2789_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2073 q → hit2789 q → hit2822 q → False :=
  fun h2903 h1632 h2073 h2789 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2016_2849_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2016 q → hit2849 q → hit2896 q → False :=
  fun _h2903 h1632 h2016 h2849 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2016_2532_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2016 q → hit2532 q → hit2822 q → False :=
  fun _h2903 h1632 h2016 h2532 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_2016_2208 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2016 q → hit2208 q → False :=
  fun h2903 h1632 h2016 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up2016 h2016))) (Strict.weak (up2208 h2208))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1632_2000_2420_2792 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit2000 q → hit2420 q → hit2792 q → False :=
  fun h2903 h1632 h2000 h2420 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up2000 h2000))) (Strict.weak (up2420 h2420))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound64 _rows)) rfl

theorem bann2903_1632_1949_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1949 q → hit2896 q → False :=
  fun h2903 h1632 h1949 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1949 h1949))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_1944_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1944 q → hit2896 q → False :=
  fun h2903 h1632 h1944 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1944 h1944))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_1941_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1941 q → hit2896 q → False :=
  fun _h2903 h1632 h1941 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1941 h1941))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1632_1940_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1940 q → hit2822 q → False :=
  fun h2903 h1632 h1940 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1940 h1940))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_1938_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1938 q → hit2822 q → False :=
  fun h2903 h1632 h1938 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1938 h1938))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) rfl

theorem bann2903_1632_1936_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1936 q → hit2822 q → False :=
  fun h2903 h1632 h1936 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1936 h1936))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) rfl

theorem bann2903_1632_1935_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1935 q → hit2822 q → False :=
  fun h2903 h1632 h1935 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1935 h1935))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_1632_1933_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1933 q → hit2896 q → False :=
  fun _h2903 h1632 h1933 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1933 h1933))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_1932_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1932 q → hit2896 q → False :=
  fun _h2903 h1632 h1932 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1932 h1932))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_1930_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1930 q → hit2896 q → False :=
  fun _h2903 h1632 h1930 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1930 h1930))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_1929_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1929 q → hit2822 q → False :=
  fun _h2903 h1632 h1929 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1929 h1929))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_1928_2754_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1928 q → hit2754 q → hit2792 q → hit2822 q → False :=
  fun h2903 h1632 h1928 h2754 _h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_1928_1985_2016_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1928 q → hit1985 q → hit2016 q → hit2822 q → False :=
  fun h2903 h1632 h1928 h1985 h2016 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1632_1924_2259_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1924 q → hit2259 q → hit2822 q → False :=
  fun h2903 h1632 h1924 h2259 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1924 h1924))) (Strict.weak (up2259 h2259))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) rfl

theorem bann2903_1632_1924_2104_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1924 q → hit2104 q → hit2821 q → False :=
  fun _h2903 h1632 h1924 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1924 h1924))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2903_1632_1922_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1922 q → hit2822 q → False :=
  fun h2903 h1632 h1922 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1922 h1922))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) rfl

theorem bann2903_1632_1922_2821 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1922 q → hit2821 q → False :=
  fun h2903 h1632 h1922 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1922 h1922))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_1632_1920_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1920 q → hit2822 q → False :=
  fun h2903 h1632 h1920 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1920 h1920))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_1632_1919_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1919 q → hit2822 q → False :=
  fun h2903 h1632 h1919 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1919 h1919))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) rfl

theorem bann2903_1632_1909_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1909 q → hit2822 q → False :=
  fun h2903 h1632 h1909 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1909 h1909))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_1632_1905_2016_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1905 q → hit2016 q → hit2822 q → False :=
  fun h2903 h1632 h1905 _h2016 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1905 h1905))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1632_1893_2598_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1893 q → hit2598 q → hit2822 q → False :=
  fun h2903 h1632 h1893 h2598 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2598 h2598))) (Strict.weak (up2822 h2822))) (rowBound60 _rows)) rfl

theorem bann2903_1632_1789_2420_2643_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1789 q → hit2420 q → hit2643 q → hit2822 q → False :=
  fun h2903 h1632 h1789 _h2420 h2643 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1789 h1789))) (Strict.weak (up2643 h2643))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1632_1789_2050_2420_2629_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1789 q → hit2050 q → hit2420 q → hit2629 q → hit2822 q → False :=
  fun _h2903 _h1632 h1789 _h2050 h2420 h2629 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2420 h2420))) (Strict.weak (up2629 h2629))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1632_1749_2201_2259_2792 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1749 q → hit2201 q → hit2259 q → hit2792 q → False :=
  fun _h2903 h1632 h1749 h2201 h2259 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2201 h2201))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_1632_1717_2848_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1717 q → hit2848 q → hit2896 q → False :=
  fun h2903 h1632 h1717 h2848 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2848 h2848))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1632_1717_2841_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1717 q → hit2841 q → hit2896 q → False :=
  fun h2903 h1632 h1717 h2841 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2841 h2841))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1632_1717_2839_2896 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1717 q → hit2839 q → hit2896 q → False :=
  fun h2903 h1632 h1717 h2839 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (Strict.weak (up1717 h1717))) (Strict.weak (up2839 h2839))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2903_1632_1633_2527_2822 (_rows : Prices q) : ¬ hit2903 q → hit1632 q → hit1633 q → hit2527 q → hit2822 q → False :=
  fun _h2903 h1632 h1633 h2527 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1631_2468_2730_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1631 q → hit2468 q → hit2730 q → hit2792 q → hit2822 q → False :=
  fun h2903 h1631 h2468 h2730 h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1631 h1631))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (Strict.weak (up2792 h2792))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1631_2333_2352 (_rows : Prices q) : ¬ hit2903 q → hit1631 q → hit2333 q → hit2352 q → False :=
  fun h2903 h1631 h2333 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1631_2210_2822 (_rows : Prices q) : ¬ hit2903 q → hit1631 q → hit2210 q → hit2822 q → False :=
  fun h2903 h1631 h2210 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2210 h2210))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_1631_1788_2306_2468_2754 (_rows : Prices q) : ¬ hit2903 q → hit1631 q → hit1788 q → hit2306 q → hit2468 q → hit2754 q → False :=
  fun _h2903 h1631 h1788 h2306 _h2468 _h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1788 h1788))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1631_1633_1788_2468_2754_2803 (_rows : Prices q) : ¬ hit2903 q → hit1631 q → hit1633 q → hit1788 q → hit2468 q → hit2754 q → hit2803 q → False :=
  fun h2903 h1631 _h1633 h1788 h2468 h2754 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2803 h2803))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1618_2819 (_rows : Prices q) : ¬ hit2903 q → hit1618 q → hit2819 q → False :=
  fun h2903 h1618 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2903 h2903)) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) rfl

theorem bann2903_1608_2837 (_rows : Prices q) : ¬ hit2903 q → hit1608 q → hit2837 q → False :=
  fun h2903 h1608 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2903 h2903)) (Strict.weak (up2837 h2837))) (rowBound87 _rows)) rfl

theorem bann2903_1596_1640_2821 (_rows : Prices q) : ¬ hit2903 q → hit1596 q → hit1640 q → hit2821 q → False :=
  fun h2903 h1596 h1640 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2903 h2903)) (Strict.weak (up1640 h1640))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) rfl

theorem bann2903_1595_1924_2821 (_rows : Prices q) : ¬ hit2903 q → hit1595 q → hit1924 q → hit2821 q → False :=
  fun h2903 h1595 h1924 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1595 h1595))) (Strict.weak (up1924 h1924))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound60 _rows)) rfl

theorem bann2903_1595_1923_2821 (_rows : Prices q) : ¬ hit2903 q → hit1595 q → hit1923 q → hit2821 q → False :=
  fun h2903 h1595 h1923 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1595 h1595))) (Strict.weak (up1923 h1923))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound61 _rows)) rfl

theorem bann2903_1595_1921_2754_2821 (_rows : Prices q) : ¬ hit2903 q → hit1595 q → hit1921 q → hit2754 q → hit2821 q → False :=
  fun h2903 h1595 h1921 h2754 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2903 h2903)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1595_1920_2754_2821 (_rows : Prices q) : ¬ hit2903 q → hit1595 q → hit1920 q → hit2754 q → hit2821 q → False :=
  fun h2903 h1595 h1920 h2754 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2903 h2903)) (Strict.weak (up1595 h1595))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2754 h2754))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1574_1635_2822_2864 (_rows : Prices q) : ¬ hit2903 q → hit1574 q → hit1635 q → hit2822 q → hit2864 q → False :=
  fun h2903 h1574 h1635 h2822 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1542_2352_2822 (_rows : Prices q) : ¬ hit2903 q → hit1542 q → hit2352 q → hit2822 q → False :=
  fun _h2903 h1542 h2352 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1509_1632_2307_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1509 q → hit1632 q → hit2307 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1509 h1632 h2307 _h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1500_1635_2468_2754 (_rows : Prices q) : ¬ hit2903 q → hit1500 q → hit1635 q → hit2468 q → hit2754 q → False :=
  fun _h2903 h1500 h1635 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1496_1635_2468_2754 (_rows : Prices q) : ¬ hit2903 q → hit1496 q → hit1635 q → hit2468 q → hit2754 q → False :=
  fun _h2903 h1496 h1635 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1496_1632_2307_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1496 q → hit1632 q → hit2307 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1496 h1632 h2307 h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2792 h2792))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1495_1632_2307_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1495 q → hit1632 q → hit2307 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1495 h1632 h2307 h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2792 h2792))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_1449_2904 (_rows : Prices q) : ¬ hit2903 q → hit1449 q → hit2904 q → False :=
  fun h2903 h1449 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2903 h2903)) (Strict.weak (up2904 h2904))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1449_2038 (_rows : Prices q) : ¬ hit2903 q → hit1449 q → hit2038 q → False :=
  fun h2903 h1449 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2903 h2903)) (Strict.weak (up1449 h1449))) (Strict.weak (up2038 h2038))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1449_2037 (_rows : Prices q) : ¬ hit2903 q → hit1449 q → hit2037 q → False :=
  fun h2903 h1449 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2903 h2903)) (Strict.weak (up1449 h1449))) (Strict.weak (up2037 h2037))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1448_2904 (_rows : Prices q) : ¬ hit2903 q → hit1448 q → hit2904 q → False :=
  fun h2903 h1448 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2903 h2903)) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1448_2730_2896 (_rows : Prices q) : ¬ hit2903 q → hit1448 q → hit2730 q → hit2896 q → False :=
  fun h2903 h1448 h2730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2903 h2903)) (Strict.weak (up1448 h1448))) (Strict.weak (up2730 h2730))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1448_2386_2842 (_rows : Prices q) : ¬ hit2903 q → hit1448 q → hit2386 q → hit2842 q → False :=
  fun _h2903 h1448 h2386 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_1448_1985 (_rows : Prices q) : ¬ hit2903 q → hit1448 q → hit1985 q → False :=
  fun h2903 h1448 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down2903 h2903)) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1433_2869 (_rows : Prices q) : ¬ hit2903 q → hit1433 q → hit2869 q → False :=
  fun h2903 h1433 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2903 h2903)) (Strict.weak (up2869 h2869))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1417_2050 (_rows : Prices q) : ¬ hit2903 q → hit1417 q → hit2050 q → False :=
  fun h2903 h1417 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2903 h2903)) (Strict.weak (up2050 h2050))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1416_2864_2904 (_rows : Prices q) : ¬ hit2903 q → hit1416 q → hit2864 q → hit2904 q → False :=
  fun h2903 h1416 h2864 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2903 h2903)) (Strict.weak (up2864 h2864))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem bann2903_1416_2050 (_rows : Prices q) : ¬ hit2903 q → hit1416 q → hit2050 q → False :=
  fun h2903 h1416 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2903 h2903)) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1415_2050 (_rows : Prices q) : ¬ hit2903 q → hit1415 q → hit2050 q → False :=
  fun h2903 h1415 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (Strict.weak (up2050 h2050))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1415_2030 (_rows : Prices q) : ¬ hit2903 q → hit1415 q → hit2030 q → False :=
  fun h2903 h1415 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (Strict.weak (up2030 h2030))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1415_2018 (_rows : Prices q) : ¬ hit2903 q → hit1415 q → hit2018 q → False :=
  fun h2903 h1415 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (Strict.weak (up1415 h1415))) (Strict.weak (up2018 h2018))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1415_2016 (_rows : Prices q) : ¬ hit2903 q → hit1415 q → hit2016 q → False :=
  fun h2903 h1415 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (Strict.weak (up2016 h2016))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1415_1934 (_rows : Prices q) : ¬ hit2903 q → hit1415 q → hit1934 q → False :=
  fun h2903 h1415 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1415_1933 (_rows : Prices q) : ¬ hit2903 q → hit1415 q → hit1933 q → False :=
  fun h2903 h1415 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1414_2837_2904 (_rows : Prices q) : ¬ hit2903 q → hit1414 q → hit2837 q → hit2904 q → False :=
  fun h2903 h1414 h2837 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2903 h2903)) (Strict.weak (up2837 h2837))) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_1414_2003 (_rows : Prices q) : ¬ hit2903 q → hit1414 q → hit2003 q → False :=
  fun h2903 h1414 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2903 h2903)) (Strict.weak (up2003 h2003))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1414_1635_2074_2822 (_rows : Prices q) : ¬ hit2903 q → hit1414 q → hit1635 q → hit2074 q → hit2822 q → False :=
  fun h2903 h1414 h1635 h2074 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1635 h1635))) (Strict.weak (up2074 h2074))) (Strict.weak (up2822 h2822))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1413_1934 (_rows : Prices q) : ¬ hit2903 q → hit1413 q → hit1934 q → False :=
  fun h2903 h1413 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1413_1415_2027 (_rows : Prices q) : ¬ hit2903 q → hit1413 q → hit1415 q → hit2027 q → False :=
  fun h2903 h1413 h1415 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2027 h2027))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1413_1415_2024 (_rows : Prices q) : ¬ hit2903 q → hit1413 q → hit1415 q → hit2024 q → False :=
  fun h2903 h1413 h1415 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (Strict.weak (up1413 h1413))) (Strict.weak (up1415 h1415))) (Strict.weak (up2024 h2024))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1413_1415_2020 (_rows : Prices q) : ¬ hit2903 q → hit1413 q → hit1415 q → hit2020 q → False :=
  fun h2903 h1413 h1415 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1415 h1415))) (Strict.weak (up2020 h2020))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1413_1415_2019 (_rows : Prices q) : ¬ hit2903 q → hit1413 q → hit1415 q → hit2019 q → False :=
  fun h2903 h1413 h1415 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1415 h1415))) (Strict.weak (up2019 h2019))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1413_1415_2015 (_rows : Prices q) : ¬ hit2903 q → hit1413 q → hit1415 q → hit2015 q → False :=
  fun h2903 h1413 h1415 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1415 h1415))) (Strict.weak (up2015 h2015))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1412_1985 (_rows : Prices q) : ¬ hit2903 q → hit1412 q → hit1985 q → False :=
  fun h2903 h1412 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2903 h2903)) (Strict.weak (up1985 h1985))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1412_1984 (_rows : Prices q) : ¬ hit2903 q → hit1412 q → hit1984 q → False :=
  fun h2903 h1412 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1984 h1984))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1412_1947 (_rows : Prices q) : ¬ hit2903 q → hit1412 q → hit1947 q → False :=
  fun h2903 h1412 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2903 h2903)) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1947 h1947))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1412_1895 (_rows : Prices q) : ¬ hit2903 q → hit1412 q → hit1895 q → False :=
  fun h2903 h1412 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1412 h1412))) (Strict.weak (up1895 h1895))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1412_1893 (_rows : Prices q) : ¬ hit2903 q → hit1412 q → hit1893 q → False :=
  fun h2903 h1412 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1893 h1893))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1412_1633_2821 (_rows : Prices q) : ¬ hit2903 q → hit1412 q → hit1633 q → hit2821 q → False :=
  fun _h2903 h1412 h1633 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1633 h1633))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_1410_1632_2754_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1410 q → hit1632 q → hit2754 q → hit2792 q → hit2822 q → False :=
  fun h2903 h1410 h1632 h2754 h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1410 h1410))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_1408_1933 (_rows : Prices q) : ¬ hit2903 q → hit1408 q → hit1933 q → False :=
  fun h2903 h1408 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2903 h2903)) (Strict.weak (up1933 h1933))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_1408_1923_2352_2840 (_rows : Prices q) : ¬ hit2903 q → hit1408 q → hit1923 q → hit2352 q → hit2840 q → False :=
  fun h2903 h1408 h1923 h2352 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1408 h1408))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2903_1369 (_rows : Prices q) : ¬ hit2903 q → hit1369 q → False :=
  fun h2903 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2903 h2903)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1368_2386 (_rows : Prices q) : ¬ hit2903 q → hit1368 q → hit2386 q → False :=
  fun h2903 h1368 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2903 h2903)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1368_2385 (_rows : Prices q) : ¬ hit2903 q → hit1368 q → hit2385 q → False :=
  fun h2903 h1368 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2903 h2903)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1368_1633_2822 (_rows : Prices q) : ¬ hit2903 q → hit1368 q → hit1633 q → hit2822 q → False :=
  fun h2903 h1368 _h1633 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2903 h2903)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1361_1640_2143_2385_2822_2896 (_rows : Prices q) : ¬ hit2903 q → hit1361 q → hit1640 q → hit2143 q → hit2385 q → hit2822 q → hit2896 q → False :=
  fun _h2903 h1361 h1640 h2143 h2385 h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2143 h2143))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_1361_1632_2201_2388_2789_2822 (_rows : Prices q) : ¬ hit2903 q → hit1361 q → hit1632 q → hit2201 q → hit2388 q → hit2789 q → hit2822 q → False :=
  fun _h2903 h1361 h1632 h2201 _h2388 _h2789 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up2201 h2201))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1361_1507_1632_2307_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1361 q → hit1507 q → hit1632 q → hit2307 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1361 h1507 h1632 h2307 h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1507 h1507))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1361_1493_2306_2385 (_rows : Prices q) : ¬ hit2903 q → hit1361 q → hit1493 q → hit2306 q → hit2385 q → False :=
  fun _h2903 h1361 h1493 h2306 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1493 h1493))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_1354_1632_2468_2792_2822 (_rows : Prices q) : ¬ hit2903 q → hit1354 q → hit1632 q → hit2468 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1354 h1632 _h2468 h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1632 h1632))) (Strict.weak (up2792 h2792))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_n1413_1718 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1413 q → hit1718 q → False :=
  fun h2903 h1413 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2903 h2903)) (down1413 h1413)) (rowBound90 _rows)) rfl

theorem bann2903_n1413_1715 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1413 q → hit1715 q → False :=
  fun h2903 h1413 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2903 h2903)) (down1413 h1413)) (rowBound88 _rows)) rfl

theorem bann2903_n1414_1717_2896_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1414 q → hit1717 q → hit2896 q → hit2904 q → False :=
  fun h2903 h1414 h1717 h2896 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2903 h2903)) (down2903 h2903)) (down1414 h1414)) (Strict.weak (up1717 h1717))) (Strict.weak (up2896 h2896))) (Strict.weak (up2904 h2904))) (rowBound88 _rows)) rfl

theorem bann2903_n1414_1715 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1414 q → hit1715 q → False :=
  fun h2903 h1414 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2903 h2903)) (down1414 h1414)) (rowBound87 _rows)) rfl

theorem bann2903_n1421_1718_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1421 q → hit1718 q → hit2904 q → False :=
  fun h2903 h1421 h1718 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2903 h2903)) (down2903 h2903)) (down1421 h1421)) (Strict.weak (up2904 h2904))) (rowBound90 _rows)) rfl

theorem bann2903_n1421_1413_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1421 q → hit1413 q → hit2904 q → False :=
  fun h2903 h1421 h1413 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down1421 h1421)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n1422_1934_2666 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1422 q → hit1934 q → hit2666 q → False :=
  fun h2903 h1422 h1934 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down1422 h1422)) (Strict.weak (up1934 h1934))) (Strict.weak (up2666 h2666))) (rowBound97 _rows)) rfl

theorem bann2903_n1423_1415_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1423 q → hit1415 q → hit2904 q → False :=
  fun h2903 h1423 h1415 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (down1423 h1423)) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n1424_1731 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1424 q → hit1731 q → False :=
  fun h2903 h1424 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2903 h2903)) (down1424 h1424)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_n1425_1636_2647_2822_2840 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1425 q → hit1636 q → hit2647 q → hit2822 q → hit2840 q → False :=
  fun _h2903 _h1425 h1636 h2647 h2822 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1447_1715_2853 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1447 q → hit1715 q → hit2853 q → False :=
  fun h2903 h1447 h1715 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2903 h2903)) (down1447 h1447)) (Strict.weak (up2853 h2853))) (rowBound92 _rows)) rfl

theorem bann2903_n1447_1413_1716_1717_2849_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1447 q → hit1413 q → hit1716 q → hit1717 q → hit2849 q → hit2896 q → False :=
  fun _h2903 h1447 h1413 _h1716 h1717 h2849 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1717 h1717))) (Strict.weak (up2849 h2849))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2903_n1447_1413_1715_1717_2848_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1447 q → hit1413 q → hit1715 q → hit1717 q → hit2848 q → hit2896 q → False :=
  fun h2903 h1447 h1413 h1715 h1717 h2848 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1413 h1413))) (Strict.weak (up1715 h1715))) (Strict.weak (up1717 h1717))) (Strict.weak (up2848 h2848))) (Strict.weak (up2896 h2896))) rfl

theorem bann2903_n1549_1984 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1549 q → hit1984 q → False :=
  fun h2903 h1549 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2903 h2903)) (down2903 h2903)) (down1549 h1549)) (Strict.weak (up1984 h1984))) (rowBound60 _rows)) rfl

theorem bann2903_n1626_2032 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1626 q → hit2032 q → False :=
  fun h2903 h1626 h2032 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2903 h2903)) (down1626 h1626)) rfl

theorem bann2903_n1632_1922_2352 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1632 q → hit1922 q → hit2352 q → False :=
  fun h2903 h1632 h1922 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2903 h2903)) (down2903 h2903)) (down1632 h1632)) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n1632_1633_1716_2839_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1632 q → hit1633 q → hit1716 q → hit2839 q → hit2896 q → False :=
  fun h2903 h1632 h1633 h1716 h2839 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down1632 h1632)) (Strict.weak (up1633 h1633))) (Strict.weak (up1716 h1716))) (Strict.weak (up2839 h2839))) (Strict.weak (up2896 h2896))) (rowBound88 _rows)) rfl

theorem bann2903_n1632_n1447_1706 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1632 q → ¬ hit1447 q → hit1706 q → False :=
  fun h2903 h1632 h1447 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2903 h2903)) (down2903 h2903)) (down1632 h1632)) (down1447 h1447)) (Strict.weak (up1706 h1706))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_n1633_1640_2050_2196_2420_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1633 q → hit1640 q → hit2050 q → hit2196 q → hit2420 q → hit2821 q → False :=
  fun h2903 h1633 h1640 h2050 h2196 h2420 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2903 h2903)) (down1633 h1633)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2050 h2050))) (Strict.weak (up2196 h2196))) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_n1633_1632_1843_2792_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1633 q → hit1632 q → hit1843 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h1633 h1632 h1843 h2792 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (Strict.weak (up1632 h1632))) (Strict.weak (up1843 h1843))) (Strict.weak (up2792 h2792))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1640_1923_2143_2385_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1923 q → hit2143 q → hit2385 q → hit2821 q → False :=
  fun _h2903 h1640 h1923 h2143 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1640 h1640)) (Strict.weak (up2143 h2143))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n1640_1850_2388 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1850 q → hit2388 q → False :=
  fun _h2903 _h1640 h1850 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2388 h2388))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1640_1632_2796 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1632 q → hit2796 q → False :=
  fun h2903 h1640 h1632 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down1640 h1640)) (Strict.weak (up2796 h2796))) rfl

theorem bann2903_n1640_1632_2333_2840 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1632 q → hit2333 q → hit2840 q → False :=
  fun _h2903 h1640 h1632 h2333 _h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n1640_1632_1928_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1632 q → hit1928 q → hit2822 q → False :=
  fun h2903 h1640 h1632 h1928 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1928 h1928))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann2903_n1640_1632_1924_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1632 q → hit1924 q → hit2822 q → False :=
  fun h2903 h1640 h1632 h1924 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1924 h1924))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n1640_1632_1788_1924_2306 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1632 q → hit1788 q → hit1924 q → hit2306 q → False :=
  fun _h2903 h1640 h1632 _h1788 h1924 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1924 h1924))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n1640_1413_1632_1923_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1640 q → hit1413 q → hit1632 q → hit1923 q → hit2822 q → False :=
  fun h2903 h1640 h1413 h1632 h1923 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2903_n1642_n1423_1718_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1642 q → ¬ hit1423 q → hit1718 q → hit2904 q → False :=
  fun h2903 h1642 h1423 h1718 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1642 h1642)) (down1423 h1423)) (Strict.weak (up1718 h1718))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n1648_1716_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1648 q → hit1716 q → hit2904 q → False :=
  fun h2903 h1648 h1716 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2903 h2903)) (down2903 h2903)) (down1648 h1648)) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n1648_1642 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1648 q → hit1642 q → False :=
  fun h2903 h1648 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2903 h2903)) (down1648 h1648)) (rowBound90 _rows)) rfl

theorem bann2903_n1648_1638 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1648 q → hit1638 q → False :=
  fun h2903 h1648 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2903 h2903)) (down1648 h1648)) (rowBound88 _rows)) rfl

theorem bann2903_n1648_1413_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1648 q → hit1413 q → hit2904 q → False :=
  fun h2903 h1648 h1413 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2903 h2903)) (down1648 h1648)) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem bann2903_n1649_1641 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1649 q → hit1641 q → False :=
  fun h2903 h1649 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2903 h2903)) (down1649 h1649)) (rowBound88 _rows)) rfl

theorem bann2903_n1650_1644 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1650 q → hit1644 q → False :=
  fun h2903 h1650 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2903 h2903)) (down1650 h1650)) (rowBound90 _rows)) rfl

theorem bann2903_n1650_1638 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1650 q → hit1638 q → False :=
  fun h2903 h1650 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2903 h2903)) (down1650 h1650)) (rowBound87 _rows)) rfl

theorem bann2903_n1650_n1436_1636_2682_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1650 q → ¬ hit1436 q → hit1636 q → hit2682 q → hit2822 q → False :=
  fun h2903 _h1650 h1436 h1636 h2682 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1436 h1436)) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2682 h2682))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n1652_1719_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1652 q → hit1719 q → hit2904 q → False :=
  fun h2903 h1652 h1719 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2903 h2903)) (down2903 h2903)) (down1652 h1652)) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) rfl

theorem bann2903_n1652_1644 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1652 q → hit1644 q → False :=
  fun h2903 h1652 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2903 h2903)) (down1652 h1652)) (rowBound88 _rows)) rfl

theorem bann2903_n1652_1642 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1652 q → hit1642 q → False :=
  fun h2903 h1652 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2903 h2903)) (down1652 h1652)) (rowBound87 _rows)) rfl

theorem bann2903_n1716_n1640_1707 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1716 q → ¬ hit1640 q → hit1707 q → False :=
  fun h2903 h1716 h1640 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2903 h2903)) (down1716 h1716)) (down1640 h1640)) (Strict.weak (up1707 h1707))) (rowBound87 _rows)) rfl

theorem bann2903_n1719_1924_2675_2864 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1719 q → hit1924 q → hit2675 q → hit2864 q → False :=
  fun h2903 h1719 h1924 h2675 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2903 h2903)) (down2903 h2903)) (down1719 h1719)) (Strict.weak (up1924 h1924))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2864 h2864))) rfl

theorem bann2903_n1727_1717_2730 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → hit1717 q → hit2730 q → False :=
  fun h2903 h1727 h1717 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1717 h1717))) (Strict.weak (up2730 h2730))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n1727_1716_1928 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → hit1716 q → hit1928 q → False :=
  fun h2903 h1727 h1716 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1716 h1716))) (Strict.weak (up1928 h1928))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1727_1708_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → hit1708 q → hit2821 q → False :=
  fun h2903 _h1727 h1708 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (Strict.weak (up2821 h2821))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n1727_1708_1992_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → hit1708 q → hit1992 q → hit2822 q → False :=
  fun h2903 h1727 h1708 h1992 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1992 h1992))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_n1727_1708_1984 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → hit1708 q → hit1984 q → False :=
  fun _h2903 h1727 h1708 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1727 h1727)) (Strict.weak (up1984 h1984))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1727_1708_1971 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → hit1708 q → hit1971 q → False :=
  fun _h2903 h1727 h1708 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1971 h1971))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1727_1707_1935_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → hit1707 q → hit1935 q → hit2822 q → False :=
  fun h2903 h1727 h1707 h1935 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (Strict.weak (up1707 h1707))) (Strict.weak (up1935 h1935))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n1727_n1640_1708_2730_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1640 q → hit1708 q → hit2730 q → hit2822 q → False :=
  fun h2903 h1727 h1640 h1708 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1640 h1640)) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2903_n1727_n1643_1710_2064 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1643 q → hit1710 q → hit2064 q → False :=
  fun h2903 _h1727 _h1643 h1710 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (Strict.weak (up2064 h2064))) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1727_n1643_1710_2063 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1643 q → hit1710 q → hit2063 q → False :=
  fun h2903 h1727 h1643 h1710 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1643 h1643)) (Strict.weak (up1710 h1710))) (Strict.weak (up2063 h2063))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2903_n1727_n1643_1710_2060 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1643 q → hit1710 q → hit2060 q → False :=
  fun h2903 h1727 h1643 h1710 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1643 h1643)) (down1643 h1643)) (down1643 h1643)) (down1643 h1643)) (down1643 h1643)) (down1643 h1643)) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_n1727_n1643_1710_2055 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1643 q → hit1710 q → hit2055 q → False :=
  fun h2903 h1727 h1643 h1710 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (rowBound90 _rows)) rfl

theorem bann2903_n1727_n1643_1710_2054 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1643 q → hit1710 q → hit2054 q → False :=
  fun h2903 h1727 h1643 h1710 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2903_n1727_n1643_1710_2049 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1643 q → hit1710 q → hit2049 q → False :=
  fun h2903 h1727 h1643 h1710 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1643 h1643)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2049 h2049))) (rowBound96 _rows)) rfl

theorem bann2903_n1727_n1643_1710_2048 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1727 q → ¬ hit1643 q → hit1710 q → hit2048 q → False :=
  fun h2903 h1727 h1643 h1710 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1727 h1727)) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_n1895_1893_1985 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1895 q → hit1893 q → hit1985 q → False :=
  fun h2903 h1895 h1893 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (down1895 h1895)) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1904_1634_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1904 q → hit1634 q → hit2822 q → False :=
  fun h2903 h1904 h1634 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2903 h2903)) (down1904 h1904)) (Strict.weak (up1634 h1634))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n1916_1934_2653_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1916 q → hit1934 q → hit2653 q → hit2822 q → False :=
  fun h2903 _h1916 h1934 h2653 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (Strict.weak (up2653 h2653))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1921_1920_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1921 q → hit1920 q → hit2822 q → False :=
  fun h2903 h1921 h1920 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2903 h2903)) (down1921 h1921)) (Strict.weak (up1920 h1920))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2903_n1933_n1652_1931_1985 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1933 q → ¬ hit1652 q → hit1931 q → hit1985 q → False :=
  fun h2903 h1933 h1652 h1931 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2903 h2903)) (down1933 h1933)) (down1652 h1652)) (Strict.weak (up1985 h1985))) rfl

theorem bann2903_n1935_1635_2197_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1935 q → hit1635 q → hit2197 q → hit2822 q → False :=
  fun h2903 h1935 h1635 h2197 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down1935 h1935)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2903_n1935_1635_2193_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1935 q → hit1635 q → hit2193 q → hit2822 q → False :=
  fun h2903 h1935 h1635 h2193 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down1935 h1935)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2193 h2193))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_n1938_1922_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1938 q → hit1922 q → hit2822 q → False :=
  fun h2903 h1938 h1922 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2903 h2903)) (down2903 h2903)) (down1938 h1938)) (Strict.weak (up1922 h1922))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) rfl

theorem bann2903_n1940_1934_2819 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1934 q → hit2819 q → False :=
  fun h2903 h1940 h1934 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down1940 h1940)) (Strict.weak (up1934 h1934))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2903_n1940_1934_2684_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1934 q → hit2684 q → hit2822 q → False :=
  fun h2903 _h1940 h1934 h2684 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_n1940_1934_2657_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1934 q → hit2657 q → hit2822 q → False :=
  fun h2903 h1940 h1934 h2657 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2657 h2657))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1940_1934_1993_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1934 q → hit1993 q → hit2822 q → False :=
  fun h2903 h1940 h1934 h1993 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1993 h1993))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1940_1933 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1933 q → False :=
  fun h2903 h1940 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2903 h2903)) (down2903 h2903)) (down1940 h1940)) (Strict.weak (up1933 h1933))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1940_1924_2050_2259_2667 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1924 q → hit2050 q → hit2259 q → hit2667 q → False :=
  fun _h2903 _h1940 h1924 h2050 _h2259 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2050 h2050))) (Strict.weak (up2667 h2667))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1940_1918 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1918 q → False :=
  fun h2903 h1940 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2903 h2903)) (down1940 h1940)) (Strict.weak (up1918 h1918))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1940_1893_2434 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1893 q → hit2434 q → False :=
  fun h2903 h1940 h1893 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (down1940 h1940)) (Strict.weak (up1893 h1893))) (Strict.weak (up2434 h2434))) (rowBound60 _rows)) rfl

theorem bann2903_n1940_1873_1934_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1873 q → hit1934 q → hit2822 q → False :=
  fun h2903 _h1940 h1873 _h1934 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2903 h2903)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1940_1641_1893_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1641 q → hit1893 q → hit2896 q → False :=
  fun h2903 h1940 h1641 h1893 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2903 h2903)) (down2903 h2903)) (down1940 h1940)) (Strict.weak (up1641 h1641))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n1940_1636_1934_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1636 q → hit1934 q → hit2822 q → False :=
  fun _h2903 h1940 h1636 _h1934 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1940 h1940)) (Strict.weak (up1636 h1636))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1940_1635_1909_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1635 q → hit1909 q → hit2822 q → False :=
  fun _h2903 h1940 _h1635 h1909 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1940 h1940)) (Strict.weak (up1909 h1909))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1940_1633_1777_1934_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1633 q → hit1777 q → hit1934 q → hit2822 q → False :=
  fun h2903 h1940 h1633 h1777 h1934 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1940 h1940)) (Strict.weak (up1633 h1633))) (Strict.weak (up1777 h1777))) (Strict.weak (up1934 h1934))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1940_1368_1934 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → hit1368 q → hit1934 q → False :=
  fun h2903 h1940 h1368 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down1940 h1940)) (Strict.weak (up1368 h1368))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_n1940_n1880_1862_1934_1951_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1940 q → ¬ hit1880 q → hit1862 q → hit1934 q → hit1951 q → hit2822 q → False :=
  fun h2903 h1940 h1880 h1862 h1934 h1951 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2903 h2903)) (down2903 h2903)) (down1940 h1940)) (down1940 h1940)) (down1940 h1940)) (down1880 h1880)) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1951 h1951))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1947_1636_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1947 q → hit1636 q → hit2822 q → False :=
  fun _h2903 h1947 h1636 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1947 h1947)) (Strict.weak (up1636 h1636))) (Strict.weak (up2822 h2822))) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n1976_1808 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1976 q → hit1808 q → False :=
  fun h2903 h1976 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2903 h2903)) (down2903 h2903)) (down1976 h1976)) (Strict.weak (up1808 h1808))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n1992_1974_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit1992 q → hit1974 q → hit2896 q → False :=
  fun h2903 h1992 h1974 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2903 h2903)) (down2903 h2903)) (down1992 h1992)) (Strict.weak (up1974 h1974))) (Strict.weak (up2896 h2896))) rfl

theorem bann2903_n2018_2016_2050 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2018 q → hit2016 q → hit2050 q → False :=
  fun h2903 h2018 h2016 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2903 h2903)) (down2018 h2018)) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2018_n1421_2050 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2018 q → ¬ hit1421 q → hit2050 q → False :=
  fun h2903 h2018 h1421 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (down2018 h2018)) (down1421 h1421)) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) rfl

theorem bann2903_n2049_2074_2621 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2049 q → hit2074 q → hit2621 q → False :=
  fun h2903 _h2049 h2074 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2903 h2903)) (Strict.weak (up2621 h2621))) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2050_1632_2590_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2050 q → hit1632 q → hit2590 q → hit2821 q → False :=
  fun h2903 h2050 h1632 h2590 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2050 h2050)) (Strict.weak (up1632 h1632))) (Strict.weak (up2590 h2590))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n2055_2040 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2055 q → hit2040 q → False :=
  fun h2903 h2055 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2903 h2903)) (down2055 h2055)) (Strict.weak (up2040 h2040))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2055_1633_2352_2754_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2055 q → hit1633 q → hit2352 q → hit2754 q → hit2822 q → False :=
  fun _h2903 h2055 h1633 h2352 _h2754 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2055 h2055)) (Strict.weak (up2352 h2352))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2076_2050_2837 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2076 q → hit2050 q → hit2837 q → False :=
  fun h2903 h2076 h2050 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (down2076 h2076)) (Strict.weak (up2050 h2050))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) rfl

theorem bann2903_n2076_2050_2074 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2076 q → hit2050 q → hit2074 q → False :=
  fun h2903 h2076 h2050 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (down2076 h2076)) (Strict.weak (up2074 h2074))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2112_2730_2897 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2112 q → hit2730 q → hit2897 q → False :=
  fun h2903 h2112 h2730 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2903 h2903)) (down2903 h2903)) (down2112 h2112)) (down2112 h2112)) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) rfl

theorem bann2903_n2112_2560_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2112 q → hit2560 q → hit2821 q → False :=
  fun h2903 h2112 h2560 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2903 h2903)) (down2112 h2112)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2903_n2112_2541_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2112 q → hit2541 q → hit2821 q → False :=
  fun h2903 h2112 h2541 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2903 h2903)) (down2112 h2112)) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) rfl

theorem bann2903_n2112_1634_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2112 q → hit1634 q → hit2822 q → False :=
  fun h2903 h2112 h1634 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2903 h2903)) (down2903 h2903)) (down2112 h2112)) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2112_1601_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2112 q → hit1601 q → hit2821 q → False :=
  fun h2903 h2112 h1601 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2903 h2903)) (down2112 h2112)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2130_1633_1716_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2130 q → hit1633 q → hit1716 q → hit2896 q → False :=
  fun h2903 h2130 h1633 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2130 h2130)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) rfl

theorem bann2903_n2130_1633_1715_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2130 q → hit1633 q → hit1715 q → hit2896 q → False :=
  fun h2903 h2130 h1633 h1715 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2903 h2903)) (down2130 h2130)) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2903_n2157_1449 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2157 q → hit1449 q → False :=
  fun h2903 h2157 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2903 h2903)) (down2157 h2157)) (rowBound60 _rows)) rfl

theorem bann2903_n2172_2050_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2172 q → hit2050 q → hit2821 q → False :=
  fun h2903 h2172 h2050 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (down2172 h2172)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2190_1628_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2190 q → hit1628 q → hit2822 q → False :=
  fun h2903 h2190 h1628 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2903 h2903)) (down2190 h2190)) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound78 _rows)) rfl

theorem bann2903_n2196_1929_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2196 q → hit1929 q → hit2821 q → False :=
  fun h2903 h2196 h1929 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2903 h2903)) (down2903 h2903)) (down2196 h2196)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2203_2204 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2203 q → hit2204 q → False :=
  fun h2903 h2203 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2903 h2903)) (down2203 h2203)) (rowBound60 _rows)) rfl

theorem bann2903_n2214_1447_2016_2217_2770_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2214 q → hit1447 q → hit2016 q → hit2217 q → hit2770 q → hit2822 q → False :=
  fun h2903 h2214 h1447 h2016 h2217 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2214 h2214)) (down2214 h2214)) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2239_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2239 q → hit2821 q → False :=
  fun h2903 h2239 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2903 h2903)) (down2239 h2239)) (rowBound87 _rows)) rfl

theorem bann2903_n2259_2262_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2259 q → hit2262 q → hit2822 q → False :=
  fun h2903 h2259 h2262 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2903 h2903)) (down2259 h2259)) (down2259 h2259)) (down2259 h2259)) (down2259 h2259)) (Strict.weak (up2262 h2262))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2903_n2259_2098_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2259 q → hit2098 q → hit2822 q → False :=
  fun _h2903 h2259 h2098 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2259 h2259)) (Strict.weak (up2822 h2822))) (rowBound86 _rows)) rfl

theorem bann2903_n2259_1716_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2259 q → hit1716 q → hit2896 q → False :=
  fun h2903 h2259 h1716 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2903 h2903)) (down2259 h2259)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2903_n2260_n1640_1632_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2260 q → ¬ hit1640 q → hit1632 q → hit2821 q → False :=
  fun h2903 h2260 h1640 h1632 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2260 h2260)) (down1640 h1640)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) rfl

theorem bann2903_n2260_n1640_1632_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2260 q → ¬ hit1640 q → hit1632 q → hit2754 q → False :=
  fun h2903 h2260 h1640 h1632 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2260 h2260)) (down2260 h2260)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up2754 h2754))) (rowBound87 _rows)) rfl

theorem bann2903_n2302_1700 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2302 q → hit1700 q → False :=
  fun h2903 h2302 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2903 h2903)) (down2302 h2302)) (rowBound60 _rows)) rfl

theorem bann2903_n2306_2681_2788 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2681 q → hit2788 q → False :=
  fun h2903 h2306 h2681 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up2788 h2788))) rfl

theorem bann2903_n2306_2644_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2644 q → hit2821 q → False :=
  fun _h2903 h2306 h2644 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2306_2639_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2639 q → hit2821 q → False :=
  fun _h2903 h2306 h2639 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2903_n2306_2638_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2638 q → hit2821 q → False :=
  fun _h2903 h2306 h2638 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2306 h2306)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2306_2630_2822_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2630 q → hit2822 q → hit2904 q → False :=
  fun h2903 h2306 h2630 h2822 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up2822 h2822))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n2306_2625_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2625 q → hit2821 q → False :=
  fun h2903 h2306 h2625 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2306_2150_2896_2904 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2150 q → hit2896 q → hit2904 q → False :=
  fun h2903 h2306 h2150 h2896 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2306_2050_2894_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2050 q → hit2894 q → hit2896 q → False :=
  fun h2903 h2306 h2050 h2894 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up2894 h2894))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2903_n2306_2046_2385_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit2046 q → hit2385 q → hit2821 q → False :=
  fun h2903 h2306 h2046 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2903 h2903)) (down2306 h2306)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2903_n2306_1715 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1715 q → False :=
  fun h2903 h2306 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2306_1706 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1706 q → False :=
  fun h2903 h2306 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2903 h2903)) (down2306 h2306)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2306_1640_2153_2385_2822_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1640 q → hit2153 q → hit2385 q → hit2822 q → hit2896 q → False :=
  fun h2903 h2306 h1640 h2153 _h2385 _h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up1640 h1640))) (Strict.weak (up2153 h2153))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2306_1638_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1638 q → hit2896 q → False :=
  fun h2903 h2306 h1638 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2306_1633_2385_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1633 q → hit2385 q → hit2822 q → False :=
  fun h2903 h2306 h1633 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2903_n2306_1632_2618_2792_2821_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1632 q → hit2618 q → hit2792 q → hit2821 q → hit2822 q → False :=
  fun h2903 h2306 h1632 h2618 h2792 h2821 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2618 h2618))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2821 h2821))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2306_1632_2600_2822_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1632 q → hit2600 q → hit2822 q → hit2896 q → False :=
  fun h2903 h2306 h1632 h2600 h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up1632 h1632))) (Strict.weak (up2600 h2600))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2903_n2306_1632_2590_2792_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1632 q → hit2590 q → hit2792 q → hit2821 q → False :=
  fun h2903 h2306 h1632 h2590 h2792 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up1632 h1632))) (Strict.weak (up2590 h2590))) (Strict.weak (up2792 h2792))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound64 _rows)) rfl

theorem bann2903_n2306_1632_2100_2792_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1632 q → hit2100 q → hit2792 q → hit2822 q → False :=
  fun _h2903 h2306 h1632 h2100 h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2306 h2306)) (Strict.weak (up1632 h1632))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2792 h2792))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) rfl

theorem bann2903_n2306_1632_1633_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1632 q → hit1633 q → hit2822 q → False :=
  fun h2903 h2306 h1632 h1633 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up1633 h1633))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2306_1507_1632_2307_2468_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1507 q → hit1632 q → hit2307 q → hit2468 q → hit2821 q → False :=
  fun h2903 h2306 h1507 h1632 h2307 _h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_n2306_1504_1632_2307_2468_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1504 q → hit1632 q → hit2307 q → hit2468 q → hit2821 q → False :=
  fun h2903 h2306 h1504 h1632 h2307 _h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_n2306_1412 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1412 q → False :=
  fun h2903 h2306 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2903 h2903)) (down2306 h2306)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2306_1361_1640_2385_2582_2822_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1361 q → hit1640 q → hit2385 q → hit2582 q → hit2822 q → hit2896 q → False :=
  fun h2903 h2306 h1361 h1640 h2385 h2582 h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2582 h2582))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_n2306_1361_1640_2385_2580_2822_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → hit1361 q → hit1640 q → hit2385 q → hit2580 q → hit2822 q → hit2896 q → False :=
  fun _h2903 h2306 h1361 h1640 _h2385 h2580 _h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2306 h2306)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2580 h2580))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound59 _rows)) rfl

theorem bann2903_n2306_n1990_1632_2821_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2306 q → ¬ hit1990 q → hit1632 q → hit2821 q → hit2822 q → False :=
  fun h2903 h2306 h1990 h1632 h2821 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2306 h2306)) (down2306 h2306)) (down1990 h1990)) (Strict.weak (up1632 h1632))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) rfl

theorem bann2903_n2307_2725 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit2725 q → False :=
  fun h2903 h2307 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2903 h2903)) (down2307 h2307)) (rowBound93 _rows)) rfl

theorem bann2903_n2307_2590_2730 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit2590 q → hit2730 q → False :=
  fun h2903 h2307 h2590 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up2730 h2730))) rfl

theorem bann2903_n2307_1985_2590_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1985 q → hit2590 q → hit2896 q → False :=
  fun h2903 h2307 h1985 h2590 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up1985 h1985))) (Strict.weak (up2590 h2590))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2903_n2307_1985_2467_2754 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1985 q → hit2467 q → hit2754 q → False :=
  fun h2903 h2307 h1985 h2467 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up2467 h2467))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2903_n2307_1976_2821_2894 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1976 q → hit2821 q → hit2894 q → False :=
  fun h2903 h2307 h1976 h2821 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2903 h2903)) (down2903 h2903)) (down2903 h2903)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2821 h2821))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) rfl

theorem bann2903_n2307_1923_2156_2385_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1923 q → hit2156 q → hit2385 q → hit2822 q → False :=
  fun _h2903 _h2307 h1923 h2156 _h2385 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2307_1718 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1718 q → False :=
  fun h2903 h2307 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2903 h2903)) (down2903 h2903)) (down2307 h2307)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2307_1709 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1709 q → False :=
  fun h2903 h2307 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2903 h2903)) (down2307 h2307)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2307_1635_2385_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1635 q → hit2385 q → hit2822 q → False :=
  fun h2903 h2307 h1635 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2903_n2307_1635_2101_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1635 q → hit2101 q → hit2822 q → False :=
  fun h2903 h2307 h1635 h2101 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up2101 h2101))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2903_n2307_1635_2099_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1635 q → hit2099 q → hit2822 q → False :=
  fun h2903 h2307 h1635 h2099 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up2099 h2099))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) rfl

theorem bann2903_n2307_1635_1873_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1635 q → hit1873 q → hit2822 q → False :=
  fun _h2903 h2307 h1635 h1873 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2307 h2307)) (Strict.weak (up1873 h1873))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2903_n2307_1632_1635_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1632 q → hit1635 q → hit2822 q → False :=
  fun h2903 h2307 h1632 h1635 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2903 h2903)) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up1635 h1635))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2903_n2307_1447_2388 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1447 q → hit2388 q → False :=
  fun h2903 h2307 h1447 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2903 h2903)) (down2307 h2307)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2307_1415 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → hit1415 q → False :=
  fun h2903 h2307 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2903 h2903)) (down2307 h2307)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2903_n2307_n1640_1893_1923_2146_2385_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit1640 q → hit1893 q → hit1923 q → hit2146 q → hit2385 q → hit2821 q → False :=
  fun _h2903 _h2307 _h1640 h1893 h1923 h2146 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1923 h1923))) (Strict.weak (up2146 h2146))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2903_n2307_n1640_1893_1923_2145_2385_2821 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit1640 q → hit1893 q → hit1923 q → hit2145 q → hit2385 q → hit2821 q → False :=
  fun h2903 h2307 h1640 h1893 h1923 h2145 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2903 h2903)) (down2307 h2307)) (down1640 h1640)) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2145 h2145))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2903_n2307_n1727_1372_1710_2370_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit1727 q → hit1372 q → hit1710 q → hit2370 q → hit2822 q → False :=
  fun h2903 h2307 h1727 h1372 h1710 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2903 h2903)) (down2307 h2307)) (down1727 h1727)) (Strict.weak (up1710 h1710))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) rfl

theorem bann2903_n2307_n1940_1836_2388_2819_2896 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit1940 q → hit1836 q → hit2388 q → hit2819 q → hit2896 q → False :=
  fun h2903 _h2307 _h1940 h1836 _h2388 _h2819 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2903 h2903)) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2903_n2307_n1940_1635_1833_2822 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2307 q → ¬ hit1940 q → hit1635 q → hit1833 q → hit2822 q → False :=
  fun h2903 h2307 h1940 h1635 h1833 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2903 h2903)) (down2903 h2903)) (down2307 h2307)) (down1940 h1940)) (Strict.weak (up1635 h1635))) (Strict.weak (up1833 h1833))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) rfl

end Submission.Eleven.Thinu21ar
