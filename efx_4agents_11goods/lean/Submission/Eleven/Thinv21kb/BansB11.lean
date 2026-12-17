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

theorem bann2068_n2055_2075 (_rows : Prices q) : ¬ hit2068 q → ¬ hit2055 q → hit2075 q → False :=
  fun h2068 h2055 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2068 h2068)) (down2055 h2055)) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem bann2069_1368_2078 (_rows : Prices q) : ¬ hit2069 q → hit1368 q → hit2078 q → False :=
  fun h2069 h1368 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2069 h2069)) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) rfl

theorem bann2069_1367_2078 (_rows : Prices q) : ¬ hit2069 q → hit1367 q → hit2078 q → False :=
  fun h2069 h1367 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2069 h2069)) (down2069 h2069)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem bann2069_1361_2078 (_rows : Prices q) : ¬ hit2069 q → hit1361 q → hit2078 q → False :=
  fun h2069 h1361 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2069 h2069)) (down2069 h2069)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) rfl

theorem bann2069_1351_2078 (_rows : Prices q) : ¬ hit2069 q → hit1351 q → hit2078 q → False :=
  fun h2069 h1351 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2069 h2069)) (Strict.weak (up2078 h2078))) (rowBound65 _rows)) rfl

theorem bann2069_1344_2078 (_rows : Prices q) : ¬ hit2069 q → hit1344 q → hit2078 q → False :=
  fun h2069 h1344 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2069 h2069)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann2069_n876_1043_2078 (_rows : Prices q) : ¬ hit2069 q → ¬ hit876 q → hit1043 q → hit2078 q → False :=
  fun h2069 h876 h1043 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down2069 h2069)) (down876 h876)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) rfl

theorem bann2069_n1368_1361 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1368 q → hit1361 q → False :=
  fun h2069 h1368 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down2069 h2069)) (down1368 h1368)) rfl

theorem bann2069_n1382_1623_2078 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1382 q → hit1623 q → hit2078 q → False :=
  fun h2069 h1382 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2069 h2069)) (down1382 h1382)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) rfl

theorem bann2069_n1384_1623_2078 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1384 q → hit1623 q → hit2078 q → False :=
  fun h2069 h1384 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2069 h2069)) (down1384 h1384)) (Strict.weak (up2078 h2078))) rfl

theorem bann2069_n1384_1487_2074 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1384 q → hit1487 q → hit2074 q → False :=
  fun h2069 h1384 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2069 h2069)) (down1384 h1384)) (Strict.weak (up2074 h2074))) rfl

theorem bann2069_n1487_1478 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1487 q → hit1478 q → False :=
  fun h2069 h1487 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down2069 h2069)) (down1487 h1487)) rfl

theorem bann2069_n1568_n1043_975_1616 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1568 q → ¬ hit1043 q → hit975 q → hit1616 q → False :=
  fun h2069 h1568 h1043 h975 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2069 h2069)) (down2069 h2069)) (down1568 h1568)) (down1043 h1043)) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) rfl

theorem bann2069_n1623_1616 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1623 q → hit1616 q → False :=
  fun h2069 h1623 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down2069 h2069)) (down1623 h1623)) rfl

theorem bann2069_n1623_1361 (_rows : Prices q) : ¬ hit2069 q → ¬ hit1623 q → hit1361 q → False :=
  fun h2069 h1623 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2069 h2069)) (down1623 h1623)) (rowBound94 _rows)) rfl

theorem bann2070_n1487_1479 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1487 q → hit1479 q → False :=
  fun h2070 h1487 h1479 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down2070 h2070)) (down1487 h1487)) rfl

theorem bann2073_n746_737 (_rows : Prices q) : ¬ hit2073 q → ¬ hit746 q → hit737 q → False :=
  fun h2073 h746 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down2073 h2073)) (down746 h746)) rfl

theorem bann2073_n1368_1364 (_rows : Prices q) : ¬ hit2073 q → ¬ hit1368 q → hit1364 q → False :=
  fun h2073 h1368 h1364 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down2073 h2073)) (down1368 h1368)) rfl

theorem bann2074_1630_2060 (_rows : Prices q) : ¬ hit2074 q → hit1630 q → hit2060 q → False :=
  fun h2074 h1630 h2060 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down2074 h2074)) (Strict.weak (up2060 h2060))) rfl

theorem bann2074_1630_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1630 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1630 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_1628_2026_2060 (_rows : Prices q) : ¬ hit2074 q → hit1628 q → hit2026 q → hit2060 q → False :=
  fun h2074 h1628 h2026 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2074 h2074)) (Strict.weak (up1628 h1628))) (Strict.weak (up2026 h2026))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_1628_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1628 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1628 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2074 h2074)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_1628_1655_2060 (_rows : Prices q) : ¬ hit2074 q → hit1628 q → hit1655 q → hit2060 q → False :=
  fun h2074 h1628 h1655 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2074 h2074)) (Strict.weak (up1628 h1628))) (Strict.weak (up1655 h1655))) (Strict.weak (up2060 h2060))) (rowBound64 _rows)) rfl

theorem bann2074_1625_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1625 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1625 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2074 h2074)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_1623_1862_2075 (_rows : Prices q) : ¬ hit2074 q → hit1623 q → hit1862 q → hit2075 q → False :=
  fun _h2074 h1623 h1862 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1862 h1862))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_1623_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1623 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1623 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2074 h2074)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) rfl

theorem bann2074_1616_1889_1989_2075_2078 (_rows : Prices q) : ¬ hit2074 q → hit1616 q → hit1889 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun _h2074 h1616 h1889 h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_1616_1878_1989_2075_2078 (_rows : Prices q) : ¬ hit2074 q → hit1616 q → hit1878 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun _h2074 h1616 h1878 _h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_1616_1877_1989_2075_2078 (_rows : Prices q) : ¬ hit2074 q → hit1616 q → hit1877 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun _h2074 h1616 h1877 h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1877 h1877))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_1616_1875_1989_2075_2078 (_rows : Prices q) : ¬ hit2074 q → hit1616 q → hit1875 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun _h2074 h1616 h1875 h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1875 h1875))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_1616_1871_1989_2075_2078 (_rows : Prices q) : ¬ hit2074 q → hit1616 q → hit1871 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun _h2074 h1616 h1871 h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_1616_1870_1989_2075_2078 (_rows : Prices q) : ¬ hit2074 q → hit1616 q → hit1870 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun h2074 h1616 h1870 h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2074 h2074)) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_1599_1987_2075 (_rows : Prices q) : ¬ hit2074 q → hit1599 q → hit1987 q → hit2075 q → False :=
  fun _h2074 h1599 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_1589_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1589 q → hit1722 q → hit2075 q → False :=
  fun _h2074 h1589 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_1587_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1587 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1587 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_1531_2075 (_rows : Prices q) : ¬ hit2074 q → hit1531 q → hit2075 q → False :=
  fun h2074 h1531 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2074 h2074)) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann2074_1397_2067 (_rows : Prices q) : ¬ hit2074 q → hit1397 q → hit2067 q → False :=
  fun h2074 h1397 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2074 h2074)) (Strict.weak (up1397 h1397))) (Strict.weak (up2067 h2067))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_1381_2056 (_rows : Prices q) : ¬ hit2074 q → hit1381 q → hit2056 q → False :=
  fun h2074 h1381 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2074 h2074)) (Strict.weak (up2056 h2056))) (rowBound97 _rows)) rfl

theorem bann2074_1380_1630_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1380 q → hit1630 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1380 h1630 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2074 h2074)) (Strict.weak (up1630 h1630))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_1380_1625_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1380 q → hit1625 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1380 h1625 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2074 h2074)) (Strict.weak (up1625 h1625))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_1379_2056 (_rows : Prices q) : ¬ hit2074 q → hit1379 q → hit2056 q → False :=
  fun h2074 h1379 h2056 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down2074 h2074)) (Strict.weak (up2056 h2056))) rfl

theorem bann2074_1368_2025_2075 (_rows : Prices q) : ¬ hit2074 q → hit1368 q → hit2025 q → hit2075 q → False :=
  fun h2074 h1368 h2025 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (Strict.weak (up2025 h2025))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_1368_1773_2075 (_rows : Prices q) : ¬ hit2074 q → hit1368 q → hit1773 q → hit2075 q → False :=
  fun h2074 h1368 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (Strict.weak (up1368 h1368))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem bann2074_1368_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1368 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1368 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_1364_2078 (_rows : Prices q) : ¬ hit2074 q → hit1364 q → hit2078 q → False :=
  fun h2074 h1364 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2074 h2074)) (Strict.weak (up2078 h2078))) (rowBound85 _rows)) rfl

theorem bann2074_1360_1773_2075 (_rows : Prices q) : ¬ hit2074 q → hit1360 q → hit1773 q → hit2075 q → False :=
  fun h2074 h1360 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2074 h2074)) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_1272_2078 (_rows : Prices q) : ¬ hit2074 q → hit1272 q → hit2078 q → False :=
  fun h2074 h1272 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down2074 h2074)) (Strict.weak (up2078 h2078))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem bann2074_1250_1368_1398_1648_2075 (_rows : Prices q) : ¬ hit2074 q → hit1250 q → hit1368 q → hit1398 q → hit1648 q → hit2075 q → False :=
  fun _h2074 h1250 _h1368 h1398 h1648 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2074_1245_1368_1456_2075 (_rows : Prices q) : ¬ hit2074 q → hit1245 q → hit1368 q → hit1456 q → hit2075 q → False :=
  fun _h2074 h1245 h1368 h1456 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2074_1240_1361_2078 (_rows : Prices q) : ¬ hit2074 q → hit1240 q → hit1361 q → hit2078 q → False :=
  fun h2074 h1240 h1361 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2074 h2074)) (Strict.weak (up1240 h1240))) (Strict.weak (up1361 h1361))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann2074_1224_1628_2060 (_rows : Prices q) : ¬ hit2074 q → hit1224 q → hit1628 q → hit2060 q → False :=
  fun h2074 h1224 h1628 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2074 h2074)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_1223_1368_2075 (_rows : Prices q) : ¬ hit2074 q → hit1223 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1223 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2074 h2074)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) rfl

theorem bann2074_1170_2047 (_rows : Prices q) : ¬ hit2074 q → hit1170 q → hit2047 q → False :=
  fun h2074 h1170 h2047 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down2074 h2074)) (Strict.weak (up2047 h2047))) rfl

theorem bann2074_1156_1245_2060_2075 (_rows : Prices q) : ¬ hit2074 q → hit1156 q → hit1245 q → hit2060 q → hit2075 q → False :=
  fun h2074 h1156 h1245 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2074 h2074)) (Strict.weak (up1245 h1245))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann2074_1098_1353_1626_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit1098 q → hit1353 q → hit1626 q → hit1722 q → hit2075 q → False :=
  fun h2074 _h1098 _h1353 h1626 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2074 h2074)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_1029_1368_2075 (_rows : Prices q) : ¬ hit2074 q → hit1029 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1029 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down2074 h2074)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_1027_1240_2075 (_rows : Prices q) : ¬ hit2074 q → hit1027 q → hit1240 q → hit2075 q → False :=
  fun h2074 h1027 h1240 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down2074 h2074)) (Strict.weak (up1240 h1240))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) rfl

