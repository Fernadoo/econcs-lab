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

theorem bann2782_1313_2282_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1313 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1313 _h2282 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1311_1760_2099_2282_2389 (_rows : Prices q) : ¬ hit2782 q → hit1311 q → hit1760 q → hit2099 q → hit2282 q → hit2389 q → False :=
  fun _h2782 h1311 h1760 h2099 h2282 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_1304_2220_2285_2575 (_rows : Prices q) : ¬ hit2782 q → hit1304 q → hit2220 q → hit2285 q → hit2575 q → False :=
  fun h2782 h1304 h2220 _h2285 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2782 h2782)) (Strict.weak (up1304 h1304))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1303_1571_2063_2727 (_rows : Prices q) : ¬ hit2782 q → hit1303 q → hit1571 q → hit2063 q → hit2727 q → False :=
  fun _h2782 h1303 h1571 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1571 h1571))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_n1316_2817 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1316 q → hit2817 q → False :=
  fun h2782 h1316 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2782 h2782)) (down1316 h1316)) (Strict.weak (up2817 h2817))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2782_n1325_1596_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1325 q → hit1596 q → hit2795 q → False :=
  fun h2782 h1325 h1596 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down1325 h1325)) (Strict.weak (up2795 h2795))) rfl

theorem bann2782_n1330_2805 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1330 q → hit2805 q → False :=
  fun h2782 h1330 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2782 h2782)) (down1330 h1330)) rfl

theorem bann2782_n1358_2480 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1358 q → hit2480 q → False :=
  fun h2782 h1358 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2782 h2782)) (down1358 h1358)) rfl

theorem bann2782_n1407_1595_2226_2468 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1407 q → hit1595 q → hit2226 q → hit2468 q → False :=
  fun h2782 h1407 h1595 h2226 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2782 h2782)) (down2782 h2782)) (down1407 h1407)) (down1407 h1407)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2226 h2226))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1421_1981_2457 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1421 q → hit1981 q → hit2457 q → False :=
  fun h2782 h1421 h1981 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2782 h2782)) (down1421 h1421)) (Strict.weak (up2457 h2457))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_n1421_1872_2063_2575 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1421 q → hit1872 q → hit2063 q → hit2575 q → False :=
  fun h2782 h1421 h1872 _h2063 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2782 h2782)) (down1421 h1421)) (Strict.weak (up2575 h2575))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_n1425_1594_1922 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1425 q → hit1594 q → hit1922 q → False :=
  fun h2782 _h1425 h1594 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1922 h1922))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_n1425_1594_1916 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1425 q → hit1594 q → hit1916 q → False :=
  fun h2782 h1425 h1594 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1916 h1916))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_n1572_2283_2285_2719 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1572 q → hit2283 q → hit2285 q → hit2719 q → False :=
  fun h2782 h1572 h2283 h2285 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2782 h2782)) (down1572 h1572)) (Strict.weak (up2285 h2285))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_n1592_2063_2332 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1592 q → hit2063 q → hit2332 q → False :=
  fun _h2782 h1592 _h2063 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down1592 h1592)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_n1592_1340_1945_2480 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1592 q → hit1340 q → hit1945 q → hit2480 q → False :=
  fun _h2782 h1592 h1340 h1945 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1592 h1592)) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_n1596_2004_2289 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1596 q → hit2004 q → hit2289 q → False :=
  fun h2782 _h1596 h2004 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2782 h2782)) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1596_1872_2049 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1596 q → hit1872 q → hit2049 q → False :=
  fun h2782 h1596 h1872 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2782 h2782)) (down1596 h1596)) (Strict.weak (up2049 h2049))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n1596_1697_2534 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1596 q → hit1697 q → hit2534 q → False :=
  fun h2782 h1596 h1697 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2782 h2782)) (down1596 h1596)) (Strict.weak (up2534 h2534))) (rowBound63 _rows)) rfl

theorem bann2782_n1596_1572_2063_2743 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1596 q → hit1572 q → hit2063 q → hit2743 q → False :=
  fun h2782 h1596 h1572 h2063 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down1596 h1596)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2743 h2743))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n1596_1408_1989_2792 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1596 q → hit1408 q → hit1989 q → hit2792 q → False :=
  fun h2782 h1596 h1408 h1989 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2782 h2782)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1989 h1989))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2782_n1652_2411 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1652 q → hit2411 q → False :=
  fun h2782 h1652 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2782 h2782)) (down1652 h1652)) (rowBound93 _rows)) rfl

theorem bann2782_n1657_2531 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1657 q → hit2531 q → False :=
  fun h2782 h1657 h2531 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2782 h2782)) (down1657 h1657)) rfl

theorem bann2782_n1658_2531 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1658 q → hit2531 q → False :=
  fun h2782 h1658 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2782 h2782)) (down1658 h1658)) (rowBound99 _rows)) rfl

theorem bann2782_n1658_1633_2063_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1658 q → hit1633 q → hit2063 q → hit2727 q → False :=
  fun h2782 h1658 h1633 _h2063 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2782 h2782)) (down1658 h1658)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_n1662_2411 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1662 q → hit2411 q → False :=
  fun h2782 h1662 h2411 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2782 h2782)) (down1662 h1662)) rfl

theorem bann2782_n1663_1594_1596_1633 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1663 q → hit1594 q → hit1596 q → hit1633 q → False :=
  fun h2782 h1663 h1594 h1596 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (down1663 h1663)) (Strict.weak (up1596 h1596))) (Strict.weak (up1633 h1633))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1665_1635_2351_2719 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1665 q → hit1635 q → hit2351 q → hit2719 q → False :=
  fun h2782 h1665 h1635 h2351 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2782 h2782)) (down2782 h2782)) (down1665 h1665)) (down1665 h1665)) (down1665 h1665)) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2719 h2719))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_n1665_1633_2063 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1665 q → hit1633 q → hit2063 q → False :=
  fun h2782 h1665 h1633 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2782 h2782)) (down1665 h1665)) (Strict.weak (up2063 h2063))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1665_1633_1896_2575 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1665 q → hit1633 q → hit1896 q → hit2575 q → False :=
  fun h2782 h1665 h1633 h1896 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2782 h2782)) (down1665 h1665)) (down1665 h1665)) (Strict.weak (up1896 h1896))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1665_1572_2575 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1665 q → hit1572 q → hit2575 q → False :=
  fun h2782 h1665 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down1665 h1665)) (Strict.weak (up2575 h2575))) (rowBound60 _rows)) rfl

theorem bann2782_n1665_1572_1892_2575_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1665 q → hit1572 q → hit1892 q → hit2575 q → hit2727 q → False :=
  fun h2782 h1665 h1572 _h1892 h2575 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down1665 h1665)) (Strict.weak (up2575 h2575))) (rowBound60 _rows)) rfl

theorem bann2782_n1676_2063_2580 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1676 q → hit2063 q → hit2580 q → False :=
  fun h2782 h1676 h2063 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (down1676 h1676)) (Strict.weak (up2580 h2580))) (rowBound92 _rows)) rfl

theorem bann2782_n1694_1594_1679 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1694 q → hit1594 q → hit1679 q → False :=
  fun h2782 h1694 h1594 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (down2782 h2782)) (down1694 h1694)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1701_1572_1596_2575 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1701 q → hit1572 q → hit1596 q → hit2575 q → False :=
  fun h2782 h1701 h1572 h1596 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down1701 h1701)) (Strict.weak (up1596 h1596))) (Strict.weak (up2575 h2575))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1755_1571_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1755 q → hit1571 q → hit2727 q → False :=
  fun h2782 h1755 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2782 h2782)) (down1755 h1755)) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) rfl

theorem bann2782_n1800_1570_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1800 q → hit1570 q → hit2726 q → False :=
  fun h2782 h1800 h1570 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2782 h2782)) (down1800 h1800)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_n1809_1596_1795_2063 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1809 q → hit1596 q → hit1795 q → hit2063 q → False :=
  fun h2782 h1809 h1596 h1795 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down1809 h1809)) (Strict.weak (up1795 h1795))) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1820_2014_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1820 q → hit2014 q → hit2727 q → False :=
  fun _h2782 h1820 h2014 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1820 h1820)) (Strict.weak (up2014 h2014))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_n1820_1988_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1820 q → hit1988 q → hit2795 q → False :=
  fun h2782 h1820 h1988 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2782 h2782)) (down1820 h1820)) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) rfl

theorem bann2782_n1831_1827_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1831 q → hit1827 q → hit2795 q → False :=
  fun h2782 h1831 h1827 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2782 h2782)) (down1831 h1831)) (Strict.weak (up2795 h2795))) (rowBound78 _rows)) rfl

theorem bann2782_n1852_1853_2781 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1852 q → hit1853 q → hit2781 q → False :=
  fun h2782 h1852 h1853 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2782 h2782)) (down1852 h1852)) (Strict.weak (up2781 h2781))) (rowBound79 _rows)) rfl

theorem bann2782_n1852_1572 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1852 q → hit1572 q → False :=
  fun h2782 h1852 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down1852 h1852)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1892_1870 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1892 q → hit1870 q → False :=
  fun h2782 h1892 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2782 h2782)) (down1892 h1892)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1892_1596_2470_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1892 q → hit1596 q → hit2470 q → hit2795 q → False :=
  fun h2782 h1892 h1596 h2470 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down1892 h1892)) (Strict.weak (up2470 h2470))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2782_n1894_1900_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1894 q → hit1900 q → hit2727 q → False :=
  fun _h2782 h1894 h1900 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1894 h1894)) (down1894 h1894)) (Strict.weak (up1900 h1900))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n1894_1873_2063 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1894 q → hit1873 q → hit2063 q → False :=
  fun _h2782 h1894 h1873 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1894 h1894)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1894_n1892_1596_1796 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1894 q → ¬ hit1892 q → hit1596 q → hit1796 q → False :=
  fun h2782 h1894 h1892 h1596 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down2782 h2782)) (down1894 h1894)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1896_1577_2246_2407_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1896 q → hit1577 q → hit2246 q → hit2407 q → hit2726 q → False :=
  fun h2782 h1896 h1577 h2246 h2407 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2782 h2782)) (down2782 h2782)) (down1896 h1896)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_n1896_1577_2003_2246_2397_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1896 q → hit1577 q → hit2003 q → hit2246 q → hit2397 q → hit2726 q → False :=
  fun h2782 h1896 h1577 h2003 h2246 h2397 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2782 h2782)) (down1896 h1896)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2003 h2003))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_n1896_1285_1577_2003_2246_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1896 q → hit1285 q → hit1577 q → hit2003 q → hit2246 q → hit2726 q → False :=
  fun h2782 h1896 h1285 h1577 _h2003 h2246 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2782 h2782)) (down2782 h2782)) (down2782 h2782)) (down2782 h2782)) (down1896 h1896)) (down1896 h1896)) (down1896 h1896)) (down1896 h1896)) (down1896 h1896)) (Strict.weak (up1285 h1285))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2782_n1896_n1892_1871_2792 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1896 q → ¬ hit1892 q → hit1871 q → hit2792 q → False :=
  fun _h2782 h1896 _h1892 h1871 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1896 h1896)) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_n1898_1905_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1898 q → hit1905 q → hit2795 q → False :=
  fun _h2782 h1898 h1905 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1898 h1898)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n1898_1873_2796 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1898 q → hit1873 q → hit2796 q → False :=
  fun h2782 h1898 h1873 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2782 h2782)) (down1898 h1898)) (Strict.weak (up2796 h2796))) rfl

theorem bann2782_n1898_1572_2227 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1898 q → hit1572 q → hit2227 q → False :=
  fun h2782 h1898 h1572 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2227 h2227))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n1919_1918_2063_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1919 q → hit1918 q → hit2063 q → hit2795 q → False :=
  fun h2782 h1919 h1918 _h2063 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2782 h2782)) (down1919 h1919)) (Strict.weak (up1918 h1918))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_n1937_1920 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1937 q → hit1920 q → False :=
  fun h2782 h1937 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2782 h2782)) (down1937 h1937)) (rowBound60 _rows)) rfl

theorem bann2782_n1938_1916_2285_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1938 q → hit1916 q → hit2285 q → hit2727 q → False :=
  fun h2782 h1938 h1916 _h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2782 h2782)) (down1938 h1938)) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2782_n1987_n1470_1854_2474_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit1987 q → ¬ hit1470 q → hit1854 q → hit2474 q → hit2726 q → False :=
  fun h2782 h1987 h1470 h1854 h2474 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2782 h2782)) (down1987 h1987)) (down1470 h1470)) (down1470 h1470)) (Strict.weak (up1854 h1854))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_n2032_1571_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2032 q → hit1571 q → hit2795 q → False :=
  fun h2782 h2032 h1571 _h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2782 h2782)) (down2032 h2032)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2045_1592_1596_2226_2466 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2045 q → hit1592 q → hit1596 q → hit2226 q → hit2466 q → False :=
  fun h2782 h2045 h1592 h1596 h2226 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2782 h2782)) (down2045 h2045)) (Strict.weak (up1596 h1596))) (Strict.weak (up2226 h2226))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2045_1572_2274_2532 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2045 q → hit1572 q → hit2274 q → hit2532 q → False :=
  fun h2782 h2045 h1572 h2274 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down2045 h2045)) (Strict.weak (up2274 h2274))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2045_1286_1898_2227_2534 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2045 q → hit1286 q → hit1898 q → hit2227 q → hit2534 q → False :=
  fun _h2782 h2045 h1286 h1898 h2227 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2045 h2045)) (Strict.weak (up1286 h1286))) (Strict.weak (up1898 h1898))) (Strict.weak (up2227 h2227))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2061_n2058_1342_2045 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2061 q → ¬ hit2058 q → hit1342 q → hit2045 q → False :=
  fun _h2782 _h2061 _h2058 h1342 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up2045 h2045))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2075_1760_2099_2282_2418 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2075 q → hit1760 q → hit2099 q → hit2282 q → hit2418 q → False :=
  fun h2782 h2075 h1760 h2099 h2282 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2782 h2782)) (down2075 h2075)) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2418 h2418))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2075_1760_2099_2282_2413 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2075 q → hit1760 q → hit2099 q → hit2282 q → hit2413 q → False :=
  fun _h2782 h2075 h1760 h2099 h2282 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2075 h2075)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2413 h2413))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_n2216_n1894_n1892_1577_2163_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2216 q → ¬ hit1894 q → ¬ hit1892 q → hit1577 q → hit2163 q → hit2726 q → False :=
  fun _h2782 _h2216 h1894 _h1892 _h1577 h2163 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1894 h1894)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2225_2297_2331_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2225 q → hit2297 q → hit2331 q → hit2727 q → False :=
  fun h2782 h2225 h2297 h2331 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2782 h2782)) (down2782 h2782)) (down2225 h2225)) (Strict.weak (up2331 h2331))) (Strict.weak (up2727 h2727))) rfl

theorem bann2782_n2225_n1893_2297_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2225 q → ¬ hit1893 q → hit2297 q → hit2727 q → False :=
  fun h2782 h2225 h1893 h2297 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2782 h2782)) (down2782 h2782)) (down2225 h2225)) (down2225 h2225)) (down1893 h1893)) (Strict.weak (up2297 h2297))) (Strict.weak (up2727 h2727))) rfl

theorem bann2782_n2226_2285_2570_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2226 q → hit2285 q → hit2570 q → hit2795 q → False :=
  fun _h2782 _h2226 h2285 h2570 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2570 h2570))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2226_2285_2331_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2226 q → hit2285 q → hit2331 q → hit2727 q → False :=
  fun h2782 h2226 h2285 h2331 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2782 h2782)) (down2226 h2226)) (Strict.weak (up2331 h2331))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2782_n2226_1596_2532_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2226 q → hit1596 q → hit2532 q → hit2795 q → False :=
  fun h2782 h2226 h1596 h2532 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down2226 h2226)) (Strict.weak (up2532 h2532))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_n2226_1592_1596_1794 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2226 q → hit1592 q → hit1596 q → hit1794 q → False :=
  fun h2782 h2226 h1592 h1596 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2782 h2782)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1794 h1794))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2226_n1852_1862_2781 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2226 q → ¬ hit1852 q → hit1862 q → hit2781 q → False :=
  fun _h2782 h2226 h1852 h1862 _h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2226 h2226)) (down1852 h1852)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2227_2285_2468_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2227 q → hit2285 q → hit2468 q → hit2726 q → False :=
  fun h2782 h2227 h2285 h2468 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2782 h2782)) (down2227 h2227)) (Strict.weak (up2468 h2468))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2782_n2227_2063_2272_2705_2781 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2227 q → hit2063 q → hit2272 q → hit2705 q → hit2781 q → False :=
  fun h2782 h2227 h2063 h2272 h2705 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (down2227 h2227)) (Strict.weak (up2272 h2272))) (Strict.weak (up2705 h2705))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2782_n2227_1898_2226_2468_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2227 q → hit1898 q → hit2226 q → hit2468 q → hit2795 q → False :=
  fun h2782 h2227 h1898 h2226 h2468 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2782 h2782)) (down2782 h2782)) (down2782 h2782)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up1898 h1898))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2795 h2795))) (rowBound90 _rows)) rfl