theorem bann2074_1022_1240_2075 (_rows : Prices q) : ¬ hit2074 q → hit1022 q → hit1240 q → hit2075 q → False :=
  fun h2074 h1022 h1240 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down2074 h2074)) (Strict.weak (up1240 h1240))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_1002_1209_1368_2075 (_rows : Prices q) : ¬ hit2074 q → hit1002 q → hit1209 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1002 h1209 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down2074 h2074)) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_972_1353_1380_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit972 q → hit1353 q → hit1380 q → hit1722 q → hit2075 q → False :=
  fun _h2074 h972 h1353 h1380 h1722 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2074_914_1482_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1482 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h914 h1482 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1482 h1482))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_914_1480_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1480 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h914 h1480 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_914_1353_1629_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1353 q → hit1629 q → hit1722 q → hit2075 q → False :=
  fun h2074 _h914 _h1353 h1629 _h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2074 h2074)) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_914_1240_2027_2060_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1240 q → hit2027 q → hit2060 q → hit2075 q → False :=
  fun h2074 h914 h1240 h2027 _h2060 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1240 h1240))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_914_1240_1783_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1240 q → hit1783 q → hit2075 q → False :=
  fun h2074 h914 h1240 h1783 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2074 h2074)) (Strict.weak (up1240 h1240))) (Strict.weak (up1783 h1783))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_914_1240_1629_2060_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1240 q → hit1629 q → hit2060 q → hit2075 q → False :=
  fun h2074 _h914 _h1240 h1629 _h2060 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2074 h2074)) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_914_1240_1484_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1240 q → hit1484 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h914 h1240 h1484 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_914_1098_1722_1985_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1098 q → hit1722 q → hit1985 q → hit2075 q → False :=
  fun _h2074 _h914 _h1098 h1722 h1985 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1985 h1985))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_914_1098_1627_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1098 q → hit1627 q → hit1722 q → hit2075 q → False :=
  fun h2074 h914 h1098 h1627 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1098 h1098))) (Strict.weak (up1627 h1627))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_914_1098_1319_1449_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1098 q → hit1319 q → hit1449 q → hit1722 q → hit2075 q → False :=
  fun h2074 h914 _h1098 h1319 h1449 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2074 h2074)) (Strict.weak (up914 h914))) (Strict.weak (up1319 h1319))) (Strict.weak (up1449 h1449))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_914_1098_1241_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1098 q → hit1241 q → hit2075 q → False :=
  fun _h2074 h914 _h1098 h1241 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1241 h1241))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann2074_914_1040_2075 (_rows : Prices q) : ¬ hit2074 q → hit914 q → hit1040 q → hit2075 q → False :=
  fun h2074 h914 h1040 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2074 h2074)) (Strict.weak (up1040 h1040))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2074_897_1240_1354_2078 (_rows : Prices q) : ¬ hit2074 q → hit897 q → hit1240 q → hit1354 q → hit2078 q → False :=
  fun _h2074 h897 h1240 h1354 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1240 h1240))) (Strict.weak (up1354 h1354))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_875_1616_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit875 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h875 _h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_875_1361_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit875 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h875 _h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_868_1605_2075 (_rows : Prices q) : ¬ hit2074 q → hit868 q → hit1605 q → hit2075 q → False :=
  fun h2074 h868 h1605 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down2074 h2074)) (Strict.weak (up1605 h1605))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_868_1360_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit868 q → hit1360 q → hit1989 q → hit2075 q → False :=
  fun h2074 h868 h1360 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down2074 h2074)) (Strict.weak (up1360 h1360))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_866_1361_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit866 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h866 h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem bann2074_865_1616_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit865 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h865 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_865_1361_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit865 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun h2074 h865 h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down2074 h2074)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2074_861_1616_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit861 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h861 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound115 _rows)) rfl

theorem bann2074_858_1361_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit858 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun h2074 h858 h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2074 h2074)) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2074_823_1605_2075 (_rows : Prices q) : ¬ hit2074 q → hit823 q → hit1605 q → hit2075 q → False :=
  fun _h2074 h823 h1605 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1605 h1605))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) rfl

theorem bann2074_823_1368_1808_2075 (_rows : Prices q) : ¬ hit2074 q → hit823 q → hit1368 q → hit1808 q → hit2075 q → False :=
  fun _h2074 h823 h1368 h1808 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1808 h1808))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_823_1208_1368_1511_2075 (_rows : Prices q) : ¬ hit2074 q → hit823 q → hit1208 q → hit1368 q → hit1511 q → hit2075 q → False :=
  fun h2074 h823 h1208 h1368 h1511 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down2074 h2074)) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1511 h1511))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2074_823_1208_1368_1510_2075 (_rows : Prices q) : ¬ hit2074 q → hit823 q → hit1208 q → hit1368 q → hit1510 q → hit2075 q → False :=
  fun _h2074 _h823 h1208 h1368 h1510 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1368 h1368))) (Strict.weak (up1510 h1510))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_823_1208_1368_1489_2075 (_rows : Prices q) : ¬ hit2074 q → hit823 q → hit1208 q → hit1368 q → hit1489 q → hit2075 q → False :=
  fun _h2074 h823 h1208 h1368 h1489 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1489 h1489))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_807_1076_1098_1353_1380_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit807 q → hit1076 q → hit1098 q → hit1353 q → hit1380 q → hit1722 q → hit2075 q → False :=
  fun _h2074 h807 h1076 _h1098 _h1353 h1380 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1076 h1076))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_803_1098_1353_1380_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit803 q → hit1098 q → hit1353 q → hit1380 q → hit1722 q → hit2075 q → False :=
  fun _h2074 h803 _h1098 h1353 h1380 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_775_1353_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit775 q → hit1353 q → hit1722 q → hit2075 q → False :=
  fun h2074 h775 h1353 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1353 h1353))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_773_914_1098_1987_2075 (_rows : Prices q) : ¬ hit2074 q → hit773 q → hit914 q → hit1098 q → hit1987 q → hit2075 q → False :=
  fun _h2074 h773 _h914 _h1098 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_772_1353_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit772 q → hit1353 q → hit1722 q → hit2075 q → False :=
  fun h2074 h772 h1353 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up772 h772))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_746_1368_1766_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit1368 q → hit1766 q → hit2075 q → False :=
  fun h2074 h746 h1368 h1766 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2074 h2074)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1766 h1766))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2074_746_1353_1656_1988_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit1353 q → hit1656 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h746 h1353 h1656 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1353 h1353))) (Strict.weak (up1656 h1656))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_746_1353_1644_1988_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit1353 q → hit1644 q → hit1988 q → hit2075 q → False :=
  fun h2074 h746 h1353 h1644 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2074 h2074)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_746_1353_1643_1988_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit1353 q → hit1643 q → hit1988 q → hit2075 q → False :=
  fun h2074 h746 h1353 h1643 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2074 h2074)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_746_1353_1632_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit1353 q → hit1632 q → hit2075 q → False :=
  fun _h2074 h746 h1353 h1632 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1353 h1353))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem bann2074_746_1353_1474_1988_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit1353 q → hit1474 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h746 h1353 h1474 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1353 h1353))) (Strict.weak (up1474 h1474))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_746_823_1208_1368_1756_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit823 q → hit1208 q → hit1368 q → hit1756 q → hit2075 q → False :=
  fun _h2074 h746 _h823 h1208 h1368 h1756 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1756 h1756))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_746_823_1208_1368_1516_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit823 q → hit1208 q → hit1368 q → hit1516 q → hit2075 q → False :=
  fun _h2074 h746 h823 h1208 h1368 h1516 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1516 h1516))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_746_823_1208_1368_1497_2075 (_rows : Prices q) : ¬ hit2074 q → hit746 q → hit823 q → hit1208 q → hit1368 q → hit1497 q → hit2075 q → False :=
  fun _h2074 h746 _h823 h1208 h1368 h1497 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1497 h1497))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_737_1385_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit737 q → hit1385 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h737 h1385 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1385 h1385))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_725_1098_1191_1686_1989_2075 (_rows : Prices q) : ¬ hit2074 q → hit725 q → hit1098 q → hit1191 q → hit1686 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h725 h1098 h1191 h1686 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1098 h1098))) (Strict.weak (up1191 h1191))) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2074_724_1200_1989 (_rows : Prices q) : ¬ hit2074 q → hit724 q → hit1200 q → hit1989 q → False :=
  fun _h2074 h724 h1200 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1200 h1200))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann2074_695_1240_1628_1759_2060 (_rows : Prices q) : ¬ hit2074 q → hit695 q → hit1240 q → hit1628 q → hit1759 q → hit2060 q → False :=
  fun _h2074 h695 h1240 h1628 h1759 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1240 h1240))) (Strict.weak (up1628 h1628))) (Strict.weak (up1759 h1759))) (Strict.weak (up2060 h2060))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann2074_695_1209_1628_1755_2060 (_rows : Prices q) : ¬ hit2074 q → hit695 q → hit1209 q → hit1628 q → hit1755 q → hit2060 q → False :=
  fun _h2074 h695 _h1209 h1628 h1755 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1755 h1755))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_695_914_1209_1240_1628_1756_2060 (_rows : Prices q) : ¬ hit2074 q → hit695 q → hit914 q → hit1209 q → hit1240 q → hit1628 q → hit1756 q → hit2060 q → False :=
  fun _h2074 h695 h914 h1209 h1240 h1628 h1756 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1756 h1756))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_693_1240_2075 (_rows : Prices q) : ¬ hit2074 q → hit693 q → hit1240 q → hit2075 q → False :=
  fun _h2074 h693 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1240 h1240))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_691_1240_2075 (_rows : Prices q) : ¬ hit2074 q → hit691 q → hit1240 q → hit2075 q → False :=
  fun _h2074 h691 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann2074_689_724_1201_1989 (_rows : Prices q) : ¬ hit2074 q → hit689 q → hit724 q → hit1201 q → hit1989 q → False :=
  fun _h2074 h689 h724 h1201 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1201 h1201))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2074_689_724_1195_1989 (_rows : Prices q) : ¬ hit2074 q → hit689 q → hit724 q → hit1195 q → hit1989 q → False :=
  fun _h2074 h689 h724 h1195 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1195 h1195))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann2074_682_1240_1722_2075 (_rows : Prices q) : ¬ hit2074 q → hit682 q → hit1240 q → hit1722 q → hit2075 q → False :=
  fun h2074 h682 h1240 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1240 h1240))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_678_1245_2075 (_rows : Prices q) : ¬ hit2074 q → hit678 q → hit1245 q → hit2075 q → False :=
  fun h2074 h678 h1245 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down2074 h2074)) (Strict.weak (up1245 h1245))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann2074_676_1238_1242_1353_2075 (_rows : Prices q) : ¬ hit2074 q → hit676 q → hit1238 q → hit1242 q → hit1353 q → hit2075 q → False :=
  fun _h2074 h676 _h1238 h1242 _h1353 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem bann2074_637_1368_1988_2075 (_rows : Prices q) : ¬ hit2074 q → hit637 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h637 _h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_568_2031 (_rows : Prices q) : ¬ hit2074 q → hit568 q → hit2031 q → False :=
  fun h2074 h568 h2031 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down2074 h2074)) (Strict.weak (up2031 h2031))) rfl

theorem bann2074_n573_568 (_rows : Prices q) : ¬ hit2074 q → ¬ hit573 q → hit568 q → False :=
  fun h2074 h573 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down2074 h2074)) (down573 h573)) rfl

theorem bann2074_n633_765_1209_2060_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit633 q → hit765 q → hit1209 q → hit2060 q → hit2075 q → False :=
  fun h2074 h633 h765 h1209 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down2074 h2074)) (down633 h633)) (Strict.weak (up765 h765))) (Strict.weak (up1209 h1209))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann2074_n635_634_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit635 q → hit634 q → hit2075 q → False :=
  fun h2074 h635 h634 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down2074 h2074)) (down635 h635)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n675_724_1098_1687_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit675 q → hit724 q → hit1098 q → hit1687 q → hit1989 q → hit2075 q → False :=
  fun h2074 h675 h724 h1098 h1687 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down2074 h2074)) (down2074 h2074)) (down675 h675)) (down675 h675)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1687 h1687))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann2074_n675_724_1098_1685_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit675 q → hit724 q → hit1098 q → hit1685 q → hit1989 q → hit2075 q → False :=
  fun h2074 h675 h724 h1098 h1685 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down2074 h2074)) (down2074 h2074)) (down675 h675)) (down675 h675)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1685 h1685))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann2074_n675_724_1098_1680_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit675 q → hit724 q → hit1098 q → hit1680 q → hit1989 q → hit2075 q → False :=
  fun h2074 h675 h724 h1098 h1680 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down2074 h2074)) (down2074 h2074)) (down675 h675)) (down675 h675)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1680 h1680))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2074_n675_724_1098_1676_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit675 q → hit724 q → hit1098 q → hit1676 q → hit1989 q → hit2075 q → False :=
  fun h2074 h675 h724 h1098 h1676 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down2074 h2074)) (down2074 h2074)) (down675 h675)) (down675 h675)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1676 h1676))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound111 _rows)) rfl

theorem bann2074_n732_766_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit732 q → hit766 q → hit2075 q → False :=
  fun h2074 h732 h766 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down2074 h2074)) (down732 h732)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n746_738 (_rows : Prices q) : ¬ hit2074 q → ¬ hit746 q → hit738 q → False :=
  fun h2074 h746 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down2074 h2074)) (down746 h746)) rfl

theorem bann2074_n798_737_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit798 q → hit737 q → hit2075 q → False :=
  fun _h2074 h798 h737 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down798 h798)) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n823_868_1623_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit823 q → hit868 q → hit1623 q → hit2075 q → False :=
  fun h2074 h823 h868 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down2074 h2074)) (down823 h823)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem bann2074_n878_858 (_rows : Prices q) : ¬ hit2074 q → ¬ hit878 q → hit858 q → False :=
  fun h2074 h878 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2074 h2074)) (down878 h878)) (down878 h878)) (rowBound105 _rows)) rfl

theorem bann2074_n878_733 (_rows : Prices q) : ¬ hit2074 q → ¬ hit878 q → hit733 q → False :=
  fun h2074 h878 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down2074 h2074)) (down878 h878)) (rowBound64 _rows)) rfl

theorem bann2074_n895_914_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit895 q → hit914 q → hit2075 q → False :=
  fun h2074 h895 h914 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2074 h2074)) (down895 h895)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n895_732 (_rows : Prices q) : ¬ hit2074 q → ¬ hit895 q → hit732 q → False :=
  fun h2074 h895 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down2074 h2074)) (down895 h895)) (rowBound64 _rows)) rfl

theorem bann2074_n895_605_1878 (_rows : Prices q) : ¬ hit2074 q → ¬ hit895 q → hit605 q → hit1878 q → False :=
  fun h2074 h895 h605 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down2074 h2074)) (down895 h895)) (Strict.weak (up1878 h1878))) rfl

theorem bann2074_n1021_732_1004_1209_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1021 q → hit732 q → hit1004 q → hit1209 q → hit2075 q → False :=
  fun _h2074 h1021 h732 h1004 h1209 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1021 h1021)) (Strict.weak (up1004 h1004))) (Strict.weak (up1209 h1209))) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann2074_n1055_1368_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1055 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1055 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (down1055 h1055)) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann2074_n1102_1097 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1102 q → hit1097 q → False :=
  fun h2074 h1102 h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down2074 h2074)) (down1102 h1102)) rfl

theorem bann2074_n1109_766_1209_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1109 q → hit766 q → hit1209 q → hit1989 q → hit2075 q → False :=
  fun h2074 h1109 h766 h1209 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down2074 h2074)) (down1109 h1109)) (Strict.weak (up1209 h1209))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_n1141_1140_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1141 q → hit1140 q → hit2075 q → False :=
  fun h2074 h1141 h1140 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2074 h2074)) (down1141 h1141)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1240_1208_1335_1353_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1240 q → hit1208 q → hit1335 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h1240 h1208 h1335 _h1353 _h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1240 h1240)) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_n1240_945_1353_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1240 q → hit945 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun _h2074 _h1240 h945 h1353 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1240_746_1353_1647_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1240 q → hit746 q → hit1353 q → hit1647 q → hit1988 q → hit2075 q → False :=
  fun h2074 h1240 h746 h1353 h1647 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2074 h2074)) (down2074 h2074)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up746 h746))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_n1240_746_1353_1631_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1240 q → hit746 q → hit1353 q → hit1631 q → hit1988 q → hit2075 q → False :=
  fun h2074 h1240 h746 h1353 h1631 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2074 h2074)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1631 h1631))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1240_n695_1363 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1240 q → ¬ hit695 q → hit1363 q → False :=
  fun h2074 h1240 h695 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down2074 h2074)) (down1240 h1240)) (down695 h695)) (rowBound98 _rows)) rfl

theorem bann2074_n1242_1240_2078 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1242 q → hit1240 q → hit2078 q → False :=
  fun h2074 h1242 h1240 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2074 h2074)) (down1242 h1242)) (Strict.weak (up2078 h2078))) rfl

theorem bann2074_n1319_1618_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1319 q → hit1618 q → hit1989 q → hit2075 q → False :=
  fun h2074 h1319 h1618 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2074 h2074)) (down1319 h1319)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem bann2074_n1319_1618_1987_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1319 q → hit1618 q → hit1987 q → hit2075 q → False :=
  fun h2074 h1319 h1618 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2074 h2074)) (down1319 h1319)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1319_1617_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1319 q → hit1617 q → hit2075 q → False :=
  fun h2074 h1319 h1617 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2074 h2074)) (down1319 h1319)) (Strict.weak (up1617 h1617))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1319_1353_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1319 q → hit1353 q → hit2075 q → False :=
  fun h2074 h1319 h1353 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2074 h2074)) (down1319 h1319)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1319_1098_1240_1245_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1319 q → hit1098 q → hit1240 q → hit1245 q → hit2075 q → False :=
  fun h2074 h1319 h1098 h1240 h1245 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down2074 h2074)) (down1319 h1319)) (Strict.weak (up1240 h1240))) (Strict.weak (up1245 h1245))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2074_n1319_n695_1368_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1319 q → ¬ hit695 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1319 h695 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (down1319 h1319)) (down695 h695)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1326_1360_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1326 q → hit1360 q → hit2075 q → False :=
  fun h2074 h1326 h1360 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2074 h2074)) (down1326 h1326)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1330_1364_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1330 q → hit1364 q → hit2075 q → False :=
  fun h2074 h1330 h1364 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2074 h2074)) (down1330 h1330)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1331_1368_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1331 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1331 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (down1331 h1331)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1334_2073 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1334 q → hit2073 q → False :=
  fun h2074 h1334 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2074 h2074)) (down1334 h1334)) (rowBound116 _rows)) rfl

theorem bann2074_n1334_1368_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1334 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1334 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (down1334 h1334)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1334_1330 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1334 q → hit1330 q → False :=
  fun h2074 h1334 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2074 h2074)) (down1334 h1334)) (down1334 h1334)) (rowBound116 _rows)) rfl

theorem bann2074_n1334_682_1988 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1334 q → hit682 q → hit1988 q → False :=
  fun h2074 h1334 h682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down2074 h2074)) (down1334 h1334)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann2074_n1334_682_1987 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1334 q → hit682 q → hit1987 q → False :=
  fun h2074 h1334 h682 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down2074 h2074)) (down1334 h1334)) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2074_n1334_682_1240 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1334 q → hit682 q → hit1240 q → False :=
  fun h2074 h1334 h682 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down2074 h2074)) (down2074 h2074)) (down1334 h1334)) (down1334 h1334)) (Strict.weak (up1240 h1240))) rfl

theorem bann2074_n1368_1622_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1368 q → hit1622 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h1368 h1622 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1368 h1368)) (Strict.weak (up1622 h1622))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1368_1365 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1368 q → hit1365 q → False :=
  fun h2074 h1368 h1365 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down2074 h2074)) (down1368 h1368)) rfl

theorem bann2074_n1368_892_1616_1989 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1368 q → hit892 q → hit1616 q → hit1989 q → False :=
  fun _h2074 h1368 h892 h1616 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1368 h1368)) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_n1368_884_1616_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1368 q → hit884 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun _h2074 _h1368 h884 h1616 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1616 h1616))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_n1368_881_1616_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1368 q → hit881 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h2074 _h1368 h881 h1616 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2074 h2074)) (Strict.weak (up1616 h1616))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann2074_n1368_855_1361_1989_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1368 q → hit855 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun _h2074 h1368 h855 h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1368 h1368)) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem bann2074_n1380_n1368_1618 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1380 q → ¬ hit1368 q → hit1618 q → False :=
  fun h2074 h1380 h1368 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2074 h2074)) (down1380 h1380)) (down1368 h1368)) (rowBound98 _rows)) rfl

theorem bann2074_n1384_1379 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1384 q → hit1379 q → False :=
  fun h2074 h1384 h1379 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down2074 h2074)) (down1384 h1384)) rfl

theorem bann2074_n1384_1156 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1384 q → hit1156 q → False :=
  fun h2074 h1384 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2074 h2074)) (down1384 h1384)) (rowBound62 _rows)) rfl