theorem bann2782_n2227_1596_1828_2283 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2227 q → hit1596 q → hit1828 q → hit2283 q → False :=
  fun h2782 _h2227 h1596 h1828 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1828 h1828))) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2227_1596_1827_2283 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2227 q → hit1596 q → hit1827 q → hit2283 q → False :=
  fun h2782 h2227 h1596 h1827 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down2782 h2782)) (down2227 h2227)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2227_n1596_n1594_1572_2798 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2227 q → ¬ hit1596 q → ¬ hit1594 q → hit1572 q → hit2798 q → False :=
  fun h2782 h2227 _h1596 h1594 h1572 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down2782 h2782)) (down2227 h2227)) (down1594 h1594)) (Strict.weak (up1572 h1572))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_n2259_1571_2282_2319_2697_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2259 q → hit1571 q → hit2282 q → hit2319 q → hit2697 q → hit2727 q → False :=
  fun h2782 h2259 h1571 h2282 h2319 h2697 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2782 h2782)) (down2782 h2782)) (down2259 h2259)) (Strict.weak (up1571 h1571))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2319 h2319))) (Strict.weak (up2697 h2697))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_n2274_2283_2447_2726_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2274 q → hit2283 q → hit2447 q → hit2726 q → hit2727 q → False :=
  fun _h2782 h2274 h2283 h2447 _h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2274_2283_2412_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2274 q → hit2283 q → hit2412 q → hit2726 q → False :=
  fun _h2782 h2274 h2283 h2412 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2412 h2412))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_n2282_1710_2285_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2282 q → hit1710 q → hit2285 q → hit2726 q → False :=
  fun _h2782 _h2282 h1710 _h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_n2283_2059_2268 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2283 q → hit2059 q → hit2268 q → False :=
  fun h2782 h2283 h2059 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2782 h2782)) (down2283 h2283)) (Strict.weak (up2268 h2268))) (rowBound60 _rows)) rfl

theorem bann2782_n2283_2004_2220_2272 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2283 q → hit2004 q → hit2220 q → hit2272 q → False :=
  fun h2782 h2283 h2004 h2220 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2782 h2782)) (down2283 h2283)) (Strict.weak (up2220 h2220))) (Strict.weak (up2272 h2272))) (rowBound59 _rows)) rfl

theorem bann2782_n2318_2472_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2318 q → hit2472 q → hit2795 q → False :=
  fun h2782 h2318 h2472 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2782 h2782)) (down2318 h2318)) (Strict.weak (up2472 h2472))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2327_1452_2325_2364_2389 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2327 q → hit1452 q → hit2325 q → hit2364 q → hit2389 q → False :=
  fun h2782 h2327 h1452 h2325 _h2364 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2782 h2782)) (down2327 h2327)) (down2327 h2327)) (down2327 h2327)) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2331_n2283_2285_2505 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2331 q → ¬ hit2283 q → hit2285 q → hit2505 q → False :=
  fun h2782 h2331 h2283 h2285 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2782 h2782)) (down2331 h2331)) (down2283 h2283)) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound63 _rows)) rfl

theorem bann2782_n2348_2333 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2348 q → hit2333 q → False :=
  fun h2782 _h2348 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2782 h2782)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2348_2329 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2348 q → hit2329 q → False :=
  fun h2782 _h2348 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2782 h2782)) (rowBound87 _rows)) rfl

theorem bann2782_n2364_2576 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2364 q → hit2576 q → False :=
  fun h2782 h2364 h2576 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2782 h2782)) (down2364 h2364)) rfl

theorem bann2782_n2364_2282_2781 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2364 q → hit2282 q → hit2781 q → False :=
  fun h2782 h2364 h2282 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2782 h2782)) (down2364 h2364)) (Strict.weak (up2781 h2781))) rfl

theorem bann2782_n2365_2283_2781 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2365 q → hit2283 q → hit2781 q → False :=
  fun h2782 h2365 h2283 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2782 h2782)) (down2365 h2365)) (Strict.weak (up2781 h2781))) rfl

theorem bann2782_n2367_2285_2797 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2367 q → hit2285 q → hit2797 q → False :=
  fun h2782 h2367 h2285 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2782 h2782)) (down2367 h2367)) (Strict.weak (up2797 h2797))) (rowBound57 _rows)) rfl

theorem bann2782_n2367_2285_2781 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2367 q → hit2285 q → hit2781 q → False :=
  fun h2782 h2367 h2285 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2782 h2782)) (down2367 h2367)) (Strict.weak (up2781 h2781))) rfl

theorem bann2782_n2367_1680_2127_2145_2282 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2367 q → hit1680 q → hit2127 q → hit2145 q → hit2282 q → False :=
  fun h2782 h2367 h1680 _h2127 _h2145 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2782 h2782)) (down2367 h2367)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_n2367_n2145_n2127_2129_2144_2285_2726 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2367 q → ¬ hit2145 q → ¬ hit2127 q → hit2129 q → hit2144 q → hit2285 q → hit2726 q → False :=
  fun h2782 _h2367 _h2145 h2127 h2129 h2144 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2782 h2782)) (down2127 h2127)) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2144 h2144))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2433_1340_2429_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2433 q → hit1340 q → hit2429 q → hit2795 q → False :=
  fun _h2782 h2433 h1340 h2429 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2433 h2433)) (Strict.weak (up1340 h1340))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_n2502_2063_2465_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2502 q → hit2063 q → hit2465 q → hit2727 q → False :=
  fun _h2782 h2502 h2063 h2465 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2502 h2502)) (Strict.weak (up2465 h2465))) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2502_1595_1665_2468 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2502 q → hit1595 q → hit1665 q → hit2468 q → False :=
  fun h2782 h2502 h1595 h1665 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2782 h2782)) (down2782 h2782)) (down2502 h2502)) (Strict.weak (up1665 h1665))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2562_2532_2533 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2562 q → hit2532 q → hit2533 q → False :=
  fun h2782 h2562 h2532 _h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2782 h2782)) (down2562 h2562)) (Strict.weak (up2532 h2532))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2570_n2218_2283_2531 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2570 q → ¬ hit2218 q → hit2283 q → hit2531 q → False :=
  fun h2782 h2570 h2218 h2283 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2782 h2782)) (down2782 h2782)) (down2570 h2570)) (down2218 h2218)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2575_2283_2457_2531 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2575 q → hit2283 q → hit2457 q → hit2531 q → False :=
  fun h2782 _h2575 h2283 h2457 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2782 h2782)) (Strict.weak (up2457 h2457))) (Strict.weak (up2531 h2531))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2575_2063_2537_2727 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2575 q → hit2063 q → hit2537 q → hit2727 q → False :=
  fun _h2782 h2575 h2063 h2537 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2575 h2575)) (Strict.weak (up2537 h2537))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2575_2063_2536 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2575 q → hit2063 q → hit2536 q → False :=
  fun h2782 h2575 h2063 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (down2575 h2575)) (Strict.weak (up2536 h2536))) (rowBound60 _rows)) rfl

theorem bann2782_n2575_2063_2531 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2575 q → hit2063 q → hit2531 q → False :=
  fun h2782 h2575 h2063 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2531 h2531))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2575_2063_2504 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2575 q → hit2063 q → hit2504 q → False :=
  fun h2782 h2575 h2063 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (down2575 h2575)) (Strict.weak (up2504 h2504))) (rowBound88 _rows)) rfl

theorem bann2782_n2575_1701_2283_2532 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2575 q → hit1701 q → hit2283 q → hit2532 q → False :=
  fun h2782 _h2575 h1701 h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2575_1665_1898_2545 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2575 q → hit1665 q → hit1898 q → hit2545 q → False :=
  fun _h2782 h2575 h1665 _h1898 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2575 h2575)) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2616_1595_2226_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2616 q → hit1595 q → hit2226 q → hit2795 q → False :=
  fun h2782 h2616 h1595 _h2226 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2782 h2782)) (down2782 h2782)) (down2616 h2616)) (Strict.weak (up1595 h1595))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_n2704_1572 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2704 q → hit1572 q → False :=
  fun h2782 h2704 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down2704 h2704)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2705_1299_1572 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2705 q → hit1299 q → hit1572 q → False :=
  fun h2782 h2705 h1299 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2782 h2782)) (down2705 h2705)) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2726_2719_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2726 q → hit2719 q → hit2795 q → False :=
  fun h2782 h2726 h2719 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2782 h2782)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2782_n2726_n2010_1988_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2726 q → ¬ hit2010 q → hit1988 q → hit2795 q → False :=
  fun _h2782 _h2726 h2010 h1988 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2010 h2010)) (Strict.weak (up1988 h1988))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2726_n2010_1981_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2726 q → ¬ hit2010 q → hit1981 q → hit2795 q → False :=
  fun _h2782 _h2726 h2010 h1981 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2010 h2010)) (Strict.weak (up1981 h1981))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2726_n2010_1570_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2726 q → ¬ hit2010 q → hit1570 q → hit2795 q → False :=
  fun _h2782 _h2726 h2010 h1570 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2010 h2010)) (Strict.weak (up1570 h1570))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2727_2781_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2727 q → hit2781 q → hit2795 q → False :=
  fun h2782 h2727 h2781 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2782 h2782)) (down2727 h2727)) (Strict.weak (up2795 h2795))) rfl

theorem bann2782_n2727_1540_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2727 q → hit1540 q → hit2795 q → False :=
  fun h2782 _h2727 h1540 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2782 h2782)) (Strict.weak (up2795 h2795))) (rowBound58 _rows)) rfl

theorem bann2782_n2727_1534_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2727 q → hit1534 q → hit2795 q → False :=
  fun _h2782 _h2727 h1534 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_n2752_1571_2795 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2752 q → hit1571 q → hit2795 q → False :=
  fun h2782 h2752 h1571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2782 h2782)) (down2752 h2752)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2786_2285_2719 (_rows : Prices q) : ¬ hit2786 q → hit2285 q → hit2719 q → False :=
  fun h2786 h2285 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2786 h2786)) (Strict.weak (up2719 h2719))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_2283_2719 (_rows : Prices q) : ¬ hit2786 q → hit2283 q → hit2719 q → False :=
  fun h2786 _h2283 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2786 h2786)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_2282_2719 (_rows : Prices q) : ¬ hit2786 q → hit2282 q → hit2719 q → False :=
  fun h2786 h2282 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2786 h2786)) (Strict.weak (up2719 h2719))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_2063_2719 (_rows : Prices q) : ¬ hit2786 q → hit2063 q → hit2719 q → False :=
  fun h2786 _h2063 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2786 h2786)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_1891_2532 (_rows : Prices q) : ¬ hit2786 q → hit1891 q → hit2532 q → False :=
  fun h2786 h1891 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2786 h2786)) (Strict.weak (up2532 h2532))) (rowBound63 _rows)) rfl

theorem bann2786_1572_2575_2727 (_rows : Prices q) : ¬ hit2786 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h2786 h1572 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2786 h2786)) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_1572_2533_2727 (_rows : Prices q) : ¬ hit2786 q → hit1572 q → hit2533 q → hit2727 q → False :=
  fun h2786 h1572 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2786 h2786)) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_1571_2502_2727 (_rows : Prices q) : ¬ hit2786 q → hit1571 q → hit2502 q → hit2727 q → False :=
  fun h2786 h1571 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2786 h2786)) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_1571_2490_2727 (_rows : Prices q) : ¬ hit2786 q → hit1571 q → hit2490 q → hit2727 q → False :=
  fun h2786 h1571 h2490 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2786 h2786)) (down2786 h2786)) (Strict.weak (up1571 h1571))) (Strict.weak (up2490 h2490))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_1571_2465_2727 (_rows : Prices q) : ¬ hit2786 q → hit1571 q → hit2465 q → hit2727 q → False :=
  fun h2786 h1571 h2465 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2786_1570_2457_2727 (_rows : Prices q) : ¬ hit2786 q → hit1570 q → hit2457 q → hit2727 q → False :=
  fun h2786 h1570 h2457 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2786 h2786)) (Strict.weak (up2457 h2457))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_1570_1571_2282_2727 (_rows : Prices q) : ¬ hit2786 q → hit1570 q → hit1571 q → hit2282 q → hit2727 q → False :=
  fun h2786 h1570 h1571 _h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2786 h2786)) (down2786 h2786)) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_1385_2285_2727 (_rows : Prices q) : ¬ hit2786 q → hit1385 q → hit2285 q → hit2727 q → False :=
  fun h2786 h1385 _h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2786 h2786)) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2786_n2075_1571_2063_2472_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2075 q → hit1571 q → hit2063 q → hit2472 q → hit2727 q → False :=
  fun h2786 _h2075 h1571 h2063 h2472 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2786 h2786)) (Strict.weak (up2063 h2063))) (Strict.weak (up2472 h2472))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2786_n2075_1345_1571_2129_2267_2726 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2075 q → hit1345 q → hit1571 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun h2786 h2075 h1345 h1571 h2129 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2786 h2786)) (down2075 h2075)) (Strict.weak (up1345 h1345))) (Strict.weak (up1571 h1571))) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2786_n2225_1570_2287_2455_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2225 q → hit1570 q → hit2287 q → hit2455 q → hit2727 q → False :=
  fun h2786 h2225 h1570 h2287 h2455 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2225 h2225)) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2455 h2455))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_n2225_1570_2287_2411_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2225 q → hit1570 q → hit2287 q → hit2411 q → hit2727 q → False :=
  fun h2786 h2225 h1570 h2287 h2411 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2225 h2225)) (Strict.weak (up1570 h1570))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2411 h2411))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2786_n2225_1570_2063_2433_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2225 q → hit1570 q → hit2063 q → hit2433 q → hit2727 q → False :=
  fun h2786 _h2225 h1570 h2063 h2433 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2786 h2786)) (Strict.weak (up1570 h1570))) (Strict.weak (up2063 h2063))) (Strict.weak (up2433 h2433))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2786_n2225_n1648_1570_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2225 q → ¬ hit1648 q → hit1570 q → hit2727 q → False :=
  fun h2786 h2225 h1648 h1570 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2786 h2786)) (down2786 h2786)) (down2225 h2225)) (down1648 h1648)) (Strict.weak (up1570 h1570))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) rfl

theorem bann2786_n2226_2219_2795 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2226 q → hit2219 q → hit2795 q → False :=
  fun h2786 h2226 h2219 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2786 h2786)) (down2226 h2226)) (Strict.weak (up2795 h2795))) rfl

theorem bann2786_n2227_2063_2216_2726 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2227 q → hit2063 q → hit2216 q → hit2726 q → False :=
  fun h2786 h2227 h2063 h2216 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2786 h2786)) (down2227 h2227)) (Strict.weak (up2216 h2216))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) rfl

theorem bann2786_n2444_1571_2282_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2444 q → hit1571 q → hit2282 q → hit2727 q → False :=
  fun h2786 h2444 h1571 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2786 h2786)) (down2786 h2786)) (down2444 h2444)) (Strict.weak (up1571 h1571))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2786_n2466_n1340_1570_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2466 q → ¬ hit1340 q → hit1570 q → hit2727 q → False :=
  fun h2786 h2466 h1340 h1570 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2786 h2786)) (down2466 h2466)) (down1340 h1340)) (Strict.weak (up2727 h2727))) rfl