theorem bann2074_n1384_725 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1384 q → hit725 q → False :=
  fun h2074 h1384 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down2074 h2074)) (down1384 h1384)) (rowBound61 _rows)) rfl

theorem bann2074_n1398_1397_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1398 q → hit1397 q → hit2075 q → False :=
  fun h2074 h1398 h1397 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2074 h2074)) (down1398 h1398)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1398_914_1353_1399_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1398 q → hit914 q → hit1353 q → hit1399 q → hit2075 q → False :=
  fun h2074 h1398 h914 h1353 h1399 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down1398 h1398)) (Strict.weak (up1353 h1353))) (Strict.weak (up1399 h1399))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2074_n1447_1368_1448_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1447 q → hit1368 q → hit1448 q → hit2075 q → False :=
  fun _h2074 h1447 h1368 h1448 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1447 h1447)) (Strict.weak (up1448 h1448))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) rfl

theorem bann2074_n1473_1367_2078 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1473 q → hit1367 q → hit2078 q → False :=
  fun h2074 h1473 h1367 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2074 h2074)) (down1473 h1473)) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_n1474_1353_1466_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1474 q → hit1353 q → hit1466 q → hit1988 q → hit2075 q → False :=
  fun h2074 h1474 h1353 h1466 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2074 h2074)) (down2074 h2074)) (down1474 h1474)) (down1474 h1474)) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2074_n1487_1623_2078 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1487 q → hit1623 q → hit2078 q → False :=
  fun h2074 h1487 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2074 h2074)) (down1487 h1487)) (Strict.weak (up2078 h2078))) rfl

theorem bann2074_n1487_1473 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1487 q → hit1473 q → False :=
  fun h2074 h1487 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2074 h2074)) (down1487 h1487)) (down1487 h1487)) (rowBound116 _rows)) rfl

theorem bann2074_n1487_1472 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1487 q → hit1472 q → False :=
  fun h2074 h1487 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2074 h2074)) (down1487 h1487)) (down1487 h1487)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1487_1384_1478 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1487 q → hit1384 q → hit1478 q → False :=
  fun h2074 h1487 h1384 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2074 h2074)) (down1487 h1487)) (down1487 h1487)) (Strict.weak (up1478 h1478))) rfl

theorem bann2074_n1549_1605_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1549 q → hit1605 q → hit2075 q → False :=
  fun h2074 h1549 h1605 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2074 h2074)) (down2074 h2074)) (down1549 h1549)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1549_n1055_1565 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1549 q → ¬ hit1055 q → hit1565 q → False :=
  fun h2074 h1549 h1055 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2074 h2074)) (down1549 h1549)) (down1055 h1055)) rfl

theorem bann2074_n1560_1368_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1560 q → hit1368 q → hit2075 q → False :=
  fun h2074 h1560 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (down1560 h1560)) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_n1565_1623_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1565 q → hit1623 q → hit2075 q → False :=
  fun h2074 h1565 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2074 h2074)) (down1565 h1565)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1568_1623_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1568 q → hit1623 q → hit2075 q → False :=
  fun h2074 h1568 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2074 h2074)) (down1568 h1568)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1568_n1240_1353_1398 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1568 q → ¬ hit1240 q → hit1353 q → hit1398 q → False :=
  fun h2074 h1568 h1240 h1353 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2074 h2074)) (down1568 h1568)) (down1240 h1240)) (Strict.weak (up1398 h1398))) (rowBound96 _rows)) rfl

theorem bann2074_n1623_1620 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1623 q → hit1620 q → False :=
  fun h2074 h1623 h1620 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down2074 h2074)) (down1623 h1623)) rfl

theorem bann2074_n1623_1361_1879 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1623 q → hit1361 q → hit1879 q → False :=
  fun h2074 h1623 h1361 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2074 h2074)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1361 h1361))) (Strict.weak (up1879 h1879))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_n1623_n1380_1612 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1623 q → ¬ hit1380 q → hit1612 q → False :=
  fun h2074 h1623 h1380 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2074 h2074)) (down1623 h1623)) (down1380 h1380)) (rowBound98 _rows)) rfl

theorem bann2074_n1722_n1568_1368 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1722 q → ¬ hit1568 q → hit1368 q → False :=
  fun h2074 h1722 h1568 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (down1722 h1722)) (down1568 h1568)) (down1568 h1568)) rfl

theorem bann2074_n1760_1759_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1760 q → hit1759 q → hit2075 q → False :=
  fun h2074 h1760 h1759 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2074 h2074)) (down1760 h1760)) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n1786_1752_1989 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1786 q → hit1752 q → hit1989 q → False :=
  fun h2074 h1786 h1752 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2074 h2074)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_n1786_1454_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1786 q → hit1454 q → hit1988 q → hit2075 q → False :=
  fun h2074 h1786 h1454 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2074 h2074)) (down1786 h1786)) (down1786 h1786)) (down1786 h1786)) (Strict.weak (up1454 h1454))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2074_n1786_1380_1722 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1786 q → hit1380 q → hit1722 q → False :=
  fun h2074 h1786 h1380 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2074 h2074)) (down1786 h1786)) (Strict.weak (up1380 h1380))) (Strict.weak (up1722 h1722))) (rowBound89 _rows)) rfl

theorem bann2074_n1786_733 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1786 q → hit733 q → False :=
  fun h2074 h1786 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down2074 h2074)) (down1786 h1786)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann2074_n1786_n1319_1240 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1786 q → ¬ hit1319 q → hit1240 q → False :=
  fun h2074 h1786 h1319 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2074 h2074)) (down1786 h1786)) (down1319 h1319)) rfl

theorem bann2074_n1892_n1487_1384 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1892 q → ¬ hit1487 q → hit1384 q → False :=
  fun h2074 h1892 h1487 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2074 h2074)) (down1892 h1892)) (down1487 h1487)) rfl

theorem bann2074_n1957_1722_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1957 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1957 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2074 h2074)) (down2074 h2074)) (down1957 h1957)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_n1957_n1334_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1957 q → ¬ hit1334 q → hit2075 q → False :=
  fun h2074 h1957 h1334 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (down2074 h2074)) (down1957 h1957)) (down1334 h1334)) rfl

theorem bann2074_n1960_2060 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1960 q → hit2060 q → False :=
  fun h2074 h1960 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2074 h2074)) (down1960 h1960)) rfl

theorem bann2074_n1987_1580_1722_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1987 q → hit1580 q → hit1722 q → hit2075 q → False :=
  fun h2074 h1987 h1580 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2074 h2074)) (down2074 h2074)) (down1987 h1987)) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2074_n1987_n1568_1580 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1987 q → ¬ hit1568 q → hit1580 q → False :=
  fun h2074 h1987 h1568 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2074 h2074)) (down2074 h2074)) (down1987 h1987)) (down1568 h1568)) (down1568 h1568)) rfl

theorem bann2074_n1988_635_1368_1758_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1988 q → hit635 q → hit1368 q → hit1758 q → hit2075 q → False :=
  fun h2074 h1988 h635 h1368 h1758 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2074 h2074)) (down1988 h1988)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2074_n1989_1368_1654_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → hit1368 q → hit1654 q → hit1988 q → hit2075 q → False :=
  fun _h2074 _h1989 h1368 h1654 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1654 h1654))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1989_1368_1647_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → hit1368 q → hit1647 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h1989 h1368 h1647 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_n1989_1368_1641_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → hit1368 q → hit1641 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h1989 h1368 h1641 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1641 h1641))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann2074_n1989_1368_1637_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → hit1368 q → hit1637 q → hit1988 q → hit2075 q → False :=
  fun h2074 h1989 h1368 h1637 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2074 h2074)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1637 h1637))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_n1989_1368_1631_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → hit1368 q → hit1631 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h1989 h1368 h1631 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1631 h1631))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_n1989_1368_1484_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → hit1368 q → hit1484 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h1989 h1368 h1484 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1484 h1484))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1989_1208_1368_1445_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → hit1208 q → hit1368 q → hit1445 q → hit1988 q → hit2075 q → False :=
  fun _h2074 h1989 _h1208 h1368 h1445 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1989 h1989)) (Strict.weak (up1368 h1368))) (Strict.weak (up1445 h1445))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann2074_n1989_n914_908_1368_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit914 q → hit908 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h2074 h1989 h914 h908 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down2074 h2074)) (down2074 h2074)) (down1989 h1989)) (down1989 h1989)) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2074_n1989_n914_896_1368_1988_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit914 q → hit896 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun _h2074 _h1989 h914 h896 _h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down914 h914)) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1989_n1240_1208_1353_1646_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit1240 q → hit1208 q → hit1353 q → hit1646 q → hit2075 q → False :=
  fun h2074 h1989 h1240 h1208 h1353 h1646 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2074 h2074)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1989_n1240_1208_1353_1471_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit1240 q → hit1208 q → hit1353 q → hit1471 q → hit2075 q → False :=
  fun h2074 h1989 h1240 h1208 h1353 h1471 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2074 h2074)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1989 h1989)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1989_n1240_926_1208_1353_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit1240 q → hit926 q → hit1208 q → hit1353 q → hit2075 q → False :=
  fun _h2074 h1989 _h1240 h926 h1208 h1353 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2074_n1989_n1240_n1109_939_1208_1353_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit1240 q → ¬ hit1109 q → hit939 q → hit1208 q → hit1353 q → hit2075 q → False :=
  fun _h2074 _h1989 _h1240 _h1109 h939 h1208 _h1353 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1208 h1208))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem bann2074_n1989_n1568_1319 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit1568 q → hit1319 q → False :=
  fun h2074 h1989 h1568 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2074 h2074)) (down1989 h1989)) (down1568 h1568)) (rowBound89 _rows)) rfl

theorem bann2074_n1989_n1623_1353 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1989 q → ¬ hit1623 q → hit1353 q → False :=
  fun h2074 h1989 h1623 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2074 h2074)) (down1989 h1989)) (down1623 h1623)) (rowBound89 _rows)) rfl

theorem bann2074_n1991_1600_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1991 q → hit1600 q → hit2075 q → False :=
  fun _h2074 h1991 h1600 _h2075 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1991 h1991)) (rowBound88 _rows)) rfl

theorem bann2074_n1997_914_1149_1245_2060_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit1997 q → hit914 q → hit1149 q → hit1245 q → hit2060 q → hit2075 q → False :=
  fun _h2074 _h1997 h914 h1149 h1245 h2060 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1149 h1149))) (Strict.weak (up1245 h1245))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem bann2074_n2055_n1334_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit2055 q → ¬ hit1334 q → hit2075 q → False :=
  fun h2074 h2055 h1334 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (down2055 h2055)) (down1334 h1334)) rfl