theorem bann2786_n2590_1571_2727 (_rows : Prices q) : ¬ hit2786 q → ¬ hit2590 q → hit1571 q → hit2727 q → False :=
  fun h2786 h2590 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2786 h2786)) (down2786 h2786)) (down2590 h2590)) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem bann2792_2805 (_rows : Prices q) : ¬ hit2792 q → hit2805 q → False :=
  fun h2792 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2792 h2792)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2792_2795 (_rows : Prices q) : ¬ hit2792 q → hit2795 q → False :=
  fun h2792 h2795 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2792 h2792)) (rowBound61 _rows)) rfl

theorem bann2792_2793 (_rows : Prices q) : ¬ hit2792 q → hit2793 q → False :=
  fun h2792 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2792 h2792)) (rowBound63 _rows)) rfl

theorem bann2792_2724 (_rows : Prices q) : ¬ hit2792 q → hit2724 q → False :=
  fun h2792 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2792 h2792)) (rowBound78 _rows)) rfl

theorem bann2792_1898_2543_2727 (_rows : Prices q) : ¬ hit2792 q → hit1898 q → hit2543 q → hit2727 q → False :=
  fun h2792 h1898 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2792 h2792)) (down2792 h2792)) (down2792 h2792)) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2792_1592_2693 (_rows : Prices q) : ¬ hit2792 q → hit1592 q → hit2693 q → False :=
  fun h2792 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2792 h2792)) (Strict.weak (up2693 h2693))) (rowBound60 _rows)) rfl

theorem bann2793_2797 (_rows : Prices q) : ¬ hit2793 q → hit2797 q → False :=
  fun h2793 h2797 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2793 h2793)) (rowBound61 _rows)) rfl

theorem bann2793_1877_2548_2727 (_rows : Prices q) : ¬ hit2793 q → hit1877 q → hit2548 q → hit2727 q → False :=
  fun h2793 h1877 h2548 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2793 h2793)) (Strict.weak (up2548 h2548))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2793_1665_2272_2727 (_rows : Prices q) : ¬ hit2793 q → hit1665 q → hit2272 q → hit2727 q → False :=
  fun h2793 h1665 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2793 h2793)) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2793_1652_2272_2726 (_rows : Prices q) : ¬ hit2793 q → hit1652 q → hit2272 q → hit2726 q → False :=
  fun h2793 h1652 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2793 h2793)) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2793_1351_2287_2727 (_rows : Prices q) : ¬ hit2793 q → hit1351 q → hit2287 q → hit2727 q → False :=
  fun h2793 h1351 _h2287 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2793 h2793)) (Strict.weak (up2727 h2727))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann2793_1345_1898_2267_2584_2650 (_rows : Prices q) : ¬ hit2793 q → hit1345 q → hit1898 q → hit2267 q → hit2584 q → hit2650 q → False :=
  fun h2793 h1345 h1898 h2267 h2584 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2793 h2793)) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem bann2793_1345_1898_2267_2544_2726 (_rows : Prices q) : ¬ hit2793 q → hit1345 q → hit1898 q → hit2267 q → hit2544 q → hit2726 q → False :=
  fun h2793 _h1345 h1898 _h2267 h2544 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2793 h2793)) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2793_n2267_2272_2781 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2267 q → hit2272 q → hit2781 q → False :=
  fun h2793 h2267 h2272 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2793 h2793)) (down2267 h2267)) (Strict.weak (up2781 h2781))) rfl

theorem bann2793_n2282_2583 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2282 q → hit2583 q → False :=
  fun h2793 h2282 h2583 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2793 h2793)) (down2282 h2282)) rfl

theorem bann2795_2802 (_rows : Prices q) : ¬ hit2795 q → hit2802 q → False :=
  fun h2795 h2802 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2795 h2795)) (rowBound59 _rows)) rfl

theorem bann2795_2797 (_rows : Prices q) : ¬ hit2795 q → hit2797 q → False :=
  fun h2795 h2797 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2795 h2795)) (rowBound63 _rows)) rfl

theorem bann2795_2726 (_rows : Prices q) : ¬ hit2795 q → hit2726 q → False :=
  fun h2795 h2726 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2795 h2795)) (rowBound78 _rows)) rfl

theorem bann2795_2650 (_rows : Prices q) : ¬ hit2795 q → hit2650 q → False :=
  fun h2795 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2795 h2795)) (rowBound93 _rows)) rfl

theorem bann2795_2573_2699 (_rows : Prices q) : ¬ hit2795 q → hit2573 q → hit2699 q → False :=
  fun h2795 h2573 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2795 h2795)) (Strict.weak (up2699 h2699))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2795_2476_2757 (_rows : Prices q) : ¬ hit2795 q → hit2476 q → hit2757 q → False :=
  fun h2795 h2476 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2795 h2795)) (Strict.weak (up2757 h2757))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2795_2337_2693 (_rows : Prices q) : ¬ hit2795 q → hit2337 q → hit2693 q → False :=
  fun h2795 h2337 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2795 h2795)) (Strict.weak (up2693 h2693))) (rowBound64 _rows)) rfl

theorem bann2795_2226_2227_2719 (_rows : Prices q) : ¬ hit2795 q → hit2226 q → hit2227 q → hit2719 q → False :=
  fun h2795 h2226 h2227 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2795 h2795)) (Strict.weak (up2227 h2227))) (Strict.weak (up2719 h2719))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem bann2795_2196_2724 (_rows : Prices q) : ¬ hit2795 q → hit2196 q → hit2724 q → False :=
  fun h2795 h2196 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2795 h2795)) (down2795 h2795)) (Strict.weak (up2724 h2724))) rfl

theorem bann2795_2063_2724 (_rows : Prices q) : ¬ hit2795 q → hit2063 q → hit2724 q → False :=
  fun h2795 h2063 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2795 h2795)) (Strict.weak (up2724 h2724))) (rowBound92 _rows)) rfl

theorem bann2795_2061_2724 (_rows : Prices q) : ¬ hit2795 q → hit2061 q → hit2724 q → False :=
  fun h2795 h2061 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2795 h2795)) (Strict.weak (up2724 h2724))) (rowBound90 _rows)) rfl

theorem bann2795_2059_2724 (_rows : Prices q) : ¬ hit2795 q → hit2059 q → hit2724 q → False :=
  fun h2795 h2059 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2795 h2795)) (Strict.weak (up2724 h2724))) (rowBound88 _rows)) rfl

theorem bann2795_2058_2724 (_rows : Prices q) : ¬ hit2795 q → hit2058 q → hit2724 q → False :=
  fun h2795 h2058 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2795 h2795)) (Strict.weak (up2724 h2724))) (rowBound87 _rows)) rfl

theorem bann2795_2057_2693 (_rows : Prices q) : ¬ hit2795 q → hit2057 q → hit2693 q → False :=
  fun h2795 h2057 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2795 h2795)) (Strict.weak (up2693 h2693))) (rowBound88 _rows)) rfl

theorem bann2795_2049_2724 (_rows : Prices q) : ¬ hit2795 q → hit2049 q → hit2724 q → False :=
  fun h2795 h2049 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2795 h2795)) (Strict.weak (up2724 h2724))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2795_2015_2226 (_rows : Prices q) : ¬ hit2795 q → hit2015 q → hit2226 q → False :=
  fun h2795 h2015 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2795 h2795)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2795_2010_2227 (_rows : Prices q) : ¬ hit2795 q → hit2010 q → hit2227 q → False :=
  fun h2795 h2010 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2795 h2795)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2795_2010_2226 (_rows : Prices q) : ¬ hit2795 q → hit2010 q → hit2226 q → False :=
  fun h2795 h2010 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2795 h2795)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2795_1951_2225 (_rows : Prices q) : ¬ hit2795 q → hit1951 q → hit2225 q → False :=
  fun h2795 h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2795 h2795)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2795_1945_2227 (_rows : Prices q) : ¬ hit2795 q → hit1945 q → hit2227 q → False :=
  fun h2795 h1945 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2795 h2795)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2795_1945_2225 (_rows : Prices q) : ¬ hit2795 q → hit1945 q → hit2225 q → False :=
  fun h2795 h1945 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2795 h2795)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2795_1899_2226 (_rows : Prices q) : ¬ hit2795 q → hit1899 q → hit2226 q → False :=
  fun _h2795 h1899 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2226 h2226))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann2795_1898_2226 (_rows : Prices q) : ¬ hit2795 q → hit1898 q → hit2226 q → False :=
  fun h2795 h1898 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2795 h2795)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2795_1898_2225 (_rows : Prices q) : ¬ hit2795 q → hit1898 q → hit2225 q → False :=
  fun h2795 h1898 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2795 h2795)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2795_1413_1595_2693 (_rows : Prices q) : ¬ hit2795 q → hit1413 q → hit1595 q → hit2693 q → False :=
  fun _h2795 h1413 _h1595 h2693 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2693 h2693))) (rowBound78 _rows)) rfl

theorem bann2795_1354_2727 (_rows : Prices q) : ¬ hit2795 q → hit1354 q → hit2727 q → False :=
  fun h2795 h1354 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2795 h2795)) (Strict.weak (up2727 h2727))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2795_n1329_2724 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1329 q → hit2724 q → False :=
  fun h2795 h1329 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2795 h2795)) (down2795 h2795)) (down1329 h1329)) (Strict.weak (up2724 h2724))) (rowBound67 _rows)) rfl

theorem bann2795_n1588_1597_2724 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1588 q → hit1597 q → hit2724 q → False :=
  fun h2795 h1588 h1597 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2795 h2795)) (down1588 h1588)) (Strict.weak (up2724 h2724))) rfl

theorem bann2795_n1592_2058_2804 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1592 q → hit2058 q → hit2804 q → False :=
  fun h2795 h1592 h2058 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2795 h2795)) (down1592 h1592)) (Strict.weak (up2804 h2804))) rfl

theorem bann2795_n1592_1896_2348 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1592 q → hit1896 q → hit2348 q → False :=
  fun _h2795 _h1592 h1896 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2348 h2348))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2795_n1592_1895_2351 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1592 q → hit1895 q → hit2351 q → False :=
  fun _h2795 _h1592 h1895 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2351 h2351))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2795_n1596_1699_1896_2351 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1596 q → hit1699 q → hit1896 q → hit2351 q → False :=
  fun _h2795 h1596 h1699 h1896 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1596 h1596)) (Strict.weak (up1896 h1896))) (Strict.weak (up2351 h2351))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem bann2795_n1596_n1592_1896_1938_2351_2709 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1596 q → ¬ hit1592 q → hit1896 q → hit1938 q → hit2351 q → hit2709 q → False :=
  fun h2795 h1596 h1592 h1896 h1938 h2351 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2795 h2795)) (down1596 h1596)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1896 h1896))) (Strict.weak (up1938 h1938))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2709 h2709))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2795_n1596_n1592_1896_1938_2351_2707 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1596 q → ¬ hit1592 q → hit1896 q → hit1938 q → hit2351 q → hit2707 q → False :=
  fun h2795 h1596 h1592 h1896 h1938 h2351 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2795 h2795)) (down2795 h2795)) (down1596 h1596)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1938 h1938))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2707 h2707))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2795_n1596_n1592_1896_1938_2351_2699 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1596 q → ¬ hit1592 q → hit1896 q → hit1938 q → hit2351 q → hit2699 q → False :=
  fun h2795 h1596 h1592 h1896 h1938 h2351 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2795 h2795)) (down1596 h1596)) (down1592 h1592)) (Strict.weak (up1938 h1938))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2699 h2699))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2795_n1596_n1592_1896_1938_2351_2698 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1596 q → ¬ hit1592 q → hit1896 q → hit1938 q → hit2351 q → hit2698 q → False :=
  fun h2795 h1596 h1592 h1896 h1938 h2351 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2795 h2795)) (down1596 h1596)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1896 h1896))) (Strict.weak (up1938 h1938))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2698 h2698))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2795_n1799_1800_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1799 q → hit1800 q → hit2727 q → False :=
  fun h2795 h1799 h1800 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2795 h2795)) (down1799 h1799)) (Strict.weak (up2727 h2727))) (rowBound79 _rows)) rfl

theorem bann2795_n1891_1895_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1891 q → hit1895 q → hit2727 q → False :=
  fun h2795 h1891 h1895 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2795 h2795)) (down1891 h1891)) (Strict.weak (up2727 h2727))) rfl

theorem bann2795_n1894_1896_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1894 q → hit1896 q → hit2727 q → False :=
  fun h2795 h1894 h1896 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2795 h2795)) (down1894 h1894)) (Strict.weak (up2727 h2727))) rfl

theorem bann2795_n1894_n1593_1896 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1894 q → ¬ hit1593 q → hit1896 q → False :=
  fun h2795 h1894 h1593 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2795 h2795)) (down1894 h1894)) (down1593 h1593)) rfl

theorem bann2795_n1937_1944_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit1937 q → hit1944 q → hit2727 q → False :=
  fun h2795 h1937 h1944 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2795 h2795)) (down1937 h1937)) (Strict.weak (up2727 h2727))) (rowBound79 _rows)) rfl

theorem bann2795_n2003_2009_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2003 q → hit2009 q → hit2727 q → False :=
  fun h2795 h2003 h2009 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2795 h2795)) (down2003 h2003)) (Strict.weak (up2727 h2727))) (rowBound79 _rows)) rfl

theorem bann2795_n2078_1898_2049_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2078 q → hit1898 q → hit2049 q → hit2727 q → False :=
  fun h2795 h2078 h1898 h2049 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2795 h2795)) (down2078 h2078)) (down2078 h2078)) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2795_n2225_2517_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2225 q → hit2517 q → hit2727 q → False :=
  fun h2795 h2225 h2517 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2795 h2795)) (down2225 h2225)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem bann2795_n2364_2282_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2364 q → hit2282 q → hit2727 q → False :=
  fun h2795 h2364 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2795 h2795)) (down2364 h2364)) (Strict.weak (up2727 h2727))) rfl

theorem bann2795_n2367_2285_2727 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2367 q → hit2285 q → hit2727 q → False :=
  fun h2795 h2367 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2795 h2795)) (down2367 h2367)) (Strict.weak (up2727 h2727))) rfl

theorem bann2795_n2533_2534_2724 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2533 q → hit2534 q → hit2724 q → False :=
  fun h2795 h2533 h2534 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2795 h2795)) (down2533 h2533)) (Strict.weak (up2724 h2724))) rfl

theorem bann2795_n2727_1655_1894_2724 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2727 q → hit1655 q → hit1894 q → hit2724 q → False :=
  fun _h2795 h2727 h1655 h1894 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2727 h2727)) (Strict.weak (up1655 h1655))) (Strict.weak (up1894 h1894))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2795_n2782_n1592_1896_2351_2683 (_rows : Prices q) : ¬ hit2795 q → ¬ hit2782 q → ¬ hit1592 q → hit1896 q → hit2351 q → hit2683 q → False :=
  fun _h2795 _h2782 _h1592 _h1896 h2351 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2683 h2683))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem bann2796_2805 (_rows : Prices q) : ¬ hit2796 q → hit2805 q → False :=
  fun h2796 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2796 h2796)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2796_2804 (_rows : Prices q) : ¬ hit2796 q → hit2804 q → False :=
  fun h2796 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2796 h2796)) (rowBound59 _rows)) rfl

theorem bann2796_2798 (_rows : Prices q) : ¬ hit2796 q → hit2798 q → False :=
  fun h2796 h2798 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2796 h2796)) (rowBound63 _rows)) rfl

theorem bann2796_2795 (_rows : Prices q) : ¬ hit2796 q → hit2795 q → False :=
  fun h2796 h2795 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2796 h2796)) (rowBound78 _rows)) rfl

theorem bann2796_2422 (_rows : Prices q) : ¬ hit2796 q → hit2422 q → False :=
  fun h2796 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2796 h2796)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_2267_2724 (_rows : Prices q) : ¬ hit2796 q → hit2267 q → hit2724 q → False :=
  fun h2796 h2267 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2796 h2796)) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2796_2196 (_rows : Prices q) : ¬ hit2796 q → hit2196 q → False :=
  fun h2796 h2196 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2796 h2796)) (rowBound61 _rows)) rfl