theorem bann2074_n2059_1382_1873_2056 (_rows : Prices q) : ¬ hit2074 q → ¬ hit2059 q → hit1382 q → hit1873 q → hit2056 q → False :=
  fun h2074 h2059 h1382 h1873 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2074 h2074)) (down2059 h2059)) (down2059 h2059)) (Strict.weak (up1382 h1382))) (Strict.weak (up1873 h1873))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann2074_n2060_2026_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit2060 q → hit2026 q → hit2075 q → False :=
  fun h2074 h2060 h2026 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2074 h2074)) (down2060 h2060)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann2074_n2060_1722_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit2060 q → hit1722 q → hit2075 q → False :=
  fun h2074 h2060 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2074 h2074)) (down2060 h2060)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann2074_n2060_n1568_2075 (_rows : Prices q) : ¬ hit2074 q → ¬ hit2060 q → ¬ hit1568 q → hit2075 q → False :=
  fun h2074 h2060 h1568 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (down2060 h2060)) (down1568 h1568)) (rowBound96 _rows)) rfl

theorem bann2075_1628_1960_2074 (_rows : Prices q) : ¬ hit2075 q → hit1628 q → hit1960 q → hit2074 q → False :=
  fun h2075 h1628 h1960 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2075 h2075)) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann2075_1568_1863_1989_2056 (_rows : Prices q) : ¬ hit2075 q → hit1568 q → hit1863 q → hit1989 q → hit2056 q → False :=
  fun h2075 h1568 h1863 h1989 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2075 h2075)) (Strict.weak (up1568 h1568))) (Strict.weak (up1863 h1863))) (Strict.weak (up1989 h1989))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann2075_1560_1778_2074 (_rows : Prices q) : ¬ hit2075 q → hit1560 q → hit1778 q → hit2074 q → False :=
  fun h2075 h1560 h1778 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2075 h2075)) (Strict.weak (up1778 h1778))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_1549_2056_2074 (_rows : Prices q) : ¬ hit2075 q → hit1549 q → hit2056 q → hit2074 q → False :=
  fun h2075 h1549 h2056 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2075 h2075)) (Strict.weak (up2056 h2056))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_1538_1989_2078 (_rows : Prices q) : ¬ hit2075 q → hit1538 q → hit1989 q → hit2078 q → False :=
  fun _h2075 h1538 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_1398_1989_2067 (_rows : Prices q) : ¬ hit2075 q → hit1398 q → hit1989 q → hit2067 q → False :=
  fun _h2075 h1398 h1989 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1989 h1989))) (Strict.weak (up2067 h2067))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_1397_1628_1684_2074 (_rows : Prices q) : ¬ hit2075 q → hit1397 q → hit1628 q → hit1684 q → hit2074 q → False :=
  fun _h2075 h1397 h1628 h1684 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1628 h1628))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2075_1380_2056 (_rows : Prices q) : ¬ hit2075 q → hit1380 q → hit2056 q → False :=
  fun h2075 h1380 h2056 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down2075 h2075)) (Strict.weak (up2056 h2056))) rfl

theorem bann2075_1334_1774_2074 (_rows : Prices q) : ¬ hit2075 q → hit1334 q → hit1774 q → hit2074 q → False :=
  fun _h2075 h1334 h1774 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1774 h1774))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem bann2075_1319_1656_2074 (_rows : Prices q) : ¬ hit2075 q → hit1319 q → hit1656 q → hit2074 q → False :=
  fun _h2075 h1319 h1656 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1656 h1656))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_1250_1826_2074 (_rows : Prices q) : ¬ hit2075 q → hit1250 q → hit1826 q → hit2074 q → False :=
  fun _h2075 h1250 h1826 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1826 h1826))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann2075_1242_1614_2078 (_rows : Prices q) : ¬ hit2075 q → hit1242 q → hit1614 q → hit2078 q → False :=
  fun _h2075 h1242 h1614 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2075_1242_1599_2078 (_rows : Prices q) : ¬ hit2075 q → hit1242 q → hit1599 q → hit2078 q → False :=
  fun _h2075 h1242 h1599 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_1242_1329_2078 (_rows : Prices q) : ¬ hit2075 q → hit1242 q → hit1329 q → hit2078 q → False :=
  fun _h2075 h1242 h1329 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1329 h1329))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann2075_1242_1307_2074 (_rows : Prices q) : ¬ hit2075 q → hit1242 q → hit1307 q → hit2074 q → False :=
  fun _h2075 h1242 h1307 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1307 h1307))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_1200_1240_2074 (_rows : Prices q) : ¬ hit2075 q → hit1200 q → hit1240 q → hit2074 q → False :=
  fun _h2075 h1200 _h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_1171_2047 (_rows : Prices q) : ¬ hit2075 q → hit1171 q → hit2047 q → False :=
  fun h2075 h1171 h2047 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down2075 h2075)) (Strict.weak (up2047 h2047))) rfl

theorem bann2075_1170_1245_2060 (_rows : Prices q) : ¬ hit2075 q → hit1170 q → hit1245 q → hit2060 q → False :=
  fun h2075 h1170 h1245 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2075 h2075)) (Strict.weak (up1245 h1245))) (Strict.weak (up2060 h2060))) (rowBound88 _rows)) rfl

theorem bann2075_1064_1209_1969_2056_2078 (_rows : Prices q) : ¬ hit2075 q → hit1064 q → hit1209 q → hit1969 q → hit2056 q → hit2078 q → False :=
  fun h2075 h1064 h1209 h1969 h2056 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down2075 h2075)) (Strict.weak (up1209 h1209))) (Strict.weak (up1969 h1969))) (Strict.weak (up2056 h2056))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_1055_1240_2078 (_rows : Prices q) : ¬ hit2075 q → hit1055 q → hit1240 q → hit2078 q → False :=
  fun _h2075 h1055 h1240 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1240 h1240))) (Strict.weak (up2078 h2078))) (rowBound89 _rows)) rfl

theorem bann2075_978_1240_2074 (_rows : Prices q) : ¬ hit2075 q → hit978 q → hit1240 q → hit2074 q → False :=
  fun _h2075 h978 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_973_1240_2074 (_rows : Prices q) : ¬ hit2075 q → hit973 q → hit1240 q → hit2074 q → False :=
  fun h2075 h973 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down2075 h2075)) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem bann2075_968_1240_2074 (_rows : Prices q) : ¬ hit2075 q → hit968 q → hit1240 q → hit2074 q → False :=
  fun h2075 h968 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down2075 h2075)) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_957_1334_2074 (_rows : Prices q) : ¬ hit2075 q → hit957 q → hit1334 q → hit2074 q → False :=
  fun h2075 h957 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down2075 h2075)) (Strict.weak (up1334 h1334))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann2075_933_1548_2074 (_rows : Prices q) : ¬ hit2075 q → hit933 q → hit1548 q → hit2074 q → False :=
  fun h2075 h933 h1548 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down2075 h2075)) (Strict.weak (up1548 h1548))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_933_1319_2074 (_rows : Prices q) : ¬ hit2075 q → hit933 q → hit1319 q → hit2074 q → False :=
  fun h2075 h933 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down2075 h2075)) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem bann2075_895_1948_2074 (_rows : Prices q) : ¬ hit2075 q → hit895 q → hit1948 q → hit2074 q → False :=
  fun _h2075 h895 h1948 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1948 h1948))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_895_1947_2074 (_rows : Prices q) : ¬ hit2075 q → hit895 q → hit1947 q → hit2074 q → False :=
  fun h2075 h895 h1947 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2075 h2075)) (Strict.weak (up1947 h1947))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_895_1452_1989_2074 (_rows : Prices q) : ¬ hit2075 q → hit895 q → hit1452 q → hit1989 q → hit2074 q → False :=
  fun _h2075 h895 h1452 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1452 h1452))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound120 _rows)) rfl

theorem bann2075_895_1149_2060_2074 (_rows : Prices q) : ¬ hit2075 q → hit895 q → hit1149 q → hit2060 q → hit2074 q → False :=
  fun h2075 h895 h1149 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2075 h2075)) (Strict.weak (up1149 h1149))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_895_1097_1392_1684_2074 (_rows : Prices q) : ¬ hit2075 q → hit895 q → hit1097 q → hit1392 q → hit1684 q → hit2074 q → False :=
  fun _h2075 h895 h1097 h1392 h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1097 h1097))) (Strict.weak (up1392 h1392))) (Strict.weak (up1684 h1684))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann2075_869_1560_1989_2074 (_rows : Prices q) : ¬ hit2075 q → hit869 q → hit1560 q → hit1989 q → hit2074 q → False :=
  fun h2075 h869 h1560 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down2075 h2075)) (Strict.weak (up1560 h1560))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_775_1240_2060_2074 (_rows : Prices q) : ¬ hit2075 q → hit775 q → hit1240 q → hit2060 q → hit2074 q → False :=
  fun h2075 h775 h1240 h2060 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down2075 h2075)) (down2075 h2075)) (Strict.weak (up1240 h1240))) (Strict.weak (up2060 h2060))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann2075_774_1250_1760_2074 (_rows : Prices q) : ¬ hit2075 q → hit774 q → hit1250 q → hit1760 q → hit2074 q → False :=
  fun h2075 h774 h1250 h1760 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down2075 h2075)) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1760 h1760))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2075_746_1334_1760_2074 (_rows : Prices q) : ¬ hit2075 q → hit746 q → hit1334 q → hit1760 q → hit2074 q → False :=
  fun h2075 h746 h1334 h1760 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2075 h2075)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1760 h1760))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2075_746_1319_1449_2074 (_rows : Prices q) : ¬ hit2075 q → hit746 q → hit1319 q → hit1449 q → hit2074 q → False :=
  fun h2075 h746 h1319 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2075 h2075)) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2075_742_1240_2074 (_rows : Prices q) : ¬ hit2075 q → hit742 q → hit1240 q → hit2074 q → False :=
  fun _h2075 h742 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_732_1672_2074 (_rows : Prices q) : ¬ hit2075 q → hit732 q → hit1672 q → hit2074 q → False :=
  fun h2075 h732 h1672 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down2075 h2075)) (Strict.weak (up1672 h1672))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_695_732_1192_1766_2074 (_rows : Prices q) : ¬ hit2075 q → hit695 q → hit732 q → hit1192 q → hit1766 q → hit2074 q → False :=
  fun _h2075 h695 h732 h1192 h1766 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1766 h1766))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann2075_695_732_1192_1755_2074 (_rows : Prices q) : ¬ hit2075 q → hit695 q → hit732 q → hit1192 q → hit1755 q → hit2074 q → False :=
  fun _h2075 h695 h732 h1192 h1755 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up1192 h1192))) (Strict.weak (up1755 h1755))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem bann2075_695_732_895_1192_1756_2074 (_rows : Prices q) : ¬ hit2075 q → hit695 q → hit732 q → hit895 q → hit1192 q → hit1756 q → hit2074 q → False :=
  fun _h2075 h695 h732 h895 h1192 h1756 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1756 h1756))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound120 _rows)) rfl