theorem bann2796_2178_2283_2727_2792 (_rows : Prices q) : ¬ hit2796 q → hit2178 q → hit2283 q → hit2727 q → hit2792 q → False :=
  fun _h2796 h2178 h2283 _h2727 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2796_2063_2793 (_rows : Prices q) : ¬ hit2796 q → hit2063 q → hit2793 q → False :=
  fun h2796 h2063 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2796 h2796)) (Strict.weak (up2793 h2793))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_2063_2792 (_rows : Prices q) : ¬ hit2796 q → hit2063 q → hit2792 q → False :=
  fun h2796 h2063 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2796 h2796)) (Strict.weak (up2792 h2792))) (rowBound92 _rows)) rfl

theorem bann2796_2061_2793 (_rows : Prices q) : ¬ hit2796 q → hit2061 q → hit2793 q → False :=
  fun h2796 h2061 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2796 h2796)) (Strict.weak (up2793 h2793))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_2061_2792 (_rows : Prices q) : ¬ hit2796 q → hit2061 q → hit2792 q → False :=
  fun h2796 h2061 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2796 h2796)) (Strict.weak (up2792 h2792))) (rowBound90 _rows)) rfl

theorem bann2796_2059_2793 (_rows : Prices q) : ¬ hit2796 q → hit2059 q → hit2793 q → False :=
  fun h2796 h2059 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2796 h2796)) (Strict.weak (up2793 h2793))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_2059_2792 (_rows : Prices q) : ¬ hit2796 q → hit2059 q → hit2792 q → False :=
  fun h2796 h2059 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2796 h2796)) (Strict.weak (up2792 h2792))) (rowBound88 _rows)) rfl

theorem bann2796_2058_2793 (_rows : Prices q) : ¬ hit2796 q → hit2058 q → hit2793 q → False :=
  fun h2796 h2058 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2796 h2796)) (Strict.weak (up2793 h2793))) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_2058_2792 (_rows : Prices q) : ¬ hit2796 q → hit2058 q → hit2792 q → False :=
  fun h2796 h2058 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2796 h2796)) (Strict.weak (up2792 h2792))) (rowBound87 _rows)) rfl

theorem bann2796_2049_2793 (_rows : Prices q) : ¬ hit2796 q → hit2049 q → hit2793 q → False :=
  fun h2796 h2049 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2796_2019_2285_2727 (_rows : Prices q) : ¬ hit2796 q → hit2019 q → hit2285 q → hit2727 q → False :=
  fun h2796 h2019 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_2017_2226 (_rows : Prices q) : ¬ hit2796 q → hit2017 q → hit2226 q → False :=
  fun _h2796 h2017 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2796_2012_2285_2727 (_rows : Prices q) : ¬ hit2796 q → hit2012 q → hit2285 q → hit2727 q → False :=
  fun _h2796 h2012 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_2010_2227_2283 (_rows : Prices q) : ¬ hit2796 q → hit2010 q → hit2227 q → hit2283 q → False :=
  fun h2796 h2010 h2227 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2796 h2796)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2796_1949_2225 (_rows : Prices q) : ¬ hit2796 q → hit1949 q → hit2225 q → False :=
  fun h2796 h1949 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2796 h2796)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_1945_2282_2479 (_rows : Prices q) : ¬ hit2796 q → hit1945 q → hit2282 q → hit2479 q → False :=
  fun h2796 h1945 h2282 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2796 h2796)) (Strict.weak (up2282 h2282))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_1943_2225 (_rows : Prices q) : ¬ hit2796 q → hit1943 q → hit2225 q → False :=
  fun h2796 h1943 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2796 h2796)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2796_1938_2282_2496_2727 (_rows : Prices q) : ¬ hit2796 q → hit1938 q → hit2282 q → hit2496 q → hit2727 q → False :=
  fun h2796 h1938 h2282 h2496 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2796 h2796)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2496 h2496))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_1938_2282_2476_2727 (_rows : Prices q) : ¬ hit2796 q → hit1938 q → hit2282 q → hit2476 q → hit2727 q → False :=
  fun h2796 h1938 h2282 h2476 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2796 h2796)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2476 h2476))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_1898_2225 (_rows : Prices q) : ¬ hit2796 q → hit1898 q → hit2225 q → False :=
  fun h2796 h1898 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2796 h2796)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2796_1896_2226 (_rows : Prices q) : ¬ hit2796 q → hit1896 q → hit2226 q → False :=
  fun h2796 h1896 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2796 h2796)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2796_1896_2225 (_rows : Prices q) : ¬ hit2796 q → hit1896 q → hit2225 q → False :=
  fun h2796 h1896 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2796 h2796)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2796_1892_2283_2574_2727 (_rows : Prices q) : ¬ hit2796 q → hit1892 q → hit2283 q → hit2574 q → hit2727 q → False :=
  fun _h2796 _h1892 h2283 h2574 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2796_1760_2307 (_rows : Prices q) : ¬ hit2796 q → hit1760 q → hit2307 q → False :=
  fun h2796 h1760 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2796 h2796)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2796_1597_2545 (_rows : Prices q) : ¬ hit2796 q → hit1597 q → hit2545 q → False :=
  fun h2796 h1597 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up1597 h1597))) (Strict.weak (up2545 h2545))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_1597_2227_2575 (_rows : Prices q) : ¬ hit2796 q → hit1597 q → hit2227 q → hit2575 q → False :=
  fun h2796 h1597 h2227 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2227 h2227))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_1596_2724 (_rows : Prices q) : ¬ hit2796 q → hit1596 q → hit2724 q → False :=
  fun h2796 h1596 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2796 h2796)) (Strict.weak (up2724 h2724))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2796_1595_2693 (_rows : Prices q) : ¬ hit2796 q → hit1595 q → hit2693 q → False :=
  fun h2796 h1595 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2796 h2796)) (Strict.weak (up2693 h2693))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2796_1594_2752 (_rows : Prices q) : ¬ hit2796 q → hit1594 q → hit2752 q → False :=
  fun h2796 h1594 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2796 h2796)) (Strict.weak (up1594 h1594))) (Strict.weak (up2752 h2752))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_1594_2724 (_rows : Prices q) : ¬ hit2796 q → hit1594 q → hit2724 q → False :=
  fun h2796 h1594 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2796 h2796)) (Strict.weak (up2724 h2724))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2796_1594_1596_2574 (_rows : Prices q) : ¬ hit2796 q → hit1594 q → hit1596 q → hit2574 q → False :=
  fun h2796 h1594 h1596 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up1594 h1594))) (Strict.weak (up1596 h1596))) (Strict.weak (up2574 h2574))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_1594_1596_2571 (_rows : Prices q) : ¬ hit2796 q → hit1594 q → hit1596 q → hit2571 q → False :=
  fun h2796 h1594 h1596 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2571 h2571))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_1592_2724 (_rows : Prices q) : ¬ hit2796 q → hit1592 q → hit2724 q → False :=
  fun h2796 h1592 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2796 h2796)) (Strict.weak (up2724 h2724))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2796_1592_1896 (_rows : Prices q) : ¬ hit2796 q → hit1592 q → hit1896 q → False :=
  fun h2796 h1592 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2796 h2796)) (Strict.weak (up1592 h1592))) (Strict.weak (up1896 h1896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_1591_2693 (_rows : Prices q) : ¬ hit2796 q → hit1591 q → hit2693 q → False :=
  fun h2796 h1591 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2796 h2796)) (Strict.weak (up2693 h2693))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2796_1587_2283_2532 (_rows : Prices q) : ¬ hit2796 q → hit1587 q → hit2283 q → hit2532 q → False :=
  fun h2796 h1587 h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2796 h2796)) (Strict.weak (up2283 h2283))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_1343_1355_2285_2727_2786 (_rows : Prices q) : ¬ hit2796 q → hit1343 q → hit1355 q → hit2285 q → hit2727 q → hit2786 q → False :=
  fun _h2796 h1343 h1355 _h2285 h2727 _h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2796_1343_1346_2285_2727_2786 (_rows : Prices q) : ¬ hit2796 q → hit1343 q → hit1346 q → hit2285 q → hit2727 q → hit2786 q → False :=
  fun h2796 _h1343 h1346 h2285 h2727 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2786 h2786))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_1341_1355_2283_2727_2786 (_rows : Prices q) : ¬ hit2796 q → hit1341 q → hit1355 q → hit2283 q → hit2727 q → hit2786 q → False :=
  fun _h2796 _h1341 h1355 _h2283 _h2727 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem bann2796_1307_2267_2727 (_rows : Prices q) : ¬ hit2796 q → hit1307 q → hit2267 q → hit2727 q → False :=
  fun h2796 h1307 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down2796 h2796)) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_1301_2285_2727 (_rows : Prices q) : ¬ hit2796 q → hit1301 q → hit2285 q → hit2727 q → False :=
  fun _h2796 h1301 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2796_1289_1346_2282_2697_2786 (_rows : Prices q) : ¬ hit2796 q → hit1289 q → hit1346 q → hit2282 q → hit2697 q → hit2786 q → False :=
  fun h2796 h1289 h1346 h2282 h2697 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2697 h2697))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2796_n1584_2291 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1584 q → hit2291 q → False :=
  fun h2796 h1584 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2796 h2796)) (down2796 h2796)) (down1584 h1584)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n1596_1892_2285_2545 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1596 q → hit1892 q → hit2285 q → hit2545 q → False :=
  fun h2796 h1596 h1892 h2285 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2796 h2796)) (down1596 h1596)) (Strict.weak (up2285 h2285))) (Strict.weak (up2545 h2545))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n1596_1665_2063_2291 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1596 q → hit1665 q → hit2063 q → hit2291 q → False :=
  fun _h2796 h1596 h1665 h2063 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1596 h1596)) (Strict.weak (up1665 h1665))) (Strict.weak (up2063 h2063))) (Strict.weak (up2291 h2291))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n1652_1596 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1652 q → hit1596 q → False :=
  fun h2796 h1652 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2796 h2796)) (down2796 h2796)) (down1652 h1652)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n1653_1608 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1653 q → hit1608 q → False :=
  fun h2796 h1653 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2796 h2796)) (down2796 h2796)) (down1653 h1653)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n1653_1597 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1653 q → hit1597 q → False :=
  fun h2796 h1653 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2796 h2796)) (down2796 h2796)) (down1653 h1653)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n1891_1663_2227 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1891 q → hit1663 q → hit2227 q → False :=
  fun _h2796 h1891 h1663 _h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1891 h1891)) (Strict.weak (up1663 h1663))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n1894_1896 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1894 q → hit1896 q → False :=
  fun h2796 h1894 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2796 h2796)) (down1894 h1894)) (rowBound60 _rows)) rfl

theorem bann2796_n1937_1944 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1937 q → hit1944 q → False :=
  fun h2796 h1937 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2796 h2796)) (down1937 h1937)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n1938_1945_2338 (_rows : Prices q) : ¬ hit2796 q → ¬ hit1938 q → hit1945 q → hit2338 q → False :=
  fun h2796 h1938 h1945 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2796 h2796)) (down1938 h1938)) (Strict.weak (up2338 h2338))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2796_n2063_1596_2059_2575 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2063 q → hit1596 q → hit2059 q → hit2575 q → False :=
  fun h2796 h2063 h1596 h2059 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2796 h2796)) (down2063 h2063)) (Strict.weak (up2059 h2059))) (Strict.weak (up2575 h2575))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n2226_1304_1345_2267_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2226 q → hit1304 q → hit1345 q → hit2267 q → hit2727 q → False :=
  fun h2796 _h2226 h1304 _h1345 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2796 h2796)) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n2226_n2225_2227_2545_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2226 q → ¬ hit2225 q → hit2227 q → hit2545 q → hit2727 q → False :=
  fun h2796 h2226 h2225 h2227 h2545 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2796 h2796)) (down2796 h2796)) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2727 h2727))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n2283_1303_1345_2267_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2283 q → hit1303 q → hit1345 q → hit2267 q → hit2727 q → False :=
  fun h2796 _h2283 h1303 _h1345 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2796 h2796)) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n2285_1345_2267_2451_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2285 q → hit1345 q → hit2267 q → hit2451 q → hit2727 q → False :=
  fun h2796 _h2285 h1345 h2267 h2451 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2796 h2796)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2451 h2451))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n2285_1305_1345_2267_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2285 q → hit1305 q → hit1345 q → hit2267 q → hit2727 q → False :=
  fun h2796 _h2285 h1305 _h1345 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2796 h2796)) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n2285_n1596_1345_2267_2289_2776 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2285 q → ¬ hit1596 q → hit1345 q → hit2267 q → hit2289 q → hit2776 q → False :=
  fun h2796 h2285 h1596 h1345 h2267 h2289 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2796 h2796)) (down2796 h2796)) (down2285 h2285)) (down2285 h2285)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2776 h2776))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n2285_n1596_1345_2267_2289_2773 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2285 q → ¬ hit1596 q → hit1345 q → hit2267 q → hit2289 q → hit2773 q → False :=
  fun h2796 h2285 h1596 h1345 h2267 h2289 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2796 h2796)) (down2285 h2285)) (down1596 h1596)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2773 h2773))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2796_n2354_2267_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2354 q → hit2267 q → hit2727 q → False :=
  fun h2796 h2354 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2796 h2796)) (down2354 h2354)) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) rfl

theorem bann2796_n2355_2267 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2355 q → hit2267 q → False :=
  fun h2796 h2355 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2796 h2796)) (down2796 h2796)) (down2355 h2355)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n2364_2282 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2364 q → hit2282 q → False :=
  fun h2796 h2364 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2796 h2796)) (down2364 h2364)) (rowBound60 _rows)) rfl

theorem bann2796_n2365_2283 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2365 q → hit2283 q → False :=
  fun h2796 h2365 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2796 h2796)) (down2365 h2365)) (rowBound60 _rows)) rfl

theorem bann2796_n2367_2285 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2367 q → hit2285 q → False :=
  fun h2796 h2367 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2796 h2796)) (down2367 h2367)) (rowBound60 _rows)) rfl

theorem bann2796_n2375_2432_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2375 q → hit2432 q → hit2727 q → False :=
  fun h2796 h2375 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2796 h2796)) (down2375 h2375)) (Strict.weak (up2727 h2727))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2796_n2483_1596_2227 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2483 q → hit1596 q → hit2227 q → False :=
  fun h2796 h2483 h1596 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2796 h2796)) (down2483 h2483)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n2502_2287_2501_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2502 q → hit2287 q → hit2501 q → hit2727 q → False :=
  fun h2796 h2502 h2287 h2501 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2796 h2796)) (down2502 h2502)) (down2502 h2502)) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2501 h2501))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2796_n2502_n2225_2063_2287_2498_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2502 q → ¬ hit2225 q → hit2063 q → hit2287 q → hit2498 q → hit2727 q → False :=
  fun _h2796 h2502 h2225 _h2063 h2287 h2498 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2502 h2502)) (down2502 h2502)) (down2225 h2225)) (Strict.weak (up2287 h2287))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2796_n2567_1576_2063_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2567 q → hit1576 q → hit2063 q → hit2727 q → False :=
  fun h2796 h2567 h1576 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2796 h2796)) (down2567 h2567)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2796_n2575_1877_2063_2545 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2575 q → hit1877 q → hit2063 q → hit2545 q → False :=
  fun h2796 h2575 h1877 h2063 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2575 h2575)) (Strict.weak (up2063 h2063))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n2616_1595 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2616 q → hit1595 q → False :=
  fun h2796 h2616 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2796 h2796)) (down2796 h2796)) (down2616 h2616)) (Strict.weak (up1595 h1595))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2796_n2694_1588 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2694 q → hit1588 q → False :=
  fun h2796 h2694 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2796 h2796)) (down2694 h2694)) (Strict.weak (up1588 h1588))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2796_n2751_2743 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2751 q → hit2743 q → False :=
  fun _h2796 h2751 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2751 h2751)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2796_n2793_2336_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2793 q → hit2336 q → hit2727 q → False :=
  fun h2796 h2793 h2336 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2796 h2796)) (down2793 h2793)) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) rfl

theorem bann2796_n2793_2303_2727 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2793 q → hit2303 q → hit2727 q → False :=
  fun h2796 h2793 h2303 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2796 h2796)) (down2793 h2793)) (Strict.weak (up2727 h2727))) (rowBound88 _rows)) rfl