theorem bann2075_695_732_754_1989_2074 (_rows : Prices q) : ¬ hit2075 q → hit695 q → hit732 q → hit754 q → hit1989 q → hit2074 q → False :=
  fun h2075 h695 h732 h754 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down2075 h2075)) (Strict.weak (up732 h732))) (Strict.weak (up754 h754))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem bann2075_691_1240_2074 (_rows : Prices q) : ¬ hit2075 q → hit691 q → hit1240 q → hit2074 q → False :=
  fun _h2075 h691 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_668_895_1319_1397_1684_2074 (_rows : Prices q) : ¬ hit2075 q → hit668 q → hit895 q → hit1319 q → hit1397 q → hit1684 q → hit2074 q → False :=
  fun _h2075 h668 h895 h1319 _h1397 _h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_639_1240_2074 (_rows : Prices q) : ¬ hit2075 q → hit639 q → hit1240 q → hit2074 q → False :=
  fun _h2075 h639 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem bann2075_635_1666_2074 (_rows : Prices q) : ¬ hit2075 q → hit635 q → hit1666 q → hit2074 q → False :=
  fun h2075 h635 h1666 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2075 h2075)) (Strict.weak (up1666 h1666))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_634_968_1209_1272_2074 (_rows : Prices q) : ¬ hit2075 q → hit634 q → hit968 q → hit1209 q → hit1272 q → hit2074 q → False :=
  fun h2075 h634 h968 h1209 h1272 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down2075 h2075)) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2075_634_695_747_1192_2074 (_rows : Prices q) : ¬ hit2075 q → hit634 q → hit695 q → hit747 q → hit1192 q → hit2074 q → False :=
  fun h2075 h634 h695 h747 h1192 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down2075 h2075)) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up747 h747))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_587_746_1208_1319_2074 (_rows : Prices q) : ¬ hit2075 q → hit587 q → hit746 q → hit1208 q → hit1319 q → hit2074 q → False :=
  fun _h2075 h587 h746 h1208 _h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up746 h746))) (Strict.weak (up1208 h1208))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_569_2031 (_rows : Prices q) : ¬ hit2075 q → hit569 q → hit2031 q → False :=
  fun h2075 h569 h2031 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down2075 h2075)) (Strict.weak (up2031 h2031))) rfl

theorem bann2075_n573_569 (_rows : Prices q) : ¬ hit2075 q → ¬ hit573 q → hit569 q → False :=
  fun h2075 h573 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down2075 h2075)) (down573 h573)) rfl

theorem bann2075_n634_635_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit634 q → hit635 q → hit2074 q → False :=
  fun h2075 h634 h635 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2075 h2075)) (down634 h634)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n732_751_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit732 q → hit751 q → hit2074 q → False :=
  fun h2075 h732 h751 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down2075 h2075)) (down732 h732)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n746_740 (_rows : Prices q) : ¬ hit2075 q → ¬ hit746 q → hit740 q → False :=
  fun h2075 h746 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down2075 h2075)) (down746 h746)) rfl

theorem bann2075_n748_751_1181_1989_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit748 q → hit751 q → hit1181 q → hit1989 q → hit2074 q → False :=
  fun h2075 h748 h751 h1181 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down2075 h2075)) (down748 h748)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1181 h1181))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem bann2075_n748_751_1179_1989_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit748 q → hit751 q → hit1179 q → hit1989 q → hit2074 q → False :=
  fun h2075 h748 h751 h1179 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down2075 h2075)) (down2075 h2075)) (down748 h748)) (down748 h748)) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1179 h1179))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann2075_n748_751_1177_1989_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit748 q → hit751 q → hit1177 q → hit1989 q → hit2074 q → False :=
  fun _h2075 _h748 h751 h1177 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1177 h1177))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann2075_n806_737_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit806 q → hit737 q → hit2074 q → False :=
  fun h2075 h806 h737 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down2075 h2075)) (down806 h806)) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) rfl

theorem bann2075_n823_819 (_rows : Prices q) : ¬ hit2075 q → ¬ hit823 q → hit819 q → False :=
  fun h2075 h823 h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down2075 h2075)) (down823 h823)) rfl

theorem bann2075_n868_869_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit868 q → hit869 q → hit2074 q → False :=
  fun h2075 h868 h869 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down2075 h2075)) (down868 h868)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n878_859 (_rows : Prices q) : ¬ hit2075 q → ¬ hit878 q → hit859 q → False :=
  fun h2075 h878 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down2075 h2075)) (down878 h878)) (down878 h878)) (rowBound105 _rows)) rfl

theorem bann2075_n878_734 (_rows : Prices q) : ¬ hit2075 q → ¬ hit878 q → hit734 q → False :=
  fun h2075 h878 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down2075 h2075)) (down878 h878)) (rowBound64 _rows)) rfl

theorem bann2075_n878_714 (_rows : Prices q) : ¬ hit2075 q → ¬ hit878 q → hit714 q → False :=
  fun h2075 h878 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down2075 h2075)) (down878 h878)) (rowBound85 _rows)) rfl

theorem bann2075_n1055_852_1561 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1055 q → hit852 q → hit1561 q → False :=
  fun h2075 h1055 h852 _h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down2075 h2075)) (down1055 h1055)) (rowBound94 _rows)) rfl

theorem bann2075_n1055_682_1238_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1055 q → hit682 q → hit1238 q → hit2078 q → False :=
  fun _h2075 h1055 h682 h1238 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1055 h1055)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem bann2075_n1102_1098 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1102 q → hit1098 q → False :=
  fun h2075 h1102 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down2075 h2075)) (down1102 h1102)) rfl

theorem bann2075_n1140_1141_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1140 q → hit1141 q → hit2074 q → False :=
  fun h2075 h1140 h1141 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2075 h2075)) (down1140 h1140)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1204_626_1191_1793_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1204 q → hit626 q → hit1191 q → hit1793 q → hit2074 q → False :=
  fun h2075 h1204 h626 h1191 h1793 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down2075 h2075)) (down1204 h1204)) (Strict.weak (up1191 h1191))) (Strict.weak (up1793 h1793))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem bann2075_n1240_746_1319_1654_1988_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1240 q → hit746 q → hit1319 q → hit1654 q → hit1988 q → hit2074 q → False :=
  fun h2075 h1240 h746 h1319 h1654 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2075 h2075)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1654 h1654))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_n1240_746_1319_1647_1988_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1240 q → hit746 q → hit1319 q → hit1647 q → hit1988 q → hit2074 q → False :=
  fun h2075 h1240 h746 h1319 h1647 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2075 h2075)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up746 h746))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1647 h1647))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_n1240_746_823_1319_1641_1988_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1240 q → hit746 q → hit823 q → hit1319 q → hit1641 q → hit1988 q → hit2074 q → False :=
  fun h2075 h1240 h746 h823 h1319 h1641 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2075 h2075)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1641 h1641))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_n1240_n1022_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1240 q → ¬ hit1022 q → hit2074 q → False :=
  fun h2075 h1240 h1022 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2075 h2075)) (down1240 h1240)) (down1022 h1022)) rfl

theorem bann2075_n1241_1242_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1241 q → hit1242 q → hit2074 q → False :=
  fun h2075 h1241 h1242 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2075 h2075)) (down1241 h1241)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1241_1240_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1241 q → hit1240 q → hit2078 q → False :=
  fun h2075 h1241 h1240 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2075 h2075)) (down1241 h1241)) (Strict.weak (up2078 h2078))) rfl

theorem bann2075_n1308_2080 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1308 q → hit2080 q → False :=
  fun h2075 h1308 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2075 h2075)) (down1308 h1308)) (Strict.weak (up2080 h2080))) (rowBound116 _rows)) rfl

theorem bann2075_n1334_1331 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1334 q → hit1331 q → False :=
  fun h2075 h1334 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down2075 h2075)) (down1334 h1334)) rfl

theorem bann2075_n1340_n1250_895_1318_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1340 q → ¬ hit1250 q → hit895 q → hit1318 q → hit2074 q → False :=
  fun _h2075 _h1340 h1250 _h895 h1318 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1250 h1250)) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_n1353_1319_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1353 q → hit1319 q → hit2074 q → False :=
  fun h2075 h1353 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2075 h2075)) (down1353 h1353)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1361_1327_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1361 q → hit1327 q → hit2074 q → False :=
  fun h2075 h1361 h1327 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2075 h2075)) (down2075 h2075)) (down1361 h1361)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1365_1364_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1365 q → hit1364 q → hit2074 q → False :=
  fun h2075 h1365 h1364 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2075 h2075)) (down1365 h1365)) (down1365 h1365)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann2075_n1368_2073 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit2073 q → False :=
  fun h2075 h1368 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2075 h2075)) (down1368 h1368)) (rowBound116 _rows)) rfl

theorem bann2075_n1368_1364 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit1364 q → False :=
  fun h2075 h1368 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2075 h2075)) (down1368 h1368)) (down1368 h1368)) (rowBound116 _rows)) rfl

theorem bann2075_n1368_1334_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit1334 q → hit2074 q → False :=
  fun h2075 h1368 h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2075 h2075)) (down1368 h1368)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1368_1330_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit1330 q → hit2074 q → False :=
  fun h2075 h1368 h1330 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2075 h2075)) (down2075 h2075)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann2075_n1368_1319_1327_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit1319 q → hit1327 q → hit2074 q → False :=
  fun h2075 h1368 h1319 h1327 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2075 h2075)) (down2075 h2075)) (down2075 h2075)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1327 h1327))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_n1368_1097_1245 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit1097 q → hit1245 q → False :=
  fun h2075 h1368 h1097 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2075 h2075)) (down1368 h1368)) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) rfl

theorem bann2075_n1368_695_1319_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit695 q → hit1319 q → hit2074 q → False :=
  fun h2075 h1368 h695 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down2075 h2075)) (down2075 h2075)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1368_688_1319 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit688 q → hit1319 q → False :=
  fun h2075 h1368 h688 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down2075 h2075)) (down2075 h2075)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1319 h1319))) rfl

theorem bann2075_n1368_682_1988 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1368 q → hit682 q → hit1988 q → False :=
  fun h2075 h1368 h682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down2075 h2075)) (down1368 h1368)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann2075_n1384_1380 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1384 q → hit1380 q → False :=
  fun h2075 h1384 h1380 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down2075 h2075)) (down1384 h1384)) rfl

theorem bann2075_n1384_726 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1384 q → hit726 q → False :=
  fun h2075 h1384 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down2075 h2075)) (down1384 h1384)) (rowBound61 _rows)) rfl

theorem bann2075_n1384_635_1989 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1384 q → hit635 q → hit1989 q → False :=
  fun h2075 h1384 h635 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down2075 h2075)) (down1384 h1384)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_n1397_1398_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1397 q → hit1398 q → hit2074 q → False :=
  fun h2075 h1397 h1398 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2075 h2075)) (down1397 h1397)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1447_1250_1449_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1447 q → hit1250 q → hit1449 q → hit2074 q → False :=
  fun h2075 h1447 h1250 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2075 h2075)) (down1447 h1447)) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_n1478_1479_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1478 q → hit1479 q → hit2074 q → False :=
  fun h2075 h1478 h1479 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2075 h2075)) (down1478 h1478)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1487_2065 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1487 q → hit2065 q → False :=
  fun h2075 h1487 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2075 h2075)) (down1487 h1487)) (rowBound116 _rows)) rfl

theorem bann2075_n1487_1568_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1487 q → hit1568 q → hit2078 q → False :=
  fun h2075 h1487 h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2075 h2075)) (down1487 h1487)) (Strict.weak (up2078 h2078))) rfl

theorem bann2075_n1487_1486 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1487 q → hit1486 q → False :=
  fun h2075 h1487 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2075 h2075)) (down1487 h1487)) (down1487 h1487)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_n1487_1332 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1487 q → hit1332 q → False :=
  fun h2075 h1487 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2075 h2075)) (down1487 h1487)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem bann2075_n1568_1565 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1568 q → hit1565 q → False :=
  fun h2075 h1568 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down2075 h2075)) (down1568 h1568)) rfl

theorem bann2075_n1568_n1319_1326_1380_1989 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1568 q → ¬ hit1319 q → hit1326 q → hit1380 q → hit1989 q → False :=
  fun h2075 h1568 h1319 h1326 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2075 h2075)) (down1568 h1568)) (down1319 h1319)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) rfl

theorem bann2075_n1568_n1368_1564 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1568 q → ¬ hit1368 q → hit1564 q → False :=
  fun h2075 h1568 h1368 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2075 h2075)) (down1568 h1568)) (down1368 h1368)) (rowBound116 _rows)) rfl

theorem bann2075_n1580_895_1319_1577_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1580 q → hit895 q → hit1319 q → hit1577 q → hit2074 q → False :=
  fun _h2075 h1580 _h895 _h1319 h1577 _h2074 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1580 h1580)) (rowBound97 _rows)) rfl

theorem bann2075_n1605_1604_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1605 q → hit1604 q → hit2078 q → False :=
  fun h2075 h1605 h1604 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2075 h2075)) (down1605 h1605)) (Strict.weak (up2078 h2078))) rfl

theorem bann2075_n1615_1560_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1615 q → hit1560 q → hit2074 q → False :=
  fun h2075 h1615 h1560 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2075 h2075)) (down1615 h1615)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1623_1568_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1623 q → hit1568 q → hit2074 q → False :=
  fun h2075 h1623 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2075 h2075)) (down1623 h1623)) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1623_1319_1616 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1623 q → hit1319 q → hit1616 q → False :=
  fun h2075 h1623 h1319 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2075 h2075)) (down1623 h1623)) (down1623 h1623)) (Strict.weak (up1616 h1616))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_n1623_n1368_1587 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1623 q → ¬ hit1368 q → hit1587 q → False :=
  fun h2075 h1623 _h1368 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2075 h2075)) (down2075 h2075)) (down1623 h1623)) (down1623 h1623)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2075_n1647_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1647 q → hit2078 q → False :=
  fun h2075 h1647 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2075 h2075)) (down1647 h1647)) (rowBound64 _rows)) rfl

theorem bann2075_n1696_1319_1684_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1696 q → hit1319 q → hit1684 q → hit2074 q → False :=
  fun h2075 h1696 h1319 h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2075 h2075)) (down1696 h1696)) (Strict.weak (up1684 h1684))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem bann2075_n1722_1684_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1722 q → hit1684 q → hit2074 q → False :=
  fun h2075 h1722 h1684 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2075 h2075)) (down2075 h2075)) (down1722 h1722)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann2075_n1743_n1487_1326 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1743 q → ¬ hit1487 q → hit1326 q → False :=
  fun h2075 h1743 h1487 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2075 h2075)) (down1743 h1743)) (down1487 h1487)) rfl

theorem bann2075_n1786_1753_1989 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1786 q → hit1753 q → hit1989 q → False :=
  fun h2075 h1786 h1753 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2075 h2075)) (down1786 h1786)) (down1786 h1786)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_n1786_1397_1684 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1786 q → hit1397 q → hit1684 q → False :=
  fun h2075 h1786 h1397 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2075 h2075)) (down1786 h1786)) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2075_n1786_n1353_1240 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1786 q → ¬ hit1353 q → hit1240 q → False :=
  fun h2075 h1786 h1353 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2075 h2075)) (down1786 h1786)) (down1353 h1353)) rfl

theorem bann2075_n1786_n1434_1457 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1786 q → ¬ hit1434 q → hit1457 q → False :=
  fun h2075 h1786 h1434 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2075 h2075)) (down1786 h1786)) (down1434 h1434)) (rowBound59 _rows)) rfl

theorem bann2075_n1912_1889 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1912 q → hit1889 q → False :=
  fun h2075 h1912 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2075 h2075)) (down1912 h1912)) rfl

theorem bann2075_n1912_1378 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1912 q → hit1378 q → False :=
  fun h2075 h1912 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2075 h2075)) (down1912 h1912)) (Strict.weak (up1378 h1378))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann2075_n1930_2042 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1930 q → hit2042 q → False :=
  fun h2075 h1930 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2075 h2075)) (down1930 h1930)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_n1969_n1368_1334 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1969 q → ¬ hit1368 q → hit1334 q → False :=
  fun h2075 h1969 h1368 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2075 h2075)) (down1969 h1969)) (down1368 h1368)) rfl

theorem bann2075_n1987_1875_2056 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1987 q → hit1875 q → hit2056 q → False :=
  fun h2075 h1987 h1875 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2075 h2075)) (down1987 h1987)) (Strict.weak (up2056 h2056))) rfl

theorem bann2075_n1987_975_2042 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1987 q → hit975 q → hit2042 q → False :=
  fun h2075 h1987 h975 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2075 h2075)) (down2075 h2075)) (down1987 h1987)) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) rfl

theorem bann2075_n1987_n1623_1580 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1987 q → ¬ hit1623 q → hit1580 q → False :=
  fun h2075 h1987 h1623 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2075 h2075)) (down2075 h2075)) (down1987 h1987)) (down1623 h1623)) (down1623 h1623)) rfl

theorem bann2075_n1987_n1623_n1368_1319_1577_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1987 q → ¬ hit1623 q → ¬ hit1368 q → hit1319 q → hit1577 q → hit2074 q → False :=
  fun h2075 h1987 h1623 _h1368 _h1319 h1577 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2075 h2075)) (down1987 h1987)) (down1623 h1623)) (rowBound63 _rows)) rfl

theorem bann2075_n1989_1334_1655_1988_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit1334 q → hit1655 q → hit1988 q → hit2074 q → False :=
  fun _h2075 h1989 h1334 h1655 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1655 h1655))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_n1989_1250_1810_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit1250 q → hit1810 q → hit2074 q → False :=
  fun _h2075 h1989 h1250 h1810 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1810 h1810))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_n1989_1250_1807_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit1250 q → hit1807 q → hit2074 q → False :=
  fun _h2075 h1989 h1250 h1807 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1807 h1807))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_n1989_1250_1758_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit1250 q → hit1758 q → hit2074 q → False :=
  fun h2075 h1989 h1250 h1758 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2075 h2075)) (down1989 h1989)) (Strict.weak (up1250 h1250))) (Strict.weak (up1758 h1758))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann2075_n1989_1191_1334_1632_2074 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit1191 q → hit1334 q → hit1632 q → hit2074 q → False :=
  fun _h2075 h1989 h1191 h1334 h1632 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1989 h1989)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1632 h1632))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann2075_n1989_984_1241_1568_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit984 q → hit1241 q → hit1568 q → hit2078 q → False :=
  fun _h2075 _h1989 h984 h1241 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1241 h1241))) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2075_n1989_976_1241_1568_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit976 q → hit1241 q → hit1568 q → hit2078 q → False :=
  fun h2075 _h1989 h976 h1241 _h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2075 h2075)) (Strict.weak (up976 h976))) (Strict.weak (up1241 h1241))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2075_n1989_965_1241_1568_2078 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → hit965 q → hit1241 q → hit1568 q → hit2078 q → False :=
  fun _h2075 h1989 h965 h1241 _h1568 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1989 h1989)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem bann2075_n1989_n1568_1320 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → ¬ hit1568 q → hit1320 q → False :=
  fun h2075 h1989 h1568 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2075 h2075)) (down1989 h1989)) (down1568 h1568)) (rowBound91 _rows)) rfl

theorem bann2075_n1989_n1623_1319 (_rows : Prices q) : ¬ hit2075 q → ¬ hit1989 q → ¬ hit1623 q → hit1319 q → False :=
  fun h2075 h1989 h1623 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2075 h2075)) (down1989 h1989)) (down1623 h1623)) (rowBound89 _rows)) rfl

theorem bann2075_n2010_n1568_1330 (_rows : Prices q) : ¬ hit2075 q → ¬ hit2010 q → ¬ hit1568 q → hit1330 q → False :=
  fun h2075 h2010 h1568 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2075 h2075)) (down2010 h2010)) (down1568 h1568)) (rowBound88 _rows)) rfl

theorem bann2075_n2074_n1384_n1368_1618 (_rows : Prices q) : ¬ hit2075 q → ¬ hit2074 q → ¬ hit1384 q → ¬ hit1368 q → hit1618 q → False :=
  fun h2075 h2074 h1384 h1368 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2075 h2075)) (down2074 h2074)) (down1384 h1384)) (down1368 h1368)) (rowBound98 _rows)) rfl

theorem bann2078_1616_1778_2075 (_rows : Prices q) : ¬ hit2078 q → hit1616 q → hit1778 q → hit2075 q → False :=
  fun h2078 h1616 h1778 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2078 h2078)) (Strict.weak (up1778 h1778))) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_1487_1722_2075 (_rows : Prices q) : ¬ hit2078 q → hit1487 q → hit1722 q → hit2075 q → False :=
  fun h2078 h1487 h1722 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2078 h2078)) (Strict.weak (up1722 h1722))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) rfl

theorem bann2078_1382_2056 (_rows : Prices q) : ¬ hit2078 q → hit1382 q → hit2056 q → False :=
  fun h2078 h1382 h2056 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down2078 h2078)) (Strict.weak (up2056 h2056))) rfl

theorem bann2078_1327_1786_2074 (_rows : Prices q) : ¬ hit2078 q → hit1327 q → hit1786 q → hit2074 q → False :=
  fun h2078 h1327 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2078 h2078)) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann2078_1308_2074 (_rows : Prices q) : ¬ hit2078 q → hit1308 q → hit2074 q → False :=
  fun h2078 h1308 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2078 h2078)) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) rfl