theorem bann2797_1902_2225 (_rows : Prices q) : ¬ hit2797 q → hit1902 q → hit2225 q → False :=
  fun h2797 h1902 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2797 h2797)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2797_n1951_1945_2479 (_rows : Prices q) : ¬ hit2797 q → ¬ hit1951 q → hit1945 q → hit2479 q → False :=
  fun h2797 h1951 h1945 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2797 h2797)) (down1951 h1951)) (Strict.weak (up1945 h1945))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) rfl

theorem bann2798_2063_2797 (_rows : Prices q) : ¬ hit2798 q → hit2063 q → hit2797 q → False :=
  fun h2798 h2063 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2798 h2798)) (Strict.weak (up2797 h2797))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2798_2063_2793 (_rows : Prices q) : ¬ hit2798 q → hit2063 q → hit2793 q → False :=
  fun h2798 h2063 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2798 h2798)) (Strict.weak (up2793 h2793))) (rowBound92 _rows)) rfl

theorem bann2798_2061_2793 (_rows : Prices q) : ¬ hit2798 q → hit2061 q → hit2793 q → False :=
  fun h2798 h2061 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2798 h2798)) (Strict.weak (up2793 h2793))) (rowBound90 _rows)) rfl

theorem bann2798_2059_2793 (_rows : Prices q) : ¬ hit2798 q → hit2059 q → hit2793 q → False :=
  fun h2798 h2059 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2798 h2798)) (Strict.weak (up2793 h2793))) (rowBound88 _rows)) rfl

theorem bann2798_2058_2793 (_rows : Prices q) : ¬ hit2798 q → hit2058 q → hit2793 q → False :=
  fun h2798 h2058 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2798 h2798)) (Strict.weak (up2793 h2793))) (rowBound87 _rows)) rfl

theorem bann2798_1938_2480 (_rows : Prices q) : ¬ hit2798 q → hit1938 q → hit2480 q → False :=
  fun h2798 h1938 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2798 h2798)) (Strict.weak (up2480 h2480))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2798_1345_1892_2267_2548 (_rows : Prices q) : ¬ hit2798 q → hit1345 q → hit1892 q → hit2267 q → hit2548 q → False :=
  fun h2798 h1345 h1892 h2267 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2798 h2798)) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2548 h2548))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2798_n1970_1905 (_rows : Prices q) : ¬ hit2798 q → ¬ hit1970 q → hit1905 q → False :=
  fun h2798 h1970 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2798 h2798)) (down1970 h1970)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2798_n2226_n2075_n1378_1365_1940_2063_2726 (_rows : Prices q) : ¬ hit2798 q → ¬ hit2226 q → ¬ hit2075 q → ¬ hit1378 q → hit1365 q → hit1940 q → hit2063 q → hit2726 q → False :=
  fun h2798 h2226 h2075 h1378 h1365 h1940 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2798 h2798)) (down2798 h2798)) (down2226 h2226)) (down2075 h2075)) (down1378 h1378)) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1940 h1940))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2798_n2502_n2365_1345_1854_1969_2267_2479 (_rows : Prices q) : ¬ hit2798 q → ¬ hit2502 q → ¬ hit2365 q → hit1345 q → hit1854 q → hit1969 q → hit2267 q → hit2479 q → False :=
  fun _h2798 h2502 h2365 h1345 h1854 h1969 h2267 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2365 h2365)) (Strict.weak (up1854 h1854))) (Strict.weak (up1969 h1969))) (Strict.weak (up2267 h2267))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound97 _rows)) rfl

theorem bann2802_2652 (_rows : Prices q) : ¬ hit2802 q → hit2652 q → False :=
  fun h2802 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2802 h2802)) (rowBound93 _rows)) rfl

theorem bann2802_2283_2730 (_rows : Prices q) : ¬ hit2802 q → hit2283 q → hit2730 q → False :=
  fun h2802 h2283 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2802 h2802)) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2802_2282_2730 (_rows : Prices q) : ¬ hit2802 q → hit2282 q → hit2730 q → False :=
  fun h2802 _h2282 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2802 h2802)) (rowBound78 _rows)) rfl

theorem bann2802_1898_2230 (_rows : Prices q) : ¬ hit2802 q → hit1898 q → hit2230 q → False :=
  fun h2802 h1898 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2802 h2802)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2802_1879_2282_2727 (_rows : Prices q) : ¬ hit2802 q → hit1879 q → hit2282 q → hit2727 q → False :=
  fun h2802 h1879 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2802 h2802)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2802_1879_2282_2726 (_rows : Prices q) : ¬ hit2802 q → hit1879 q → hit2282 q → hit2726 q → False :=
  fun h2802 h1879 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2802 h2802)) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2802_1586_2726 (_rows : Prices q) : ¬ hit2802 q → hit1586 q → hit2726 q → False :=
  fun h2802 h1586 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2802 h2802)) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann2802_1586_2696 (_rows : Prices q) : ¬ hit2802 q → hit1586 q → hit2696 q → False :=
  fun h2802 h1586 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2802 h2802)) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) rfl

theorem bann2802_1585_2726 (_rows : Prices q) : ¬ hit2802 q → hit1585 q → hit2726 q → False :=
  fun h2802 h1585 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2802 h2802)) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem bann2802_1583_2726 (_rows : Prices q) : ¬ hit2802 q → hit1583 q → hit2726 q → False :=
  fun h2802 h1583 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2802 h2802)) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) rfl

theorem bann2802_1582_2726 (_rows : Prices q) : ¬ hit2802 q → hit1582 q → hit2726 q → False :=
  fun h2802 h1582 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2802 h2802)) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem bann2802_1577_1943_2726 (_rows : Prices q) : ¬ hit2802 q → hit1577 q → hit1943 q → hit2726 q → False :=
  fun h2802 h1577 h1943 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up1577 h1577))) (Strict.weak (up1943 h1943))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_2802 (_rows : Prices q) : ¬ hit2803 q → hit2802 q → False :=
  fun h2803 h2802 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2803 h2803)) (rowBound93 _rows)) rfl

theorem bann2803_2793_2804 (_rows : Prices q) : ¬ hit2803 q → hit2793 q → hit2804 q → False :=
  fun h2803 h2793 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2803 h2803)) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_2766 (_rows : Prices q) : ¬ hit2803 q → hit2766 q → False :=
  fun h2803 h2766 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2803 h2803)) (rowBound86 _rows)) rfl

theorem bann2803_2730 (_rows : Prices q) : ¬ hit2803 q → hit2730 q → False :=
  fun h2803 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2803 h2803)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2803_2726_2787 (_rows : Prices q) : ¬ hit2803 q → hit2726 q → hit2787 q → False :=
  fun h2803 h2726 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2787 h2787))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_2717_2792 (_rows : Prices q) : ¬ hit2803 q → hit2717 q → hit2792 q → False :=
  fun h2803 h2717 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2792 h2792))) (rowBound66 _rows)) rfl

theorem bann2803_2367_2805 (_rows : Prices q) : ¬ hit2803 q → hit2367 q → hit2805 q → False :=
  fun h2803 h2367 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2803 h2803)) (Strict.weak (up2805 h2805))) (rowBound90 _rows)) rfl

theorem bann2803_2365_2805 (_rows : Prices q) : ¬ hit2803 q → hit2365 q → hit2805 q → False :=
  fun h2803 h2365 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2803 h2803)) (Strict.weak (up2805 h2805))) (rowBound88 _rows)) rfl

theorem bann2803_2364_2805 (_rows : Prices q) : ¬ hit2803 q → hit2364 q → hit2805 q → False :=
  fun h2803 h2364 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2803 h2803)) (Strict.weak (up2805 h2805))) (rowBound87 _rows)) rfl

theorem bann2803_2354_2805 (_rows : Prices q) : ¬ hit2803 q → hit2354 q → hit2805 q → False :=
  fun h2803 h2354 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2803 h2803)) (Strict.weak (up2805 h2805))) (rowBound67 _rows)) rfl

theorem bann2803_2283_2731 (_rows : Prices q) : ¬ hit2803 q → hit2283 q → hit2731 q → False :=
  fun h2803 _h2283 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2803 h2803)) (rowBound78 _rows)) rfl

theorem bann2803_2282_2731 (_rows : Prices q) : ¬ hit2803 q → hit2282 q → hit2731 q → False :=
  fun h2803 _h2282 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2803 h2803)) (rowBound78 _rows)) rfl

theorem bann2803_2272_2359_2805 (_rows : Prices q) : ¬ hit2803 q → hit2272 q → hit2359 q → hit2805 q → False :=
  fun h2803 h2272 h2359 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2359 h2359))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_2116_2805 (_rows : Prices q) : ¬ hit2803 q → hit2116 q → hit2805 q → False :=
  fun h2803 h2116 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2803 h2803)) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_2007_2694 (_rows : Prices q) : ¬ hit2803 q → hit2007 q → hit2694 q → False :=
  fun h2803 h2007 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2803 h2803)) (Strict.weak (up2694 h2694))) (rowBound98 _rows)) rfl

theorem bann2803_2006_2226_2231 (_rows : Prices q) : ¬ hit2803 q → hit2006 q → hit2226 q → hit2231 q → False :=
  fun h2803 h2006 h2226 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2803 h2803)) (Strict.weak (up2226 h2226))) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_2004_2573_2726 (_rows : Prices q) : ¬ hit2803 q → hit2004 q → hit2573 q → hit2726 q → False :=
  fun _h2803 h2004 h2573 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2573 h2573))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2803_2003_2283_2599_2727 (_rows : Prices q) : ¬ hit2803 q → hit2003 q → hit2283 q → hit2599 q → hit2727 q → False :=
  fun _h2803 h2003 h2283 h2599 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2599 h2599))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_2003_2283_2597 (_rows : Prices q) : ¬ hit2803 q → hit2003 q → hit2283 q → hit2597 q → False :=
  fun h2803 h2003 h2283 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2803 h2803)) (Strict.weak (up2283 h2283))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2803_2003_2223 (_rows : Prices q) : ¬ hit2803 q → hit2003 q → hit2223 q → False :=
  fun h2803 h2003 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2803 h2803)) (Strict.weak (up2223 h2223))) (rowBound88 _rows)) rfl

theorem bann2803_1992_2227 (_rows : Prices q) : ¬ hit2803 q → hit1992 q → hit2227 q → False :=
  fun h2803 h1992 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2803 h2803)) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) rfl

theorem bann2803_1991_2226 (_rows : Prices q) : ¬ hit2803 q → hit1991 q → hit2226 q → False :=
  fun h2803 h1991 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2803 h2803)) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_1938_2524_2697 (_rows : Prices q) : ¬ hit2803 q → hit1938 q → hit2524 q → hit2697 q → False :=
  fun _h2803 h1938 h2524 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2524 h2524))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1938_2004_2694_2795 (_rows : Prices q) : ¬ hit2803 q → hit1938 q → hit2004 q → hit2694 q → hit2795 q → False :=
  fun h2803 h1938 h2004 h2694 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2004 h2004))) (Strict.weak (up2694 h2694))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1925_2305_2697 (_rows : Prices q) : ¬ hit2803 q → hit1925 q → hit2305 q → hit2697 q → False :=
  fun h2803 h1925 h2305 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1925 h1925))) (Strict.weak (up2305 h2305))) (Strict.weak (up2697 h2697))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1894_2553_2727 (_rows : Prices q) : ¬ hit2803 q → hit1894 q → hit2553 q → hit2727 q → False :=
  fun h2803 h1894 h2553 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2803 h2803)) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1883_2004_2726 (_rows : Prices q) : ¬ hit2803 q → hit1883 q → hit2004 q → hit2726 q → False :=
  fun _h2803 h1883 h2004 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2004 h2004))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1880_2572_2726 (_rows : Prices q) : ¬ hit2803 q → hit1880 q → hit2572 q → hit2726 q → False :=
  fun h2803 h1880 h2572 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2803 h2803)) (Strict.weak (up2572 h2572))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) rfl

theorem bann2803_1879_2282_2727 (_rows : Prices q) : ¬ hit2803 q → hit1879 q → hit2282 q → hit2727 q → False :=
  fun h2803 h1879 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2803 h2803)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1878_2351_2727 (_rows : Prices q) : ¬ hit2803 q → hit1878 q → hit2351 q → hit2727 q → False :=
  fun h2803 h1878 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2803 h2803)) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2803_1878_2235_2283_2726 (_rows : Prices q) : ¬ hit2803 q → hit1878 q → hit2235 q → hit2283 q → hit2726 q → False :=
  fun h2803 h1878 h2235 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2803 h2803)) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2803_1877_2364_2795 (_rows : Prices q) : ¬ hit2803 q → hit1877 q → hit2364 q → hit2795 q → False :=
  fun h2803 h1877 h2364 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2803 h2803)) (Strict.weak (up2364 h2364))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) rfl

theorem bann2803_1852_2004_2272_2727 (_rows : Prices q) : ¬ hit2803 q → hit1852 q → hit2004 q → hit2272 q → hit2727 q → False :=
  fun h2803 h1852 h2004 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2803 h2803)) (Strict.weak (up2004 h2004))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2803_1852_2004_2272_2726 (_rows : Prices q) : ¬ hit2803 q → hit1852 q → hit2004 q → hit2272 q → hit2726 q → False :=
  fun h2803 h1852 h2004 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2803 h2803)) (Strict.weak (up2004 h2004))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1828_1892_2272_2727 (_rows : Prices q) : ¬ hit2803 q → hit1828 q → hit1892 q → hit2272 q → hit2727 q → False :=
  fun h2803 h1828 h1892 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2803 h2803)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2803_1779_2282_2307 (_rows : Prices q) : ¬ hit2803 q → hit1779 q → hit2282 q → hit2307 q → False :=
  fun h2803 h1779 _h2282 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2803 h2803)) (Strict.weak (up1779 h1779))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1778_2305 (_rows : Prices q) : ¬ hit2803 q → hit1778 q → hit2305 q → False :=
  fun h2803 h1778 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2803 h2803)) (Strict.weak (up1778 h1778))) (Strict.weak (up2305 h2305))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1665_2793 (_rows : Prices q) : ¬ hit2803 q → hit1665 q → hit2793 q → False :=
  fun h2803 h1665 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2803 h2803)) (Strict.weak (up2793 h2793))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_1665_2792 (_rows : Prices q) : ¬ hit2803 q → hit1665 q → hit2792 q → False :=
  fun h2803 h1665 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2803 h2803)) (Strict.weak (up2792 h2792))) (rowBound92 _rows)) rfl

theorem bann2803_1665_2272_2727 (_rows : Prices q) : ¬ hit2803 q → hit1665 q → hit2272 q → hit2727 q → False :=
  fun h2803 h1665 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2803 h2803)) (Strict.weak (up1665 h1665))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_1662_2793 (_rows : Prices q) : ¬ hit2803 q → hit1662 q → hit2793 q → False :=
  fun h2803 h1662 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2803 h2803)) (Strict.weak (up2793 h2793))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_1661_2693 (_rows : Prices q) : ¬ hit2803 q → hit1661 q → hit2693 q → False :=
  fun h2803 h1661 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2803 h2803)) (Strict.weak (up2693 h2693))) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem bann2803_1660_2792 (_rows : Prices q) : ¬ hit2803 q → hit1660 q → hit2792 q → False :=
  fun h2803 h1660 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2803 h2803)) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem bann2803_1659_2793 (_rows : Prices q) : ¬ hit2803 q → hit1659 q → hit2793 q → False :=
  fun h2803 h1659 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2803 h2803)) (Strict.weak (up2793 h2793))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_1659_2792 (_rows : Prices q) : ¬ hit2803 q → hit1659 q → hit2792 q → False :=
  fun h2803 h1659 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2803 h2803)) (Strict.weak (up2792 h2792))) (rowBound88 _rows)) rfl

theorem bann2803_1659_2272_2727 (_rows : Prices q) : ¬ hit2803 q → hit1659 q → hit2272 q → hit2727 q → False :=
  fun h2803 h1659 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2803 h2803)) (Strict.weak (up1659 h1659))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_1657_2793 (_rows : Prices q) : ¬ hit2803 q → hit1657 q → hit2793 q → False :=
  fun h2803 h1657 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2803 h2803)) (Strict.weak (up2793 h2793))) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_1656_2693 (_rows : Prices q) : ¬ hit2803 q → hit1656 q → hit2693 q → False :=
  fun h2803 h1656 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2803 h2803)) (Strict.weak (up2693 h2693))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2803_1644_2795 (_rows : Prices q) : ¬ hit2803 q → hit1644 q → hit2795 q → False :=
  fun h2803 h1644 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2803 h2803)) (Strict.weak (up2795 h2795))) (rowBound90 _rows)) rfl

theorem bann2803_1644_2726 (_rows : Prices q) : ¬ hit2803 q → hit1644 q → hit2726 q → False :=
  fun h2803 h1644 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2803 h2803)) (Strict.weak (up2726 h2726))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann2803_1642_2795 (_rows : Prices q) : ¬ hit2803 q → hit1642 q → hit2795 q → False :=
  fun h2803 h1642 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2803 h2803)) (Strict.weak (up2795 h2795))) (rowBound88 _rows)) rfl

theorem bann2803_1642_2726_2796 (_rows : Prices q) : ¬ hit2803 q → hit1642 q → hit2726 q → hit2796 q → False :=
  fun h2803 h1642 h2726 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1642 h1642))) (Strict.weak (up2726 h2726))) (Strict.weak (up2796 h2796))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2803_1641_2795 (_rows : Prices q) : ¬ hit2803 q → hit1641 q → hit2795 q → False :=
  fun h2803 h1641 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2803 h2803)) (Strict.weak (up2795 h2795))) (rowBound87 _rows)) rfl

theorem bann2803_1641_2726_2796 (_rows : Prices q) : ¬ hit2803 q → hit1641 q → hit2726 q → hit2796 q → False :=
  fun h2803 h1641 h2726 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1641 h1641))) (Strict.weak (up2726 h2726))) (Strict.weak (up2796 h2796))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_1635_2792 (_rows : Prices q) : ¬ hit2803 q → hit1635 q → hit2792 q → False :=
  fun h2803 h1635 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound66 _rows)) rfl

theorem bann2803_1633_2793 (_rows : Prices q) : ¬ hit2803 q → hit1633 q → hit2793 q → False :=
  fun h2803 h1633 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1595_1651_2693 (_rows : Prices q) : ¬ hit2803 q → hit1595 q → hit1651 q → hit2693 q → False :=
  fun h2803 h1595 h1651 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1651 h1651))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2803_1587_2727 (_rows : Prices q) : ¬ hit2803 q → hit1587 q → hit2727 q → False :=
  fun h2803 h1587 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2803 h2803)) (Strict.weak (up2727 h2727))) (rowBound90 _rows)) rfl

theorem bann2803_1585_2727 (_rows : Prices q) : ¬ hit2803 q → hit1585 q → hit2727 q → False :=
  fun h2803 h1585 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2803 h2803)) (Strict.weak (up2727 h2727))) (rowBound88 _rows)) rfl

theorem bann2803_1585_1945_2795 (_rows : Prices q) : ¬ hit2803 q → hit1585 q → hit1945 q → hit2795 q → False :=
  fun _h2803 h1585 h1945 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1945 h1945))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1583_2727 (_rows : Prices q) : ¬ hit2803 q → hit1583 q → hit2727 q → False :=
  fun h2803 h1583 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2803 h2803)) (Strict.weak (up2727 h2727))) (rowBound87 _rows)) rfl

theorem bann2803_1580_1938_2004_2795 (_rows : Prices q) : ¬ hit2803 q → hit1580 q → hit1938 q → hit2004 q → hit2795 q → False :=
  fun _h2803 h1580 h1938 h2004 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1579_2727_2776 (_rows : Prices q) : ¬ hit2803 q → hit1579 q → hit2727 q → hit2776 q → False :=
  fun _h2803 h1579 h2727 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2776 h2776))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1579_2727_2763 (_rows : Prices q) : ¬ hit2803 q → hit1579 q → hit2727 q → hit2763 q → False :=
  fun _h2803 h1579 h2727 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2727 h2727))) (Strict.weak (up2763 h2763))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1579_2339_2367_2705 (_rows : Prices q) : ¬ hit2803 q → hit1579 q → hit2339 q → hit2367 q → hit2705 q → False :=
  fun h2803 h1579 h2339 h2367 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2803 h2803)) (Strict.weak (up2339 h2339))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2803_1579_2115_2726_2727 (_rows : Prices q) : ¬ hit2803 q → hit1579 q → hit2115 q → hit2726 q → hit2727 q → False :=
  fun _h2803 h1579 h2115 _h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_1579_2008_2726 (_rows : Prices q) : ¬ hit2803 q → hit1579 q → hit2008 q → hit2726 q → False :=
  fun h2803 h1579 h2008 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1579 h1579))) (Strict.weak (up2008 h2008))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1579_1652_2726_2727 (_rows : Prices q) : ¬ hit2803 q → hit1579 q → hit1652 q → hit2726 q → hit2727 q → False :=
  fun h2803 h1579 h1652 h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1579 h1579))) (Strict.weak (up1652 h1652))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2803_1579_1651_2726 (_rows : Prices q) : ¬ hit2803 q → hit1579 q → hit1651 q → hit2726 q → False :=
  fun h2803 h1579 h1651 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1579 h1579))) (Strict.weak (up1651 h1651))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2803_1578_2004_2726 (_rows : Prices q) : ¬ hit2803 q → hit1578 q → hit2004 q → hit2726 q → False :=
  fun h2803 h1578 h2004 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2004 h2004))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1577_2727_2757 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit2727 q → hit2757 q → False :=
  fun h2803 h1577 h2727 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (Strict.weak (up2727 h2727))) (Strict.weak (up2757 h2757))) (rowBound92 _rows)) rfl

theorem bann2803_1577_2726_2793 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit2726 q → hit2793 q → False :=
  fun h2803 h1577 h2726 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (Strict.weak (up2726 h2726))) (Strict.weak (up2793 h2793))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_1577_2726_2752 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit2726 q → hit2752 q → False :=
  fun h2803 h1577 h2726 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (Strict.weak (up2726 h2726))) (Strict.weak (up2752 h2752))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2803_1577_2226_2726 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit2226 q → hit2726 q → False :=
  fun h2803 h1577 h2226 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (Strict.weak (up1577 h1577))) (Strict.weak (up2226 h2226))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_1577_2153_2282_2726 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit2153 q → hit2282 q → hit2726 q → False :=
  fun _h2803 h1577 h2153 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1577_2149_2282_2726 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit2149 q → hit2282 q → hit2726 q → False :=
  fun _h2803 h1577 h2149 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2149 h2149))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem bann2803_1577_1943_2726 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit1943 q → hit2726 q → False :=
  fun h2803 h1577 h1943 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1577 h1577))) (Strict.weak (up1943 h1943))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1577_1938_2726 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit1938 q → hit2726 q → False :=
  fun h2803 h1577 h1938 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1577 h1577))) (Strict.weak (up1938 h1938))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1577_1650_2283_2726 (_rows : Prices q) : ¬ hit2803 q → hit1577 q → hit1650 q → hit2283 q → hit2726 q → False :=
  fun h2803 h1577 h1650 _h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1577 h1577))) (Strict.weak (up1650 h1650))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2803_1576_2726_2797 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2726 q → hit2797 q → False :=
  fun h2803 h1576 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1576_2726_2793 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2726 q → hit2793 q → False :=
  fun h2803 h1576 h2726 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (Strict.weak (up2726 h2726))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_1576_2694_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2694 q → hit2726 q → False :=
  fun h2803 h1576 h2694 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up2694 h2694))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_1576_2580_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2580 q → hit2726 q → False :=
  fun h2803 h1576 h2580 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (Strict.weak (up2580 h2580))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann2803_1576_2391_2598 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2391 q → hit2598 q → False :=
  fun h2803 h1576 h2391 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (Strict.weak (up2391 h2391))) (Strict.weak (up2598 h2598))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_1576_2364_2712_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2364 q → hit2712 q → hit2726 q → False :=
  fun h2803 h1576 h2364 h2712 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2712 h2712))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_1576_2176_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2176 q → hit2726 q → False :=
  fun h2803 h1576 h2176 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up2176 h2176))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2803_1576_2171_2697_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2171 q → hit2697 q → hit2726 q → False :=
  fun _h2803 h1576 h2171 _h2697 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2171 h2171))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1576_2169_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2169 q → hit2726 q → False :=
  fun _h2803 h1576 h2169 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2169 h2169))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1576_2168_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2168 q → hit2726 q → False :=
  fun _h2803 h1576 h2168 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2168 h2168))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1576_2167_2727 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2167 q → hit2727 q → False :=
  fun _h2803 h1576 h2167 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2167 h2167))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1576_2164_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2164 q → hit2726 q → False :=
  fun _h2803 h1576 h2164 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2164 h2164))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1576_2163_2727 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2163 q → hit2727 q → False :=
  fun h2803 h1576 h2163 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1576_2161_2727 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2161 q → hit2727 q → False :=
  fun _h2803 h1576 h2161 _h2727 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) rfl

theorem bann2803_1576_2160_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2160 q → hit2726 q → False :=
  fun _h2803 h1576 h2160 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2160 h2160))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2803_1576_2153_2283_2364_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2153 q → hit2283 q → hit2364 q → hit2726 q → False :=
  fun _h2803 h1576 h2153 h2283 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2153 h2153))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1576_2152_2283_2364_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2152 q → hit2283 q → hit2364 q → hit2726 q → False :=
  fun _h2803 h1576 h2152 h2283 _h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2152 h2152))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1576_2128_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2128 q → hit2726 q → False :=
  fun h2803 h1576 h2128 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2128 h2128))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1576_2113_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit2113 q → hit2726 q → False :=
  fun _h2803 h1576 h2113 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2113 h2113))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1576_1896_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit1896 q → hit2726 q → False :=
  fun h2803 h1576 h1896 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1896 h1896))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1576_1893_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit1893 q → hit2726 q → False :=
  fun h2803 h1576 h1893 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1893 h1893))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1576_1649_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit1649 q → hit2726 q → False :=
  fun h2803 h1576 h1649 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1649 h1649))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_1576_1648_2726 (_rows : Prices q) : ¬ hit2803 q → hit1576 q → hit1648 q → hit2726 q → False :=
  fun h2803 h1576 h1648 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1648 h1648))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann2803_1570_2726_2754 (_rows : Prices q) : ¬ hit2803 q → hit1570 q → hit2726 q → hit2754 q → False :=
  fun h2803 h1570 h2726 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2726 h2726))) (Strict.weak (up2754 h2754))) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1561_2693 (_rows : Prices q) : ¬ hit2803 q → hit1561 q → hit2693 q → False :=
  fun h2803 h1561 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2803 h2803)) (Strict.weak (up2693 h2693))) (rowBound90 _rows)) rfl

theorem bann2803_1452_2797 (_rows : Prices q) : ¬ hit2803 q → hit1452 q → hit2797 q → False :=
  fun h2803 h1452 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2803 h2803)) (Strict.weak (up2797 h2797))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1451_2004_2726_2797 (_rows : Prices q) : ¬ hit2803 q → hit1451 q → hit2004 q → hit2726 q → hit2797 q → False :=
  fun h2803 h1451 h2004 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down2803 h2803)) (Strict.weak (up2004 h2004))) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1447_2004_2797 (_rows : Prices q) : ¬ hit2803 q → hit1447 q → hit2004 q → hit2797 q → False :=
  fun h2803 h1447 h2004 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2803 h2803)) (Strict.weak (up1447 h1447))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1446_2004_2726_2797 (_rows : Prices q) : ¬ hit2803 q → hit1446 q → hit2004 q → hit2726 q → hit2797 q → False :=
  fun _h2803 h1446 _h2004 _h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_1381_1893_2578 (_rows : Prices q) : ¬ hit2803 q → hit1381 q → hit1893 q → hit2578 q → False :=
  fun h2803 h1381 h1893 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2803 h2803)) (Strict.weak (up1893 h1893))) (Strict.weak (up2578 h2578))) (rowBound95 _rows)) rfl

theorem bann2803_1340_1576_2688_2726 (_rows : Prices q) : ¬ hit2803 q → hit1340 q → hit1576 q → hit2688 q → hit2726 q → False :=
  fun h2803 h1340 h1576 h2688 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2803 h2803)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1313_2727 (_rows : Prices q) : ¬ hit2803 q → hit1313 q → hit2727 q → False :=
  fun h2803 h1313 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2803 h2803)) (Strict.weak (up2727 h2727))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann2803_n1287_1335_2781 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1287 q → hit1335 q → hit2781 q → False :=
  fun h2803 h1287 h1335 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2803 h2803)) (down1287 h1287)) (Strict.weak (up1335 h1335))) (Strict.weak (up2781 h2781))) (rowBound79 _rows)) rfl

theorem bann2803_n1291_1325_1652_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1291 q → hit1325 q → hit1652 q → hit2726 q → False :=
  fun h2803 h1291 h1325 h1652 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2803 h2803)) (down1291 h1291)) (Strict.weak (up1652 h1652))) (Strict.weak (up2726 h2726))) (rowBound90 _rows)) rfl

theorem bann2803_n1396_1669 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1396 q → hit1669 q → False :=
  fun h2803 h1396 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2803 h2803)) (down1396 h1396)) (rowBound87 _rows)) rfl

theorem bann2803_n1398_1648 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1398 q → hit1648 q → False :=
  fun h2803 h1398 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2803 h2803)) (down1398 h1398)) (rowBound87 _rows)) rfl

theorem bann2803_n1461_1938_2004_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1461 q → hit1938 q → hit2004 q → hit2727 q → False :=
  fun h2803 h1461 h1938 h2004 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2803 h2803)) (down1461 h1461)) (Strict.weak (up2004 h2004))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2803_n1572_1867 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1572 q → hit1867 q → False :=
  fun h2803 h1572 h1867 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down2803 h2803)) (down1572 h1572)) rfl

theorem bann2803_n1575_1576_2154_2393_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1575 q → hit1576 q → hit2154 q → hit2393 q → hit2726 q → False :=
  fun _h2803 _h1575 h1576 h2154 h2393 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2393 h2393))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_n1575_1576_2152_2393_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1575 q → hit1576 q → hit2152 q → hit2393 q → hit2726 q → False :=
  fun _h2803 h1575 h1576 h2152 h2393 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1575 h1575)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2803_n1583_1898_2230 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1583 q → hit1898 q → hit2230 q → False :=
  fun h2803 _h1583 h1898 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2803 h2803)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_n1584_1880_2113_2282_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1584 q → hit1880 q → hit2113 q → hit2282 q → hit2726 q → False :=
  fun _h2803 h1584 h1880 h2113 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1584 h1584)) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_n1584_1576_2365_2601_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1584 q → hit1576 q → hit2365 q → hit2601 q → hit2726 q → False :=
  fun _h2803 h1584 h1576 h2365 h2601 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1576 h1576))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem bann2803_n1592_1852_2004_2336 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1592 q → hit1852 q → hit2004 q → hit2336 q → False :=
  fun h2803 h1592 h1852 h2004 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2803 h2803)) (down1592 h1592)) (Strict.weak (up2004 h2004))) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) rfl

theorem bann2803_n1592_1582 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1592 q → hit1582 q → False :=
  fun h2803 h1592 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2803 h2803)) (down1592 h1592)) (rowBound88 _rows)) rfl

theorem bann2803_n1596_1588 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1596 q → hit1588 q → False :=
  fun h2803 h1596 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2803 h2803)) (down1596 h1596)) (rowBound88 _rows)) rfl

theorem bann2803_n1649_n1291_1322_1652_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1649 q → ¬ hit1291 q → hit1322 q → hit1652 q → hit2726 q → False :=
  fun h2803 _h1649 h1291 h1322 h1652 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2803 h2803)) (down1291 h1291)) (Strict.weak (up1652 h1652))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) rfl

theorem bann2803_n1705_1577_2151_2391_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1705 q → hit1577 q → hit2151 q → hit2391 q → hit2726 q → False :=
  fun h2803 _h1705 h1577 h2151 h2391 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (Strict.weak (up1577 h1577))) (Strict.weak (up2151 h2151))) (Strict.weak (up2391 h2391))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_n1878_1877_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1878 q → hit1877 q → hit2726 q → False :=
  fun h2803 h1878 h1877 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2803 h2803)) (down1878 h1878)) (Strict.weak (up1877 h1877))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_n1880_1877_2282_2696 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1880 q → hit1877 q → hit2282 q → hit2696 q → False :=
  fun h2803 h1880 h1877 h2282 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2803 h2803)) (down1880 h1880)) (Strict.weak (up1877 h1877))) (Strict.weak (up2282 h2282))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) rfl