theorem bann2078_1257_2069 (_rows : Prices q) : ¬ hit2078 q → hit1257 q → hit2069 q → False :=
  fun h2078 h1257 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2078 h2078)) (Strict.weak (up2069 h2069))) (rowBound85 _rows)) rfl

theorem bann2078_1238_1467_1989_2074 (_rows : Prices q) : ¬ hit2078 q → hit1238 q → hit1467 q → hit1989 q → hit2074 q → False :=
  fun h2078 _h1238 h1467 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2078 h2078)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann2078_1173_2047 (_rows : Prices q) : ¬ hit2078 q → hit1173 q → hit2047 q → False :=
  fun h2078 h1173 h2047 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down2078 h2078)) (Strict.weak (up2047 h2047))) rfl

theorem bann2078_1142_1208_1250_2074 (_rows : Prices q) : ¬ hit2078 q → hit1142 q → hit1208 q → hit1250 q → hit2074 q → False :=
  fun _h2078 h1142 h1208 h1250 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1208 h1208))) (Strict.weak (up1250 h1250))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem bann2078_1100_2046 (_rows : Prices q) : ¬ hit2078 q → hit1100 q → hit2046 q → False :=
  fun h2078 h1100 h2046 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down2078 h2078)) (Strict.weak (up2046 h2046))) rfl

theorem bann2078_1029_1487_1989_2075 (_rows : Prices q) : ¬ hit2078 q → hit1029 q → hit1487 q → hit1989 q → hit2075 q → False :=
  fun h2078 h1029 h1487 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down2078 h2078)) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann2078_869_1616_2075 (_rows : Prices q) : ¬ hit2078 q → hit869 q → hit1616 q → hit2075 q → False :=
  fun h2078 h869 h1616 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down2078 h2078)) (Strict.weak (up1616 h1616))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) rfl

theorem bann2078_634_762_968_1989_2074 (_rows : Prices q) : ¬ hit2078 q → hit634 q → hit762 q → hit968 q → hit1989 q → hit2074 q → False :=
  fun h2078 h634 h762 h968 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down2078 h2078)) (Strict.weak (up762 h762))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2078_571_2031 (_rows : Prices q) : ¬ hit2078 q → hit571 q → hit2031 q → False :=
  fun h2078 h571 h2031 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down2078 h2078)) (Strict.weak (up2031 h2031))) rfl

theorem bann2078_n573_571 (_rows : Prices q) : ¬ hit2078 q → ¬ hit573 q → hit571 q → False :=
  fun h2078 h573 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down2078 h2078)) (down573 h573)) rfl

theorem bann2078_n746_743 (_rows : Prices q) : ¬ hit2078 q → ¬ hit746 q → hit743 q → False :=
  fun h2078 h746 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down2078 h2078)) (down746 h746)) rfl

theorem bann2078_n823_821 (_rows : Prices q) : ¬ hit2078 q → ¬ hit823 q → hit821 q → False :=
  fun h2078 h823 h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down2078 h2078)) (down823 h823)) rfl

theorem bann2078_n878_876 (_rows : Prices q) : ¬ hit2078 q → ¬ hit878 q → hit876 q → False :=
  fun h2078 h878 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down2078 h2078)) (down878 h878)) rfl

theorem bann2078_n1055_943_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1055 q → hit943 q → hit2075 q → False :=
  fun h2078 h1055 h943 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down2078 h2078)) (down1055 h1055)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_n1102_1100 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1102 q → hit1100 q → False :=
  fun h2078 h1102 h1100 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down2078 h2078)) (down1102 h1102)) rfl

theorem bann2078_n1141_1142_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1141 q → hit1142 q → hit2075 q → False :=
  fun h2078 h1141 h1142 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down2078 h2078)) (down1141 h1141)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_n1240_1241_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1240 q → hit1241 q → hit2075 q → False :=
  fun h2078 h1240 h1241 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2078 h2078)) (down1240 h1240)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_n1334_1333 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1334 q → hit1333 q → False :=
  fun h2078 h1334 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2078 h2078)) (down1334 h1334)) (down1334 h1334)) (rowBound116 _rows)) rfl

theorem bann2078_n1334_684_1988 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1334 q → hit684 q → hit1988 q → False :=
  fun h2078 h1334 h684 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down2078 h2078)) (down1334 h1334)) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem bann2078_n1368_1367 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1368 q → hit1367 q → False :=
  fun h2078 h1368 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2078 h2078)) (down1368 h1368)) (down1368 h1368)) (rowBound116 _rows)) rfl

theorem bann2078_n1368_n1055_695 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1368 q → ¬ hit1055 q → hit695 q → False :=
  fun h2078 h1368 h1055 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down2078 h2078)) (down1368 h1368)) (down1055 h1055)) rfl

theorem bann2078_n1384_1445_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1384 q → hit1445 q → hit2075 q → False :=
  fun h2078 h1384 h1445 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2078 h2078)) (down1384 h1384)) (Strict.weak (up2075 h2075))) (rowBound111 _rows)) rfl

theorem bann2078_n1384_1382 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1384 q → hit1382 q → False :=
  fun h2078 h1384 h1382 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down2078 h2078)) (down1384 h1384)) rfl

theorem bann2078_n1384_n1055_1561 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1384 q → ¬ hit1055 q → hit1561 q → False :=
  fun h2078 h1384 h1055 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2078 h2078)) (down1384 h1384)) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2078_n1397_1400_2074 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1397 q → hit1400 q → hit2074 q → False :=
  fun h2078 h1397 h1400 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2078 h2078)) (down1397 h1397)) (Strict.weak (up2074 h2074))) rfl

theorem bann2078_n1398_1400_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1398 q → hit1400 q → hit2075 q → False :=
  fun h2078 h1398 h1400 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2078 h2078)) (down1398 h1398)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_n1487_n1334_1486 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1487 q → ¬ hit1334 q → hit1486 q → False :=
  fun h2078 h1487 h1334 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2078 h2078)) (down1487 h1487)) (down1334 h1334)) (rowBound116 _rows)) rfl

theorem bann2078_n1561_1479_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1561 q → hit1479 q → hit2075 q → False :=
  fun h2078 h1561 h1479 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2078 h2078)) (down1561 h1561)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_n1568_1567_1623 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1567 q → hit1623 q → False :=
  fun h2078 h1568 h1567 _h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2078 h2078)) (down1568 h1568)) (down1568 h1568)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann2078_n1568_1487_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1487 q → hit2075 q → False :=
  fun h2078 h1568 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2078 h2078)) (down1568 h1568)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_n1568_1485 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1485 q → False :=
  fun h2078 h1568 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2078 h2078)) (down1568 h1568)) (rowBound97 _rows)) rfl

theorem bann2078_n1568_1483_2075 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1483 q → hit2075 q → False :=
  fun h2078 h1568 h1483 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2078 h2078)) (down2078 h2078)) (down1568 h1568)) (Strict.weak (up2075 h2075))) rfl

theorem bann2078_n1568_1384_1561 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1384 q → hit1561 q → False :=
  fun h2078 h1568 h1384 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2078 h2078)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1561 h1561))) rfl

theorem bann2078_n1568_1382_1561 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1382 q → hit1561 q → False :=
  fun h2078 h1568 h1382 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2078 h2078)) (down2078 h2078)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1561 h1561))) rfl

theorem bann2078_n1568_1380_1479 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1380 q → hit1479 q → False :=
  fun h2078 h1568 h1380 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2078 h2078)) (down2078 h2078)) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1479 h1479))) rfl

theorem bann2078_n1568_1333 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1568 q → hit1333 q → False :=
  fun h2078 h1568 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2078 h2078)) (down1568 h1568)) (down1568 h1568)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann2078_n1623_1622 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1623 q → hit1622 q → False :=
  fun h2078 h1623 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2078 h2078)) (down1623 h1623)) (down1623 h1623)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann2078_n1623_1487_2074 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1623 q → hit1487 q → hit2074 q → False :=
  fun h2078 h1623 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2078 h2078)) (down1623 h1623)) (Strict.weak (up2074 h2074))) rfl

theorem bann2078_n1786_1784 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1786 q → hit1784 q → False :=
  fun h2078 h1786 h1784 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down2078 h2078)) (down1786 h1786)) rfl

theorem bann2078_n1786_n1568_1457 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1786 q → ¬ hit1568 q → hit1457 q → False :=
  fun h2078 h1786 h1568 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2078 h2078)) (down1786 h1786)) (down1568 h1568)) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann2078_n1965_n1623_1477 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1965 q → ¬ hit1623 q → hit1477 q → False :=
  fun h2078 h1965 h1623 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down2078 h2078)) (down1965 h1965)) (down1623 h1623)) rfl

theorem bann2078_n1969_n1240_1242 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1969 q → ¬ hit1240 q → hit1242 q → False :=
  fun h2078 h1969 h1240 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2078 h2078)) (down1969 h1969)) (down1240 h1240)) rfl

theorem bann2078_n1969_n1623_1487 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1969 q → ¬ hit1623 q → hit1487 q → False :=
  fun h2078 h1969 h1623 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2078 h2078)) (down1969 h1969)) (down1623 h1623)) rfl

theorem bann2078_n1987_n1384_1754 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1987 q → ¬ hit1384 q → hit1754 q → False :=
  fun h2078 h1987 h1384 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2078 h2078)) (down1987 h1987)) (down1384 h1384)) rfl

theorem bann2078_n1987_n1568_1939 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1987 q → ¬ hit1568 q → hit1939 q → False :=
  fun h2078 h1987 h1568 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2078 h2078)) (down1987 h1987)) (down1568 h1568)) rfl

theorem bann2078_n1988_1754_2074 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1988 q → hit1754 q → hit2074 q → False :=
  fun _h2078 h1988 h1754 _h2074 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1988 h1988)) (rowBound91 _rows)) rfl

theorem bann2078_n1989_n1568_1320 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1989 q → ¬ hit1568 q → hit1320 q → False :=
  fun h2078 h1989 h1568 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2078 h2078)) (down1989 h1989)) (down1568 h1568)) (rowBound89 _rows)) rfl

theorem bann2078_n2056_n1568_1561 (_rows : Prices q) : ¬ hit2078 q → ¬ hit2056 q → ¬ hit1568 q → hit1561 q → False :=
  fun h2078 h2056 h1568 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2078 h2078)) (down2056 h2056)) (down1568 h1568)) (down1568 h1568)) rfl

theorem bann2078_n2056_n1623_1616 (_rows : Prices q) : ¬ hit2078 q → ¬ hit2056 q → ¬ hit1623 q → hit1616 q → False :=
  fun h2078 h2056 h1623 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2078 h2078)) (down2056 h2056)) (down1623 h1623)) (down1623 h1623)) rfl

theorem bann2080_n1334_1333 (_rows : Prices q) : ¬ hit2080 q → ¬ hit1334 q → hit1333 q → False :=
  fun h2080 h1334 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down2080 h2080)) (down1334 h1334)) rfl

end Submission.Eleven.Thinv21kb