theorem bann2803_n1893_1879_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1893 q → hit1879 q → hit2726 q → False :=
  fun h2803 h1893 h1879 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2803 h2803)) (down2803 h2803)) (down1893 h1893)) (Strict.weak (up1879 h1879))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_n1896_1892_2223 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1896 q → hit1892 q → hit2223 q → False :=
  fun h2803 h1896 h1892 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2803 h2803)) (down1896 h1896)) (down1896 h1896)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2223 h2223))) (rowBound63 _rows)) rfl

theorem bann2803_n2007_1577_2003_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2007 q → hit1577 q → hit2003 q → hit2726 q → False :=
  fun h2803 h2007 h1577 h2003 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2007 h2007)) (Strict.weak (up2003 h2003))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem bann2803_n2067_2739 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2067 q → hit2739 q → False :=
  fun h2803 h2067 h2739 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2803 h2803)) (down2067 h2067)) rfl

theorem bann2803_n2071_1649_2305_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2071 q → hit1649 q → hit2305 q → hit2726 q → False :=
  fun h2803 h2071 h1649 h2305 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2803 h2803)) (down2803 h2803)) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up2305 h2305))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) rfl

theorem bann2803_n2073_n1893_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2073 q → ¬ hit1893 q → hit2727 q → False :=
  fun h2803 h2073 h1893 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2803 h2803)) (down2803 h2803)) (down2073 h2073)) (down2073 h2073)) (down1893 h1893)) rfl

theorem bann2803_n2073_n1896_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2073 q → ¬ hit1896 q → hit2726 q → False :=
  fun h2803 h2073 h1896 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2803 h2803)) (down2803 h2803)) (down2073 h2073)) (down2073 h2073)) (down1896 h1896)) rfl

theorem bann2803_n2075_2479_2616 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2075 q → hit2479 q → hit2616 q → False :=
  fun h2803 h2075 h2479 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2803 h2803)) (down2075 h2075)) (Strict.weak (up2616 h2616))) rfl

theorem bann2803_n2075_1943_2726_2797 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2075 q → hit1943 q → hit2726 q → hit2797 q → False :=
  fun h2803 h2075 h1943 h2726 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2803 h2803)) (down2803 h2803)) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up2726 h2726))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2803_n2075_1938_2726_2793 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2075 q → hit1938 q → hit2726 q → hit2793 q → False :=
  fun h2803 h2075 h1938 h2726 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2803 h2803)) (down2803 h2803)) (down2075 h2075)) (Strict.weak (up2726 h2726))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) rfl

theorem bann2803_n2075_1896_2559_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2075 q → hit1896 q → hit2559 q → hit2726 q → False :=
  fun h2803 h2075 h1896 h2559 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2803 h2803)) (down2803 h2803)) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2803_n2075_1578_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2075 q → hit1578 q → hit2727 q → False :=
  fun h2803 h2075 h1578 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2803 h2803)) (down2803 h2803)) (down2075 h2075)) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) rfl

theorem bann2803_n2075_n1938_1949_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2075 q → ¬ hit1938 q → hit1949 q → hit2726 q → False :=
  fun h2803 h2075 h1938 h1949 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2803 h2803)) (down2075 h2075)) (down1938 h1938)) (Strict.weak (up2726 h2726))) rfl

theorem bann2803_n2077_2457_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2077 q → hit2457 q → hit2726 q → False :=
  fun h2803 h2077 h2457 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2803 h2803)) (down2077 h2077)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2803_n2077_2285_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2077 q → hit2285 q → hit2727 q → False :=
  fun h2803 h2077 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2803 h2803)) (down2077 h2077)) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2803_n2077_n1995_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2077 q → ¬ hit1995 q → hit2726 q → False :=
  fun h2803 h2077 h1995 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2803 h2803)) (down2077 h2077)) (down2077 h2077)) (down1995 h1995)) (rowBound97 _rows)) rfl

theorem bann2803_n2077_n2008_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2077 q → ¬ hit2008 q → hit2726 q → False :=
  fun h2803 h2077 h2008 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2803 h2803)) (down2803 h2803)) (down2077 h2077)) (down2077 h2077)) (down2008 h2008)) rfl

theorem bann2803_n2078_1652_2283_2795 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2078 q → hit1652 q → hit2283 q → hit2795 q → False :=
  fun h2803 h2078 h1652 h2283 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2803 h2803)) (down2078 h2078)) (Strict.weak (up2283 h2283))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) rfl

theorem bann2803_n2078_n1894_2367_2712 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2078 q → ¬ hit1894 q → hit2367 q → hit2712 q → False :=
  fun _h2803 _h2078 h1894 _h2367 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down1894 h1894)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_n2124_1649_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2124 q → hit1649 q → hit2726 q → False :=
  fun h2803 h2124 h1649 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2803 h2803)) (down2124 h2124)) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) rfl

theorem bann2803_n2127_1652_2282_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2127 q → hit1652 q → hit2282 q → hit2726 q → False :=
  fun h2803 h2127 h1652 _h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2803 h2803)) (down2127 h2127)) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) rfl

theorem bann2803_n2145_1887_1896_2339_2367_2705 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2145 q → hit1887 q → hit1896 q → hit2339 q → hit2367 q → hit2705 q → False :=
  fun _h2803 _h2145 h1887 _h1896 h2339 _h2367 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2339 h2339))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_n2145_1576_2225_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2145 q → hit1576 q → hit2225 q → hit2726 q → False :=
  fun h2803 h2145 h1576 h2225 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2145 h2145)) (Strict.weak (up2225 h2225))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_n2147_1760_2003_2272_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2147 q → hit1760 q → hit2003 q → hit2272 q → hit2726 q → False :=
  fun h2803 h2147 h1760 h2003 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2147 h2147)) (down2147 h2147)) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2803_n2165_1893_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2165 q → hit1893 q → hit2726 q → False :=
  fun h2803 h2165 h1893 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2803 h2803)) (down2803 h2803)) (down2165 h2165)) (down2165 h2165)) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) rfl

theorem bann2803_n2165_n1584_2706_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2165 q → ¬ hit1584 q → hit2706 q → hit2726 q → False :=
  fun h2803 h2165 h1584 h2706 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2803 h2803)) (down2165 h2165)) (down2165 h2165)) (down1584 h1584)) (Strict.weak (up2726 h2726))) rfl

theorem bann2803_n2169_n2078_1907_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2169 q → ¬ hit2078 q → hit1907 q → hit2727 q → False :=
  fun h2803 h2169 h2078 h1907 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2803 h2803)) (down2803 h2803)) (down2169 h2169)) (down2078 h2078)) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) rfl

theorem bann2803_n2202_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2202 q → hit2726 q → False :=
  fun h2803 h2202 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2803 h2803)) (down2202 h2202)) (rowBound90 _rows)) rfl

theorem bann2803_n2225_1577_2282_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2225 q → hit1577 q → hit2282 q → hit2727 q → False :=
  fun h2803 h2225 h1577 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) rfl

theorem bann2803_n2226_1885_1938_2364_2795 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2226 q → hit1885 q → hit1938 q → hit2364 q → hit2795 q → False :=
  fun h2803 _h2226 h1885 h1938 h2364 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1938 h1938))) (Strict.weak (up2364 h2364))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_n2226_1852_2282_2359_2650 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2226 q → hit1852 q → hit2282 q → hit2359 q → hit2650 q → False :=
  fun h2803 h2226 h1852 h2282 h2359 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2803 h2803)) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2359 h2359))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2803_n2226_n1938_1945_2793 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2226 q → ¬ hit1938 q → hit1945 q → hit2793 q → False :=
  fun h2803 h2226 h1938 h1945 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2803 h2803)) (down2226 h2226)) (down1938 h1938)) (Strict.weak (up2793 h2793))) rfl

theorem bann2803_n2226_n1939_1951_2724 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2226 q → ¬ hit1939 q → hit1951 q → hit2724 q → False :=
  fun h2803 h2226 h1939 h1951 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2803 h2803)) (down2226 h2226)) (down1939 h1939)) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) rfl

theorem bann2803_n2226_n2225_2282_2486_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2226 q → ¬ hit2225 q → hit2282 q → hit2486 q → hit2726 q → False :=
  fun _h2803 _h2226 h2225 h2282 h2486 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_n2227_1890_2272_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2227 q → hit1890 q → hit2272 q → hit2727 q → False :=
  fun h2803 h2227 h1890 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2803 h2803)) (down2227 h2227)) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_n2227_1488_2249 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2227 q → hit1488 q → hit2249 q → False :=
  fun _h2803 _h2227 h1488 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2249 h2249))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2803_n2258_1575_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2258 q → hit1575 q → hit2727 q → False :=
  fun h2803 h2258 h1575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2803 h2803)) (down2803 h2803)) (down2258 h2258)) (Strict.weak (up1575 h1575))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) rfl

theorem bann2803_n2280_1575_2283_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2280 q → hit1575 q → hit2283 q → hit2727 q → False :=
  fun h2803 h2280 h1575 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2803 h2803)) (down2280 h2280)) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2803_n2282_2364_2804 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit2364 q → hit2804 q → False :=
  fun h2803 h2282 h2364 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2803 h2803)) (down2282 h2282)) (Strict.weak (up2804 h2804))) rfl

theorem bann2803_n2282_1938_2004_2272_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit1938 q → hit2004 q → hit2272 q → hit2727 q → False :=
  fun h2803 h2282 h1938 h2004 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2803 h2803)) (down2282 h2282)) (Strict.weak (up2004 h2004))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2803_n2282_1577_2364_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit1577 q → hit2364 q → hit2726 q → False :=
  fun h2803 h2282 h1577 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2282 h2282)) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem bann2803_n2282_1576_2367_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit1576 q → hit2367 q → hit2726 q → False :=
  fun h2803 h2282 h1576 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2282 h2282)) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound90 _rows)) rfl

theorem bann2803_n2282_1576_2365_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit1576 q → hit2365 q → hit2726 q → False :=
  fun h2803 h2282 h1576 h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2282 h2282)) (Strict.weak (up2365 h2365))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem bann2803_n2282_1576_2364_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit1576 q → hit2364 q → hit2726 q → False :=
  fun h2803 h2282 h1576 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound79 _rows)) rfl

theorem bann2803_n2282_1576_2354_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit1576 q → hit2354 q → hit2726 q → False :=
  fun h2803 h2282 h1576 h2354 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2282 h2282)) (Strict.weak (up2354 h2354))) (Strict.weak (up2726 h2726))) (rowBound67 _rows)) rfl

theorem bann2803_n2282_1345_1943_2003_2267_2510_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2282 q → hit1345 q → hit1943 q → hit2003 q → hit2267 q → hit2510 q → hit2726 q → False :=
  fun _h2803 h2282 h1345 h1943 h2003 h2267 h2510 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up1943 h1943))) (Strict.weak (up2003 h2003))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2510 h2510))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem bann2803_n2283_1580_2367_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2283 q → hit1580 q → hit2367 q → hit2726 q → False :=
  fun h2803 h2283 h1580 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2803 h2803)) (down2283 h2283)) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2803_n2283_1576_2365_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2283 q → hit1576 q → hit2365 q → hit2726 q → False :=
  fun h2803 h2283 h1576 h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2283 h2283)) (Strict.weak (up2365 h2365))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) rfl

theorem bann2803_n2283_1345_1577_1940_2267_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2283 q → hit1345 q → hit1577 q → hit1940 q → hit2267 q → hit2726 q → False :=
  fun h2803 h2283 h1345 h1577 h1940 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2283 h2283)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1940 h1940))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2803_n2285_1894_1953_2272_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2285 q → hit1894 q → hit1953 q → hit2272 q → hit2727 q → False :=
  fun h2803 h2285 h1894 h1953 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2803 h2803)) (down2285 h2285)) (Strict.weak (up1953 h1953))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2803_n2285_1450_1576_2291_2364_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2285 q → hit1450 q → hit1576 q → hit2291 q → hit2364 q → hit2726 q → False :=
  fun _h2803 h2285 h1450 _h1576 h2291 h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2285 h2285)) (Strict.weak (up2291 h2291))) (Strict.weak (up2364 h2364))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_n2285_1340_1576_2144_2292_2364_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2285 q → hit1340 q → hit1576 q → hit2144 q → hit2292 q → hit2364 q → hit2726 q → False :=
  fun h2803 h2285 h1340 h1576 h2144 h2292 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up1340 h1340))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_n2285_1340_1446_1576_1852_2291_2364_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2285 q → hit1340 q → hit1446 q → hit1576 q → hit1852 q → hit2291 q → hit2364 q → hit2726 q → False :=
  fun h2803 h2285 h1340 h1446 _h1576 h1852 h2291 h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2803 h2803)) (down2285 h2285)) (Strict.weak (up1446 h1446))) (Strict.weak (up1852 h1852))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2364 h2364))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_n2285_n2226_1945_2272_2367_2705 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2285 q → ¬ hit2226 q → hit1945 q → hit2272 q → hit2367 q → hit2705 q → False :=
  fun h2803 h2285 h2226 h1945 h2272 h2367 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2803 h2803)) (down2803 h2803)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (down2226 h2226)) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2705 h2705))) rfl

theorem bann2803_n2285_n2246_1885_2267_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2285 q → ¬ hit2246 q → hit1885 q → hit2267 q → hit2726 q → False :=
  fun h2803 h2285 h2246 h1885 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2803 h2803)) (down2285 h2285)) (down2246 h2246)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) rfl

theorem bann2803_n2291_1576_2375_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2291 q → hit1576 q → hit2375 q → hit2726 q → False :=
  fun h2803 h2291 h1576 h2375 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (down2291 h2291)) (Strict.weak (up1576 h1576))) (Strict.weak (up2375 h2375))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_n2305_n1584_2230 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2305 q → ¬ hit1584 q → hit2230 q → False :=
  fun h2803 h2305 h1584 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2803 h2803)) (down2305 h2305)) (down1584 h1584)) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2803_n2325_1577_2391_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2325 q → hit1577 q → hit2391 q → hit2726 q → False :=
  fun h2803 h2325 h1577 h2391 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2803 h2803)) (down2325 h2325)) (Strict.weak (up1577 h1577))) (Strict.weak (up2391 h2391))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2803_n2325_1576_2391_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2325 q → hit1576 q → hit2391 q → hit2726 q → False :=
  fun h2803 h2325 h1576 h2391 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (down2325 h2325)) (Strict.weak (up1576 h1576))) (Strict.weak (up2391 h2391))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2803_n2327_1576_2393_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2327 q → hit1576 q → hit2393 q → hit2726 q → False :=
  fun h2803 h2327 h1576 h2393 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2327 h2327)) (Strict.weak (up2393 h2393))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) rfl

theorem bann2803_n2350_n2285_1768_2272 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2350 q → ¬ hit2285 q → hit1768 q → hit2272 q → False :=
  fun h2803 h2350 h2285 h1768 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2803 h2803)) (down2803 h2803)) (down2350 h2350)) (down2285 h2285)) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up1768 h1768))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) rfl

theorem bann2803_n2354_2365_2660_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2354 q → hit2365 q → hit2660 q → hit2726 q → False :=
  fun _h2803 h2354 h2365 h2660 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2354 h2354)) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2660 h2660))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2803_n2354_1576_2283_2364_2595_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2354 q → hit1576 q → hit2283 q → hit2364 q → hit2595 q → hit2726 q → False :=
  fun _h2803 h2354 h1576 h2283 _h2364 h2595 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2354 h2354)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2595 h2595))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2803_n2364_1576_2359_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2364 q → hit1576 q → hit2359 q → hit2726 q → False :=
  fun h2803 h2364 h1576 h2359 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2364 h2364)) (Strict.weak (up2359 h2359))) (Strict.weak (up2726 h2726))) (rowBound64 _rows)) rfl

theorem bann2803_n2364_n2075_1877_2563_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2364 q → ¬ hit2075 q → hit1877 q → hit2563 q → hit2726 q → False :=
  fun h2803 _h2364 _h2075 h1877 h2563 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1877 h1877))) (Strict.weak (up2563 h2563))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_n2364_n2226_1939_2282_2359_2696 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2364 q → ¬ hit2226 q → hit1939 q → hit2282 q → hit2359 q → hit2696 q → False :=
  fun h2803 h2364 h2226 h1939 h2282 h2359 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2803 h2803)) (down2364 h2364)) (down2226 h2226)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2359 h2359))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) rfl

theorem bann2803_n2364_n2226_n1408_2274_2463_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2364 q → ¬ hit2226 q → ¬ hit1408 q → hit2274 q → hit2463 q → hit2726 q → False :=
  fun _h2803 _h2364 h2226 _h1408 h2274 h2463 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_n2365_1966_2359 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2365 q → hit1966 q → hit2359 q → False :=
  fun h2803 h2365 h1966 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2803 h2803)) (down2365 h2365)) (Strict.weak (up2359 h2359))) rfl

theorem bann2803_n2365_1577_2359_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2365 q → hit1577 q → hit2359 q → hit2726 q → False :=
  fun h2803 h2365 h1577 h2359 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2365 h2365)) (Strict.weak (up2359 h2359))) (Strict.weak (up2726 h2726))) (rowBound64 _rows)) rfl

theorem bann2803_n2365_1576_2159_2235_2364_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2365 q → hit1576 q → hit2159 q → hit2235 q → hit2364 q → hit2726 q → False :=
  fun _h2803 _h2365 h1576 h2159 h2235 _h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2159 h2159))) (Strict.weak (up2235 h2235))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem bann2803_n2367_1579_2359_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2367 q → hit1579 q → hit2359 q → hit2726 q → False :=
  fun h2803 h2367 h1579 h2359 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2803 h2803)) (down2367 h2367)) (Strict.weak (up2359 h2359))) (Strict.weak (up2726 h2726))) (rowBound64 _rows)) rfl

theorem bann2803_n2393_1576_2391_2605_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2393 q → hit1576 q → hit2391 q → hit2605 q → hit2726 q → False :=
  fun h2803 h2393 h1576 h2391 h2605 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2393 h2393)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2605 h2605))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_n2393_1576_2391_2601_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2393 q → hit1576 q → hit2391 q → hit2601 q → hit2726 q → False :=
  fun h2803 h2393 h1576 h2391 h2601 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2393 h2393)) (down2393 h2393)) (down2393 h2393)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2601 h2601))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_n2497_n2468_n2078_2489_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2497 q → ¬ hit2468 q → ¬ hit2078 q → hit2489 q → hit2726 q → False :=
  fun h2803 h2497 h2468 h2078 h2489 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2803 h2803)) (down2803 h2803)) (down2497 h2497)) (down2497 h2497)) (down2468 h2468)) (down2078 h2078)) (down2078 h2078)) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2803_n2499_n2078_n1898_1760_2501_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2499 q → ¬ hit2078 q → ¬ hit1898 q → hit1760 q → hit2501 q → hit2726 q → False :=
  fun h2803 h2499 h2078 h1898 h1760 h2501 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2803 h2803)) (down2803 h2803)) (down2499 h2499)) (down2499 h2499)) (down2078 h2078)) (down2078 h2078)) (down2078 h2078)) (down2078 h2078)) (down1898 h1898)) (down1898 h1898)) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_n2502_n2282_1345_2267_2504 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2502 q → ¬ hit2282 q → hit1345 q → hit2267 q → hit2504 q → False :=
  fun _h2803 h2502 h2282 h1345 h2267 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2502 h2502)) (down2282 h2282)) (Strict.weak (up2267 h2267))) (Strict.weak (up2504 h2504))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2803_n2505_n2283_1345_1896_2267_2504_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2505 q → ¬ hit2283 q → hit1345 q → hit1896 q → hit2267 q → hit2504 q → hit2726 q → False :=
  fun h2803 h2505 h2283 h1345 h1896 h2267 h2504 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2803 h2803)) (down2803 h2803)) (down2505 h2505)) (down2505 h2505)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up1345 h1345))) (Strict.weak (up1896 h1896))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2803_n2636_1880_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2636 q → hit1880 q → hit2726 q → False :=
  fun h2803 h2636 h1880 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2803 h2803)) (down2636 h2636)) (Strict.weak (up2726 h2726))) rfl

theorem bann2803_n2650_1577_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2650 q → hit1577 q → hit2726 q → False :=
  fun h2803 h2650 h1577 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2803 h2803)) (down2650 h2650)) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem bann2803_n2650_1576_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2650 q → hit1576 q → hit2726 q → False :=
  fun h2803 h2650 h1576 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2650 h2650)) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) rfl

theorem bann2803_n2659_1576_2595_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2659 q → hit1576 q → hit2595 q → hit2726 q → False :=
  fun h2803 h2659 h1576 h2595 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (down2659 h2659)) (down2659 h2659)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_n2659_1576_2149_2726 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2659 q → hit1576 q → hit2149 q → hit2726 q → False :=
  fun h2803 h2659 h1576 h2149 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2803 h2803)) (down2803 h2803)) (down2659 h2659)) (down2659 h2659)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_n2706_1881_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2706 q → hit1881 q → hit2727 q → False :=
  fun h2803 h2706 h1881 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2803 h2803)) (down2706 h2706)) (Strict.weak (up2727 h2727))) rfl

theorem bann2803_n2796_1892_2543_2727 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2796 q → hit1892 q → hit2543 q → hit2727 q → False :=
  fun h2803 h2796 h1892 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2803 h2803)) (down2796 h2796)) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (rowBound63 _rows)) rfl

theorem bann2803_n2796_1663_2793 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2796 q → hit1663 q → hit2793 q → False :=
  fun h2803 h2796 h1663 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2803 h2803)) (down2803 h2803)) (down2796 h2796)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_n2796_n2724_1440_2792 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2796 q → ¬ hit2724 q → hit1440 q → hit2792 q → False :=
  fun _h2803 _h2796 _h2724 h1440 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann2803_n2798_1938_1967_2793 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2798 q → hit1938 q → hit1967 q → hit2793 q → False :=
  fun h2803 _h2798 h1938 h1967 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up1967 h1967))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_n2798_1896_1938_2004_2793_2796 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2798 q → hit1896 q → hit1938 q → hit2004 q → hit2793 q → hit2796 q → False :=
  fun h2803 h2798 h1896 h1938 h2004 h2793 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2803 h2803)) (down2798 h2798)) (down2798 h2798)) (down2798 h2798)) (down2798 h2798)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2804_2805 (_rows : Prices q) : ¬ hit2804 q → hit2805 q → False :=
  fun h2804 h2805 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2804 h2804)) (rowBound79 _rows)) rfl

theorem bann2804_2730 (_rows : Prices q) : ¬ hit2804 q → hit2730 q → False :=
  fun h2804 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2804 h2804)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2804_1760_2004_2272_2726 (_rows : Prices q) : ¬ hit2804 q → hit1760 q → hit2004 q → hit2272 q → hit2726 q → False :=
  fun h2804 h1760 h2004 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2804 h2804)) (down2804 h2804)) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2804_1594_2724 (_rows : Prices q) : ¬ hit2804 q → hit1594 q → hit2724 q → False :=
  fun h2804 h1594 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2804 h2804)) (Strict.weak (up2724 h2724))) (rowBound88 _rows)) rfl

theorem bann2804_1592_2724 (_rows : Prices q) : ¬ hit2804 q → hit1592 q → hit2724 q → False :=
  fun h2804 h1592 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2804 h2804)) (Strict.weak (up2724 h2724))) (rowBound87 _rows)) rfl

theorem bann2804_1585_2795 (_rows : Prices q) : ¬ hit2804 q → hit1585 q → hit2795 q → False :=
  fun h2804 h1585 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2804 h2804)) (Strict.weak (up2795 h2795))) (rowBound88 _rows)) rfl

theorem bann2804_1583_2726 (_rows : Prices q) : ¬ hit2804 q → hit1583 q → hit2726 q → False :=
  fun h2804 h1583 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2804 h2804)) (Strict.weak (up1583 h1583))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2804_1579_2726 (_rows : Prices q) : ¬ hit2804 q → hit1579 q → hit2726 q → False :=
  fun h2804 h1579 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2804 h2804)) (Strict.weak (up2726 h2726))) (rowBound90 _rows)) rfl

theorem bann2804_1577_2726 (_rows : Prices q) : ¬ hit2804 q → hit1577 q → hit2726 q → False :=
  fun h2804 h1577 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2804 h2804)) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem bann2804_1576_2726 (_rows : Prices q) : ¬ hit2804 q → hit1576 q → hit2726 q → False :=
  fun h2804 h1576 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2804 h2804)) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) rfl

theorem bann2804_1575_2726 (_rows : Prices q) : ¬ hit2804 q → hit1575 q → hit2726 q → False :=
  fun h2804 h1575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2804 h2804)) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem bann2804_1290_2230_2625 (_rows : Prices q) : ¬ hit2804 q → hit1290 q → hit2230 q → hit2625 q → False :=
  fun h2804 h1290 h2230 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2804 h2804)) (Strict.weak (up2230 h2230))) (Strict.weak (up2625 h2625))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2804_1290_2230_2249_2283_2635 (_rows : Prices q) : ¬ hit2804 q → hit1290 q → hit2230 q → hit2249 q → hit2283 q → hit2635 q → False :=
  fun h2804 h1290 h2230 h2249 h2283 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2804 h2804)) (down2804 h2804)) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2249 h2249))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2635 h2635))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem bann2804_n2226_2277_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2226 q → hit2277 q → hit2726 q → False :=
  fun h2804 h2226 h2277 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2804 h2804)) (down2226 h2226)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2804_n2226_1945_1967_2272_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2226 q → hit1945 q → hit1967 q → hit2272 q → hit2726 q → False :=
  fun h2804 _h2226 h1945 h1967 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2804 h2804)) (down2804 h2804)) (down2804 h2804)) (Strict.weak (up1945 h1945))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2804_n2226_1809_1945_2272_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2226 q → hit1809 q → hit1945 q → hit2272 q → hit2726 q → False :=
  fun h2804 h2226 h1809 h1945 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2804 h2804)) (down2804 h2804)) (down2226 h2226)) (Strict.weak (up1945 h1945))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2804_n2227_1892_2272_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2227 q → hit1892 q → hit2272 q → hit2726 q → False :=
  fun h2804 h2227 h1892 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2804 h2804)) (down2227 h2227)) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2804_n2282_1945_2010_2272 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2282 q → hit1945 q → hit2010 q → hit2272 q → False :=
  fun h2804 h2282 h1945 h2010 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2804 h2804)) (down2804 h2804)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2010 h2010))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) rfl

theorem bann2804_n2282_n2226_1945_2225_2272 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2282 q → ¬ hit2226 q → hit1945 q → hit2225 q → hit2272 q → False :=
  fun h2804 h2282 h2226 h1945 h2225 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2804 h2804)) (down2282 h2282)) (down2226 h2226)) (Strict.weak (up2225 h2225))) (Strict.weak (up2272 h2272))) rfl

theorem bann2804_n2282_n2226_1945_2004_2272_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2282 q → ¬ hit2226 q → hit1945 q → hit2004 q → hit2272 q → hit2726 q → False :=
  fun h2804 h2282 _h2226 h1945 h2004 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2804 h2804)) (down2804 h2804)) (down2804 h2804)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up1945 h1945))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2804_n2282_n2226_1345_1945_2267_2521_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2282 q → ¬ hit2226 q → hit1345 q → hit1945 q → hit2267 q → hit2521 q → hit2726 q → False :=
  fun h2804 h2282 h2226 h1345 h1945 h2267 h2521 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2804 h2804)) (down2804 h2804)) (down2804 h2804)) (down2804 h2804)) (down2804 h2804)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2804_n2282_n2226_1345_1945_2267_2513_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2282 q → ¬ hit2226 q → hit1345 q → hit1945 q → hit2267 q → hit2513 q → hit2726 q → False :=
  fun h2804 h2282 h2226 h1345 h1945 h2267 h2513 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2804 h2804)) (down2282 h2282)) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2513 h2513))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2804_n2282_n2267_n2226_1795_1945_2272_2726 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2282 q → ¬ hit2267 q → ¬ hit2226 q → hit1795 q → hit1945 q → hit2272 q → hit2726 q → False :=
  fun h2804 h2282 h2267 _h2226 h1795 h1945 h2272 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2804 h2804)) (down2282 h2282)) (down2267 h2267)) (Strict.weak (up1945 h1945))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2804_n2285_1898_1945_2272 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2285 q → hit1898 q → hit1945 q → hit2272 q → False :=
  fun h2804 h2285 h1898 h1945 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2804 h2804)) (down2804 h2804)) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up1945 h1945))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) rfl

theorem bann2804_n2364_2282_2803 (_rows : Prices q) : ¬ hit2804 q → ¬ hit2364 q → hit2282 q → hit2803 q → False :=
  fun h2804 h2364 h2282 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2804 h2804)) (down2364 h2364)) (Strict.weak (up2803 h2803))) rfl

theorem bann2805_2802 (_rows : Prices q) : ¬ hit2805 q → hit2802 q → False :=
  fun h2805 h2802 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2805 h2805)) (rowBound95 _rows)) rfl

theorem bann2805_1994_2227 (_rows : Prices q) : ¬ hit2805 q → hit1994 q → hit2227 q → False :=
  fun h2805 h1994 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2805 h2805)) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) rfl

theorem bann2805_1879_2282_2727 (_rows : Prices q) : ¬ hit2805 q → hit1879 q → hit2282 q → hit2727 q → False :=
  fun h2805 h1879 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2805 h2805)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2805_1649_2283_2631_2726 (_rows : Prices q) : ¬ hit2805 q → hit1649 q → hit2283 q → hit2631 q → hit2726 q → False :=
  fun _h2805 h1649 h2283 h2631 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2283 h2283))) (Strict.weak (up2631 h2631))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2805_1585_2726 (_rows : Prices q) : ¬ hit2805 q → hit1585 q → hit2726 q → False :=
  fun h2805 h1585 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2805 h2805)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2805_n2058_1335_2331 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2058 q → hit1335 q → hit2331 q → False :=
  fun h2805 h2058 h1335 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2805 h2805)) (down2058 h2058)) (Strict.weak (up2331 h2331))) rfl

theorem bann2805_n2282_1576_2726 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2282 q → hit1576 q → hit2726 q → False :=
  fun h2805 h2282 h1576 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2805 h2805)) (down2282 h2282)) (Strict.weak (up2726 h2726))) rfl

theorem bann2805_n2282_1575_2726 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2282 q → hit1575 q → hit2726 q → False :=
  fun h2805 h2282 h1575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2805 h2805)) (down2282 h2282)) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) rfl

theorem bann2805_n2283_1585_2795 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2283 q → hit1585 q → hit2795 q → False :=
  fun h2805 h2283 h1585 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2805 h2805)) (down2283 h2283)) (Strict.weak (up2795 h2795))) rfl

theorem bann2805_n2283_1577_2726 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2283 q → hit1577 q → hit2726 q → False :=
  fun h2805 h2283 h1577 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2805 h2805)) (down2283 h2283)) (Strict.weak (up2726 h2726))) rfl

theorem bann2805_n2285_1587_2795 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2285 q → hit1587 q → hit2795 q → False :=
  fun h2805 h2285 h1587 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2805 h2805)) (down2285 h2285)) (Strict.weak (up2795 h2795))) rfl

theorem bann2805_n2285_1579_2726 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2285 q → hit1579 q → hit2726 q → False :=
  fun h2805 h2285 h1579 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2805 h2805)) (down2285 h2285)) (Strict.weak (up2726 h2726))) rfl

theorem bann2817_1608_2795 (_rows : Prices q) : ¬ hit2817 q → hit1608 q → hit2795 q → False :=
  fun h2817 h1608 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2817 h2817)) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann2817_n2444_n2285_n2226_1345_2267_2453_2726 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2444 q → ¬ hit2285 q → ¬ hit2226 q → hit1345 q → hit2267 q → hit2453 q → hit2726 q → False :=
  fun _h2817 _h2444 h2285 h2226 h1345 h2267 h2453 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2285 h2285)) (down2226 h2226)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2453 h2453))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Thinu21al
