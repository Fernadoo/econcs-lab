import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban846_n1563 (_rows : Prices q) : hit846 q → ¬ hit1563 q → False :=
  fun h846 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1563 h1563)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban845_n840 (_rows : Prices q) : hit845 q → ¬ hit840 q → False :=
  fun h845 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down840 h840)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban845_n852 (_rows : Prices q) : hit845 q → ¬ hit852 q → False :=
  fun h845 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down852 h852)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban844_n459 (_rows : Prices q) : hit844 q → ¬ hit459 q → False :=
  fun h844 h459 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down459 h459)) (rowBound52 _rows)) rfl

theorem ban844_n676 (_rows : Prices q) : hit844 q → ¬ hit676 q → False :=
  fun h844 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down676 h676)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban844_n840 (_rows : Prices q) : hit844 q → ¬ hit840 q → False :=
  fun h844 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down840 h840)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban844_n975 (_rows : Prices q) : hit844 q → ¬ hit975 q → False :=
  fun h844 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down975 h975)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban844_n981 (_rows : Prices q) : hit844 q → ¬ hit981 q → False :=
  fun h844 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down981 h981)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban844_n991 (_rows : Prices q) : hit844 q → ¬ hit991 q → False :=
  fun h844 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down991 h991)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban844_n994 (_rows : Prices q) : hit844 q → ¬ hit994 q → False :=
  fun h844 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down994 h994)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban844_n1047 (_rows : Prices q) : hit844 q → ¬ hit1047 q → False :=
  fun h844 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1047 h1047)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban844_n1204 (_rows : Prices q) : hit844 q → ¬ hit1204 q → False :=
  fun h844 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1204 h1204)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban844_n1223 (_rows : Prices q) : hit844 q → ¬ hit1223 q → False :=
  fun h844 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1223 h1223)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban844_n1535 (_rows : Prices q) : hit844 q → ¬ hit1535 q → False :=
  fun h844 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1535 h1535)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban844_n1539 (_rows : Prices q) : hit844 q → ¬ hit1539 q → False :=
  fun h844 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1539 h1539)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban844_n1552 (_rows : Prices q) : hit844 q → ¬ hit1552 q → False :=
  fun h844 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban844_n1661 (_rows : Prices q) : hit844 q → ¬ hit1661 q → False :=
  fun h844 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban844_n1671 (_rows : Prices q) : hit844 q → ¬ hit1671 q → False :=
  fun h844 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1671 h1671)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban844_n1687 (_rows : Prices q) : hit844 q → ¬ hit1687 q → False :=
  fun h844 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1687 h1687)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban844_n1726 (_rows : Prices q) : hit844 q → ¬ hit1726 q → False :=
  fun h844 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1726 h1726)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban843_n840 (_rows : Prices q) : hit843 q → ¬ hit840 q → False :=
  fun h843 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down840 h840)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban843_n852 (_rows : Prices q) : hit843 q → ¬ hit852 q → False :=
  fun h843 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down852 h852)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n840 (_rows : Prices q) : hit842 q → ¬ hit840 q → False :=
  fun h842 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down840 h840)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban842_n852 (_rows : Prices q) : hit842 q → ¬ hit852 q → False :=
  fun h842 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down852 h852)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban840_1733 (_rows : Prices q) : hit840 q → hit1733 q → False :=
  fun h840 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban840_1485_1697 (_rows : Prices q) : hit840 q → hit1485 q → hit1697 q → False :=
  fun h840 h1485 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban840_1468_1484 (_rows : Prices q) : hit840 q → hit1468 q → hit1484 q → False :=
  fun h840 h1468 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban840_1457_1735 (_rows : Prices q) : hit840 q → hit1457 q → hit1735 q → False :=
  fun h840 h1457 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban840_1413_1734 (_rows : Prices q) : hit840 q → hit1413 q → hit1734 q → False :=
  fun h840 h1413 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban840_1413_1695 (_rows : Prices q) : hit840 q → hit1413 q → hit1695 q → False :=
  fun h840 h1413 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban840_1399_1485_1721 (_rows : Prices q) : hit840 q → hit1399 q → hit1485 q → hit1721 q → False :=
  fun h840 h1399 h1485 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1399 h1399))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban840_1367_1496 (_rows : Prices q) : hit840 q → hit1367 q → hit1496 q → False :=
  fun h840 h1367 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban840_1335_1732 (_rows : Prices q) : hit840 q → hit1335 q → hit1732 q → False :=
  fun h840 h1335 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban840_1331_1454 (_rows : Prices q) : hit840 q → hit1331 q → hit1454 q → False :=
  fun h840 h1331 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1454 h1454))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban840_1319_1732 (_rows : Prices q) : hit840 q → hit1319 q → hit1732 q → False :=
  fun h840 h1319 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1319 h1319))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban840_1260_1440 (_rows : Prices q) : hit840 q → hit1260 q → hit1440 q → False :=
  fun h840 h1260 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1440 h1440))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban840_1109_1412_1485_1721 (_rows : Prices q) : hit840 q → hit1109 q → hit1412 q → hit1485 q → hit1721 q → False :=
  fun h840 h1109 h1412 h1485 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1109 h1109))) (Strict.weak (up1412 h1412))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban840_932_1141_1321_1726 (_rows : Prices q) : hit840 q → hit932 q → hit1141 q → hit1321 q → hit1726 q → False :=
  fun h840 h932 h1141 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban840_n685 (_rows : Prices q) : hit840 q → ¬ hit685 q → False :=
  fun h840 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down685 h685)) (down685 h685)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban839_n840 (_rows : Prices q) : hit839 q → ¬ hit840 q → False :=
  fun h839 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down840 h840)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban839_n852 (_rows : Prices q) : hit839 q → ¬ hit852 q → False :=
  fun h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down852 h852)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban838_n840 (_rows : Prices q) : hit838 q → ¬ hit840 q → False :=
  fun h838 h840 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down840 h840)) (rowBound51 _rows)) rfl

theorem ban838_n852 (_rows : Prices q) : hit838 q → ¬ hit852 q → False :=
  fun h838 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down852 h852)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban837_1556_1733 (_rows : Prices q) : hit837 q → hit1556 q → hit1733 q → False :=
  fun h837 h1556 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1556 h1556))) (Strict.weak (up1733 h1733))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban837_1330_1654_1726 (_rows : Prices q) : hit837 q → hit1330 q → hit1654 q → hit1726 q → False :=
  fun h837 h1330 h1654 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1330 h1330))) (Strict.weak (up1654 h1654))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban837_1321_1726 (_rows : Prices q) : hit837 q → hit1321 q → hit1726 q → False :=
  fun h837 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) rfl

theorem ban837_1281_1654 (_rows : Prices q) : hit837 q → hit1281 q → hit1654 q → False :=
  fun h837 h1281 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1281 h1281))) (Strict.weak (up1654 h1654))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban837_1180_1723 (_rows : Prices q) : hit837 q → hit1180 q → hit1723 q → False :=
  fun h837 h1180 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1180 h1180))) (Strict.weak (up1723 h1723))) (rowBound71 _rows)) rfl

theorem ban837_1180_1717 (_rows : Prices q) : hit837 q → hit1180 q → hit1717 q → False :=
  fun h837 h1180 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1180 h1180))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) rfl

theorem ban837_1074_1654 (_rows : Prices q) : hit837 q → hit1074 q → hit1654 q → False :=
  fun h837 h1074 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1074 h1074))) (Strict.weak (up1654 h1654))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban837_n520 (_rows : Prices q) : hit837 q → ¬ hit520 q → False :=
  fun h837 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down520 h520)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban837_n736 (_rows : Prices q) : hit837 q → ¬ hit736 q → False :=
  fun h837 h736 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down736 h736)) (rowBound75 _rows)) rfl

theorem ban837_n1037 (_rows : Prices q) : hit837 q → ¬ hit1037 q → False :=
  fun h837 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1037 h1037)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban837_n1485 (_rows : Prices q) : hit837 q → ¬ hit1485 q → False :=
  fun h837 h1485 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down1485 h1485)) (rowBound49 _rows)) rfl

theorem ban836_1442 (_rows : Prices q) : hit836 q → hit1442 q → False :=
  fun h836 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1442 h1442))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban836_932_1321_1726 (_rows : Prices q) : hit836 q → hit932 q → hit1321 q → hit1726 q → False :=
  fun h836 h932 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up932 h932))) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban836_n514 (_rows : Prices q) : hit836 q → ¬ hit514 q → False :=
  fun h836 h514 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down514 h514)) (rowBound55 _rows)) rfl

theorem ban836_n728 (_rows : Prices q) : hit836 q → ¬ hit728 q → False :=
  fun h836 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down728 h728)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban836_n732 (_rows : Prices q) : hit836 q → ¬ hit732 q → False :=
  fun h836 h732 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down732 h732)) (rowBound75 _rows)) rfl

theorem ban836_n733 (_rows : Prices q) : hit836 q → ¬ hit733 q → False :=
  fun h836 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down733 h733)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban836_n825 (_rows : Prices q) : hit836 q → ¬ hit825 q → False :=
  fun h836 h825 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down825 h825)) (rowBound50 _rows)) rfl

theorem ban836_n834 (_rows : Prices q) : hit836 q → ¬ hit834 q → False :=
  fun h836 h834 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (rowBound73 _rows)) rfl

theorem ban836_n924 (_rows : Prices q) : hit836 q → ¬ hit924 q → False :=
  fun h836 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down924 h924)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban836_n1484 (_rows : Prices q) : hit836 q → ¬ hit1484 q → False :=
  fun h836 h1484 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1484 h1484)) (rowBound49 _rows)) rfl

theorem ban836_n1485 (_rows : Prices q) : hit836 q → ¬ hit1485 q → False :=
  fun h836 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1485 h1485)) (down1485 h1485)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban835_n446 (_rows : Prices q) : hit835 q → ¬ hit446 q → False :=
  fun h835 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down446 h446)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban835_n520 (_rows : Prices q) : hit835 q → ¬ hit520 q → False :=
  fun h835 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down520 h520)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban835_n736 (_rows : Prices q) : hit835 q → ¬ hit736 q → False :=
  fun h835 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down736 h736)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban835_n837 (_rows : Prices q) : hit835 q → ¬ hit837 q → False :=
  fun h835 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down837 h837)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban835_n1260 (_rows : Prices q) : hit835 q → ¬ hit1260 q → False :=
  fun h835 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1260 h1260)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban834_1661_1683 (_rows : Prices q) : hit834 q → hit1661 q → hit1683 q → False :=
  fun h834 h1661 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1661 h1661))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban834_1602 (_rows : Prices q) : hit834 q → hit1602 q → False :=
  fun h834 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1602 h1602))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban834_1286_1413 (_rows : Prices q) : hit834 q → hit1286 q → hit1413 q → False :=
  fun h834 h1286 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1286 h1286))) (Strict.weak (up1413 h1413))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban834_852_1095 (_rows : Prices q) : hit834 q → hit852 q → hit1095 q → False :=
  fun h834 h852 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up852 h852))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban834_n728 (_rows : Prices q) : hit834 q → ¬ hit728 q → False :=
  fun h834 h728 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down728 h728)) (rowBound75 _rows)) rfl

theorem ban833_1661_1683 (_rows : Prices q) : hit833 q → hit1661 q → hit1683 q → False :=
  fun h833 h1661 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1661 h1661))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban833_1413_1683 (_rows : Prices q) : hit833 q → hit1413 q → hit1683 q → False :=
  fun h833 h1413 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1413 h1413))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban833_981_1683 (_rows : Prices q) : hit833 q → hit981 q → hit1683 q → False :=
  fun h833 h981 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up981 h981))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound55 _rows)) (rowBound81 _rows)) rfl

theorem ban833_n728 (_rows : Prices q) : hit833 q → ¬ hit728 q → False :=
  fun h833 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down728 h728)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban833_n822 (_rows : Prices q) : hit833 q → ¬ hit822 q → False :=
  fun h833 h822 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down822 h822)) (rowBound50 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound74 _rows)) rfl

theorem ban833_n1042 (_rows : Prices q) : hit833 q → ¬ hit1042 q → False :=
  fun h833 h1042 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1042 h1042)) (rowBound62 _rows)) rfl

theorem ban832_n460 (_rows : Prices q) : hit832 q → ¬ hit460 q → False :=
  fun h832 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down460 h460)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban832_n468 (_rows : Prices q) : hit832 q → ¬ hit468 q → False :=
  fun h832 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down468 h468)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban832_n470 (_rows : Prices q) : hit832 q → ¬ hit470 q → False :=
  fun h832 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down470 h470)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban832_n700 (_rows : Prices q) : hit832 q → ¬ hit700 q → False :=
  fun h832 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down700 h700)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban832_n722 (_rows : Prices q) : hit832 q → ¬ hit722 q → False :=
  fun h832 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down722 h722)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban832_n736 (_rows : Prices q) : hit832 q → ¬ hit736 q → False :=
  fun h832 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down736 h736)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban832_n837 (_rows : Prices q) : hit832 q → ¬ hit837 q → False :=
  fun h832 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down837 h837)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban832_n1225 (_rows : Prices q) : hit832 q → ¬ hit1225 q → False :=
  fun h832 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1225 h1225)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban832_n1255 (_rows : Prices q) : hit832 q → ¬ hit1255 q → False :=
  fun h832 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1255 h1255)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban832_n1508 (_rows : Prices q) : hit832 q → ¬ hit1508 q → False :=
  fun h832 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban832_n1747 (_rows : Prices q) : hit832 q → ¬ hit1747 q → False :=
  fun h832 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban830_n520 (_rows : Prices q) : hit830 q → ¬ hit520 q → False :=
  fun h830 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down520 h520)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban830_n736 (_rows : Prices q) : hit830 q → ¬ hit736 q → False :=
  fun h830 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down736 h736)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban829_n465 (_rows : Prices q) : hit829 q → ¬ hit465 q → False :=
  fun h829 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down465 h465)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban829_n520 (_rows : Prices q) : hit829 q → ¬ hit520 q → False :=
  fun h829 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down520 h520)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban829_n736 (_rows : Prices q) : hit829 q → ¬ hit736 q → False :=
  fun h829 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down736 h736)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban829_n837 (_rows : Prices q) : hit829 q → ¬ hit837 q → False :=
  fun h829 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down837 h837)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban828_1070_1654 (_rows : Prices q) : hit828 q → hit1070 q → hit1654 q → False :=
  fun h828 h1070 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1654 h1654))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban828_895_1093_1698 (_rows : Prices q) : hit828 q → hit895 q → hit1093 q → hit1698 q → False :=
  fun h828 h895 h1093 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1093 h1093))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban828_n513 (_rows : Prices q) : hit828 q → ¬ hit513 q → False :=
  fun h828 h513 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down513 h513)) (rowBound55 _rows)) rfl

theorem ban828_n721 (_rows : Prices q) : hit828 q → ¬ hit721 q → False :=
  fun h828 h721 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down721 h721)) (rowBound75 _rows)) rfl

theorem ban828_n1476 (_rows : Prices q) : hit828 q → ¬ hit1476 q → False :=
  fun h828 h1476 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down1476 h1476)) (rowBound49 _rows)) rfl

theorem ban827_n459 (_rows : Prices q) : hit827 q → ¬ hit459 q → False :=
  fun h827 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down459 h459)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban827_n464 (_rows : Prices q) : hit827 q → ¬ hit464 q → False :=
  fun h827 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down464 h464)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban827_n626 (_rows : Prices q) : hit827 q → ¬ hit626 q → False :=
  fun h827 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down626 h626)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban827_n736 (_rows : Prices q) : hit827 q → ¬ hit736 q → False :=
  fun h827 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down736 h736)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban827_n837 (_rows : Prices q) : hit827 q → ¬ hit837 q → False :=
  fun h827 h837 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down837 h837)) (rowBound89 _rows)) rfl

theorem ban827_n977 (_rows : Prices q) : hit827 q → ¬ hit977 q → False :=
  fun h827 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down977 h977)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban827_n1208 (_rows : Prices q) : hit827 q → ¬ hit1208 q → False :=
  fun h827 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1208 h1208)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban827_n1246 (_rows : Prices q) : hit827 q → ¬ hit1246 q → False :=
  fun h827 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1246 h1246)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban827_n1661 (_rows : Prices q) : hit827 q → ¬ hit1661 q → False :=
  fun h827 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban827_n1726 (_rows : Prices q) : hit827 q → ¬ hit1726 q → False :=
  fun h827 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban827_n1732 (_rows : Prices q) : hit827 q → ¬ hit1732 q → False :=
  fun h827 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1732 h1732)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban825_1671_1683 (_rows : Prices q) : hit825 q → hit1671 q → hit1683 q → False :=
  fun h825 h1671 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1671 h1671))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban825_1654_1683 (_rows : Prices q) : hit825 q → hit1654 q → hit1683 q → False :=
  fun h825 h1654 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1654 h1654))) (Strict.weak (up1683 h1683))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban825_1286 (_rows : Prices q) : hit825 q → hit1286 q → False :=
  fun h825 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1286 h1286))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban825_1267_1639 (_rows : Prices q) : hit825 q → hit1267 q → hit1639 q → False :=
  fun h825 h1267 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1639 h1639))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban825_1155_1457 (_rows : Prices q) : hit825 q → hit1155 q → hit1457 q → False :=
  fun h825 h1155 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1155 h1155))) (Strict.weak (up1457 h1457))) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban825_1131_1683 (_rows : Prices q) : hit825 q → hit1131 q → hit1683 q → False :=
  fun h825 h1131 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1131 h1131))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban825_1003_1098_1698 (_rows : Prices q) : hit825 q → hit1003 q → hit1098 q → hit1698 q → False :=
  fun h825 h1003 h1098 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1098 h1098))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound75 _rows)) rfl

theorem ban825_963_1097 (_rows : Prices q) : hit825 q → hit963 q → hit1097 q → False :=
  fun h825 h963 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up963 h963))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban825_932_1095 (_rows : Prices q) : hit825 q → hit932 q → hit1095 q → False :=
  fun h825 h932 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up932 h932))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban825_840_1095 (_rows : Prices q) : hit825 q → hit840 q → hit1095 q → False :=
  fun h825 h840 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up840 h840))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban824_n446 (_rows : Prices q) : hit824 q → ¬ hit446 q → False :=
  fun h824 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down446 h446)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban824_n520 (_rows : Prices q) : hit824 q → ¬ hit520 q → False :=
  fun h824 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down520 h520)) (down520 h520)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban824_n728 (_rows : Prices q) : hit824 q → ¬ hit728 q → False :=
  fun h824 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down728 h728)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban824_n836 (_rows : Prices q) : hit824 q → ¬ hit836 q → False :=
  fun h824 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down836 h836)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban824_n924 (_rows : Prices q) : hit824 q → ¬ hit924 q → False :=
  fun h824 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down924 h924)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban823_n520 (_rows : Prices q) : hit823 q → ¬ hit520 q → False :=
  fun h823 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down520 h520)) (down520 h520)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban823_n728 (_rows : Prices q) : hit823 q → ¬ hit728 q → False :=
  fun h823 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down728 h728)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban823_n834 (_rows : Prices q) : hit823 q → ¬ hit834 q → False :=
  fun h823 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down834 h834)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban822_1671_1683 (_rows : Prices q) : hit822 q → hit1671 q → hit1683 q → False :=
  fun h822 h1671 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1671 h1671))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban822_1654_1683 (_rows : Prices q) : hit822 q → hit1654 q → hit1683 q → False :=
  fun h822 h1654 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1654 h1654))) (Strict.weak (up1683 h1683))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban822_1399 (_rows : Prices q) : hit822 q → hit1399 q → False :=
  fun h822 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban822_1098_1683 (_rows : Prices q) : hit822 q → hit1098 q → hit1683 q → False :=
  fun h822 h1098 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1098 h1098))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban822_1074_1654 (_rows : Prices q) : hit822 q → hit1074 q → hit1654 q → False :=
  fun h822 h1074 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1074 h1074))) (Strict.weak (up1654 h1654))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban822_981_1109_1683 (_rows : Prices q) : hit822 q → hit981 q → hit1109 q → hit1683 q → False :=
  fun h822 h981 h1109 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up981 h981))) (Strict.weak (up1109 h1109))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban822_852_1095 (_rows : Prices q) : hit822 q → hit852 q → hit1095 q → False :=
  fun h822 h852 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up852 h852))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban821_n520 (_rows : Prices q) : hit821 q → ¬ hit520 q → False :=
  fun h821 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down520 h520)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban821_n736 (_rows : Prices q) : hit821 q → ¬ hit736 q → False :=
  fun h821 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down736 h736)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban821_n837 (_rows : Prices q) : hit821 q → ¬ hit837 q → False :=
  fun h821 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down837 h837)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban821_n1485 (_rows : Prices q) : hit821 q → ¬ hit1485 q → False :=
  fun h821 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1485 h1485)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban818_1428_1734 (_rows : Prices q) : hit818 q → hit1428 q → hit1734 q → False :=
  fun h818 h1428 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1428 h1428))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban818_1158_1379 (_rows : Prices q) : hit818 q → hit1158 q → hit1379 q → False :=
  fun h818 h1158 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1158 h1158))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban818_1120_1274 (_rows : Prices q) : hit818 q → hit1120 q → hit1274 q → False :=
  fun h818 h1120 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1120 h1120))) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban818_n736 (_rows : Prices q) : hit818 q → ¬ hit736 q → False :=
  fun h818 h736 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down736 h736)) (rowBound74 _rows)) rfl

theorem ban818_n1014 (_rows : Prices q) : hit818 q → ¬ hit1014 q → False :=
  fun h818 h1014 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down1014 h1014)) (rowBound62 _rows)) rfl

theorem ban818_n1457 (_rows : Prices q) : hit818 q → ¬ hit1457 q → False :=
  fun h818 h1457 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down1457 h1457)) (rowBound49 _rows)) rfl

theorem ban818_n1552 (_rows : Prices q) : hit818 q → ¬ hit1552 q → False :=
  fun h818 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban817_1201_1650_1721 (_rows : Prices q) : hit817 q → hit1201 q → hit1650 q → hit1721 q → False :=
  fun h817 h1201 h1650 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1201 h1201))) (Strict.weak (up1650 h1650))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban817_n733 (_rows : Prices q) : hit817 q → ¬ hit733 q → False :=
  fun h817 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down733 h733)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban817_n735 (_rows : Prices q) : hit817 q → ¬ hit735 q → False :=
  fun h817 h735 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down735 h735)) (rowBound74 _rows)) rfl

theorem ban817_n963 (_rows : Prices q) : hit817 q → ¬ hit963 q → False :=
  fun h817 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down963 h963)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban817_n1552 (_rows : Prices q) : hit817 q → ¬ hit1552 q → False :=
  fun h817 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban816_n462 (_rows : Prices q) : hit816 q → ¬ hit462 q → False :=
  fun h816 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down462 h462)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban816_n736 (_rows : Prices q) : hit816 q → ¬ hit736 q → False :=
  fun h816 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down736 h736)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban816_n1177 (_rows : Prices q) : hit816 q → ¬ hit1177 q → False :=
  fun h816 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1177 h1177)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban816_n1263 (_rows : Prices q) : hit816 q → ¬ hit1263 q → False :=
  fun h816 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1263 h1263)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban816_n1413 (_rows : Prices q) : hit816 q → ¬ hit1413 q → False :=
  fun h816 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban816_n1552 (_rows : Prices q) : hit816 q → ¬ hit1552 q → False :=
  fun h816 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban816_n1685 (_rows : Prices q) : hit816 q → ¬ hit1685 q → False :=
  fun h816 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1685 h1685)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban816_n1691 (_rows : Prices q) : hit816 q → ¬ hit1691 q → False :=
  fun h816 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1691 h1691)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban815_n736 (_rows : Prices q) : hit815 q → ¬ hit736 q → False :=
  fun h815 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down736 h736)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban815_n1552 (_rows : Prices q) : hit815 q → ¬ hit1552 q → False :=
  fun h815 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban814_1201_1596_1721 (_rows : Prices q) : hit814 q → hit1201 q → hit1596 q → hit1721 q → False :=
  fun h814 h1201 h1596 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1201 h1201))) (Strict.weak (up1596 h1596))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban814_n728 (_rows : Prices q) : hit814 q → ¬ hit728 q → False :=
  fun h814 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down728 h728)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban814_n1539 (_rows : Prices q) : hit814 q → ¬ hit1539 q → False :=
  fun h814 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1539 h1539)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban813_n468 (_rows : Prices q) : hit813 q → ¬ hit468 q → False :=
  fun h813 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down468 h468)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban813_n736 (_rows : Prices q) : hit813 q → ¬ hit736 q → False :=
  fun h813 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down736 h736)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban813_n1225 (_rows : Prices q) : hit813 q → ¬ hit1225 q → False :=
  fun h813 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1225 h1225)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban813_n1255 (_rows : Prices q) : hit813 q → ¬ hit1255 q → False :=
  fun h813 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1255 h1255)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban813_n1539 (_rows : Prices q) : hit813 q → ¬ hit1539 q → False :=
  fun h813 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down1539 h1539)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban813_n1747 (_rows : Prices q) : hit813 q → ¬ hit1747 q → False :=
  fun h813 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban811_n459 (_rows : Prices q) : hit811 q → ¬ hit459 q → False :=
  fun h811 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down459 h459)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban811_n464 (_rows : Prices q) : hit811 q → ¬ hit464 q → False :=
  fun h811 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down464 h464)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban811_n720 (_rows : Prices q) : hit811 q → ¬ hit720 q → False :=
  fun h811 h720 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down720 h720)) (rowBound74 _rows)) rfl

theorem ban811_n1208 (_rows : Prices q) : hit811 q → ¬ hit1208 q → False :=
  fun h811 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1208 h1208)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban811_n1223 (_rows : Prices q) : hit811 q → ¬ hit1223 q → False :=
  fun h811 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1223 h1223)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban811_n1246 (_rows : Prices q) : hit811 q → ¬ hit1246 q → False :=
  fun h811 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1246 h1246)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban811_n1732 (_rows : Prices q) : hit811 q → ¬ hit1732 q → False :=
  fun h811 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1732 h1732)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban807_1489 (_rows : Prices q) : hit807 q → hit1489 q → False :=
  fun h807 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban807_1319_1726 (_rows : Prices q) : hit807 q → hit1319 q → hit1726 q → False :=
  fun h807 h1319 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1319 h1319))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) rfl

theorem ban807_1267_1481 (_rows : Prices q) : hit807 q → hit1267 q → hit1481 q → False :=
  fun h807 h1267 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1267 h1267))) (Strict.weak (up1481 h1481))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban807_1191_1717 (_rows : Prices q) : hit807 q → hit1191 q → hit1717 q → False :=
  fun h807 h1191 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1191 h1191))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban807_1142_1721 (_rows : Prices q) : hit807 q → hit1142 q → hit1721 q → False :=
  fun h807 h1142 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1142 h1142))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban807_1083_1306 (_rows : Prices q) : hit807 q → hit1083 q → hit1306 q → False :=
  fun h807 h1083 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1083 h1083))) (Strict.weak (up1306 h1306))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban807_n498 (_rows : Prices q) : hit807 q → ¬ hit498 q → False :=
  fun h807 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down498 h498)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban807_n626 (_rows : Prices q) : hit807 q → ¬ hit626 q → False :=
  fun h807 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down626 h626)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban807_n736 (_rows : Prices q) : hit807 q → ¬ hit736 q → False :=
  fun h807 h736 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down736 h736)) (rowBound73 _rows)) rfl

theorem ban807_n1413 (_rows : Prices q) : hit807 q → ¬ hit1413 q → False :=
  fun h807 h1413 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down1413 h1413)) (rowBound49 _rows)) rfl

theorem ban806_n462 (_rows : Prices q) : hit806 q → ¬ hit462 q → False :=
  fun h806 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down462 h462)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban806_n498 (_rows : Prices q) : hit806 q → ¬ hit498 q → False :=
  fun h806 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down498 h498)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban806_n1263 (_rows : Prices q) : hit806 q → ¬ hit1263 q → False :=
  fun h806 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1263 h1263)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban806_n1691 (_rows : Prices q) : hit806 q → ¬ hit1691 q → False :=
  fun h806 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1691 h1691)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban806_n1755 (_rows : Prices q) : hit806 q → ¬ hit1755 q → False :=
  fun h806 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1755 h1755)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban805_1457_1698 (_rows : Prices q) : hit805 q → hit1457 q → hit1698 q → False :=
  fun h805 h1457 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1457 h1457))) (Strict.weak (up1698 h1698))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban805_1440 (_rows : Prices q) : hit805 q → hit1440 q → False :=
  fun h805 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1440 h1440))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban805_932_1319_1726 (_rows : Prices q) : hit805 q → hit932 q → hit1319 q → hit1726 q → False :=
  fun h805 h932 h1319 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up932 h932))) (Strict.weak (up1319 h1319))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban805_n618 (_rows : Prices q) : hit805 q → ¬ hit618 q → False :=
  fun h805 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down618 h618)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban805_n626 (_rows : Prices q) : hit805 q → ¬ hit626 q → False :=
  fun h805 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down626 h626)) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban805_n728 (_rows : Prices q) : hit805 q → ¬ hit728 q → False :=
  fun h805 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down728 h728)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban805_n732 (_rows : Prices q) : hit805 q → ¬ hit732 q → False :=
  fun h805 h732 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down732 h732)) (rowBound73 _rows)) rfl

theorem ban805_n950 (_rows : Prices q) : hit805 q → ¬ hit950 q → False :=
  fun h805 h950 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down950 h950)) (rowBound62 _rows)) rfl

theorem ban805_n1410 (_rows : Prices q) : hit805 q → ¬ hit1410 q → False :=
  fun h805 h1410 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down1410 h1410)) (rowBound49 _rows)) rfl

theorem ban805_n1413 (_rows : Prices q) : hit805 q → ¬ hit1413 q → False :=
  fun h805 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1413 h1413)) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban804_n498 (_rows : Prices q) : hit804 q → ¬ hit498 q → False :=
  fun h804 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down498 h498)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban804_n1260 (_rows : Prices q) : hit804 q → ¬ hit1260 q → False :=
  fun h804 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1260 h1260)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban802_n626 (_rows : Prices q) : hit802 q → ¬ hit626 q → False :=
  fun h802 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down626 h626)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban802_n977 (_rows : Prices q) : hit802 q → ¬ hit977 q → False :=
  fun h802 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down977 h977)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban802_n991 (_rows : Prices q) : hit802 q → ¬ hit991 q → False :=
  fun h802 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down991 h991)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban802_n1413 (_rows : Prices q) : hit802 q → ¬ hit1413 q → False :=
  fun h802 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban801_n626 (_rows : Prices q) : hit801 q → ¬ hit626 q → False :=
  fun h801 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down626 h626)) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban801_n721 (_rows : Prices q) : hit801 q → ¬ hit721 q → False :=
  fun h801 h721 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down721 h721)) (rowBound73 _rows)) rfl

theorem ban801_n963 (_rows : Prices q) : hit801 q → ¬ hit963 q → False :=
  fun h801 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down963 h963)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban801_n1413 (_rows : Prices q) : hit801 q → ¬ hit1413 q → False :=
  fun h801 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1413 h1413)) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban800_n464 (_rows : Prices q) : hit800 q → ¬ hit464 q → False :=
  fun h800 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down464 h464)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban800_n720 (_rows : Prices q) : hit800 q → ¬ hit720 q → False :=
  fun h800 h720 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down720 h720)) (rowBound73 _rows)) rfl

theorem ban800_n991 (_rows : Prices q) : hit800 q → ¬ hit991 q → False :=
  fun h800 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down991 h991)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban800_n1114 (_rows : Prices q) : hit800 q → ¬ hit1114 q → False :=
  fun h800 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1114 h1114)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban800_n1223 (_rows : Prices q) : hit800 q → ¬ hit1223 q → False :=
  fun h800 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1223 h1223)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban800_n1246 (_rows : Prices q) : hit800 q → ¬ hit1246 q → False :=
  fun h800 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1246 h1246)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban800_n1732 (_rows : Prices q) : hit800 q → ¬ hit1732 q → False :=
  fun h800 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1732 h1732)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban798_n446 (_rows : Prices q) : hit798 q → ¬ hit446 q → False :=
  fun h798 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down446 h446)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban798_n490 (_rows : Prices q) : hit798 q → ¬ hit490 q → False :=
  fun h798 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down490 h490)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban798_n498 (_rows : Prices q) : hit798 q → ¬ hit498 q → False :=
  fun h798 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down498 h498)) (down498 h498)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban798_n805 (_rows : Prices q) : hit798 q → ¬ hit805 q → False :=
  fun h798 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down805 h805)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban798_n1410 (_rows : Prices q) : hit798 q → ¬ hit1410 q → False :=
  fun h798 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1410 h1410)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban798_n1413 (_rows : Prices q) : hit798 q → ¬ hit1413 q → False :=
  fun h798 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1413 h1413)) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban797_n498 (_rows : Prices q) : hit797 q → ¬ hit498 q → False :=
  fun h797 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down498 h498)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban797_n736 (_rows : Prices q) : hit797 q → ¬ hit736 q → False :=
  fun h797 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down736 h736)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban797_n807 (_rows : Prices q) : hit797 q → ¬ hit807 q → False :=
  fun h797 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down807 h807)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban797_n1413 (_rows : Prices q) : hit797 q → ¬ hit1413 q → False :=
  fun h797 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n441 (_rows : Prices q) : hit784 q → ¬ hit441 q → False :=
  fun h784 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down441 h441)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban784_n453 (_rows : Prices q) : hit784 q → ¬ hit453 q → False :=
  fun h784 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down453 h453)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban784_n462 (_rows : Prices q) : hit784 q → ¬ hit462 q → False :=
  fun h784 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down462 h462)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n613 (_rows : Prices q) : hit784 q → ¬ hit613 q → False :=
  fun h784 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down613 h613)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban784_n626 (_rows : Prices q) : hit784 q → ¬ hit626 q → False :=
  fun h784 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down626 h626)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban784_n780 (_rows : Prices q) : hit784 q → ¬ hit780 q → False :=
  fun h784 h780 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down780 h780)) (rowBound71 _rows)) rfl

theorem ban784_n963 (_rows : Prices q) : hit784 q → ¬ hit963 q → False :=
  fun h784 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down963 h963)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1227 (_rows : Prices q) : hit784 q → ¬ hit1227 q → False :=
  fun h784 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1227 h1227)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1263 (_rows : Prices q) : hit784 q → ¬ hit1263 q → False :=
  fun h784 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1263 h1263)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban784_n1508 (_rows : Prices q) : hit784 q → ¬ hit1508 q → False :=
  fun h784 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1521 (_rows : Prices q) : hit784 q → ¬ hit1521 q → False :=
  fun h784 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1521 h1521)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1552 (_rows : Prices q) : hit784 q → ¬ hit1552 q → False :=
  fun h784 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1596 (_rows : Prices q) : hit784 q → ¬ hit1596 q → False :=
  fun h784 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1596 h1596)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1683 (_rows : Prices q) : hit784 q → ¬ hit1683 q → False :=
  fun h784 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1683 h1683)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1691 (_rows : Prices q) : hit784 q → ¬ hit1691 q → False :=
  fun h784 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1691 h1691)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban784_n1697 (_rows : Prices q) : hit784 q → ¬ hit1697 q → False :=
  fun h784 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1697 h1697)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban784_n1717 (_rows : Prices q) : hit784 q → ¬ hit1717 q → False :=
  fun h784 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1717 h1717)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban784_n1721 (_rows : Prices q) : hit784 q → ¬ hit1721 q → False :=
  fun h784 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1721 h1721)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban784_n1723 (_rows : Prices q) : hit784 q → ¬ hit1723 q → False :=
  fun h784 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1723 h1723)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban784_n1724 (_rows : Prices q) : hit784 q → ¬ hit1724 q → False :=
  fun h784 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1724 h1724)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban784_n1755 (_rows : Prices q) : hit784 q → ¬ hit1755 q → False :=
  fun h784 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1755 h1755)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban783_n441 (_rows : Prices q) : hit783 q → ¬ hit441 q → False :=
  fun h783 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down441 h441)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban783_n498 (_rows : Prices q) : hit783 q → ¬ hit498 q → False :=
  fun h783 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down498 h498)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban783_n626 (_rows : Prices q) : hit783 q → ¬ hit626 q → False :=
  fun h783 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down626 h626)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban783_n774 (_rows : Prices q) : hit783 q → ¬ hit774 q → False :=
  fun h783 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down774 h774)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban783_n807 (_rows : Prices q) : hit783 q → ¬ hit807 q → False :=
  fun h783 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down807 h807)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban783_n1387 (_rows : Prices q) : hit783 q → ¬ hit1387 q → False :=
  fun h783 h1387 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down1387 h1387)) (rowBound49 _rows)) rfl

theorem ban783_n1413 (_rows : Prices q) : hit783 q → ¬ hit1413 q → False :=
  fun h783 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban783_n1508 (_rows : Prices q) : hit783 q → ¬ hit1508 q → False :=
  fun h783 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban783_n1596 (_rows : Prices q) : hit783 q → ¬ hit1596 q → False :=
  fun h783 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1596 h1596)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban783_n1723 (_rows : Prices q) : hit783 q → ¬ hit1723 q → False :=
  fun h783 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1723 h1723)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban782_n449 (_rows : Prices q) : hit782 q → ¬ hit449 q → False :=
  fun h782 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down449 h449)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban782_n455 (_rows : Prices q) : hit782 q → ¬ hit455 q → False :=
  fun h782 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down455 h455)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban782_n469 (_rows : Prices q) : hit782 q → ¬ hit469 q → False :=
  fun h782 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down469 h469)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban782_n779 (_rows : Prices q) : hit782 q → ¬ hit779 q → False :=
  fun h782 h779 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down779 h779)) (rowBound71 _rows)) rfl

theorem ban782_n940 (_rows : Prices q) : hit782 q → ¬ hit940 q → False :=
  fun h782 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down940 h940)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban782_n991 (_rows : Prices q) : hit782 q → ¬ hit991 q → False :=
  fun h782 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down991 h991)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban782_n1226 (_rows : Prices q) : hit782 q → ¬ hit1226 q → False :=
  fun h782 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1226 h1226)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban782_n1260 (_rows : Prices q) : hit782 q → ¬ hit1260 q → False :=
  fun h782 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1260 h1260)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban782_n1332 (_rows : Prices q) : hit782 q → ¬ hit1332 q → False :=
  fun h782 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down1332 h1332)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban782_n1596 (_rows : Prices q) : hit782 q → ¬ hit1596 q → False :=
  fun h782 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1596 h1596)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban782_n1645 (_rows : Prices q) : hit782 q → ¬ hit1645 q → False :=
  fun h782 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1645 h1645)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban782_n1716 (_rows : Prices q) : hit782 q → ¬ hit1716 q → False :=
  fun h782 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1716 h1716)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban782_n1722 (_rows : Prices q) : hit782 q → ¬ hit1722 q → False :=
  fun h782 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1722 h1722)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban782_n1723 (_rows : Prices q) : hit782 q → ¬ hit1723 q → False :=
  fun h782 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1723 h1723)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban782_n1729 (_rows : Prices q) : hit782 q → ¬ hit1729 q → False :=
  fun h782 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1729 h1729)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban782_n1735 (_rows : Prices q) : hit782 q → ¬ hit1735 q → False :=
  fun h782 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1735 h1735)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban782_n1752 (_rows : Prices q) : hit782 q → ¬ hit1752 q → False :=
  fun h782 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1752 h1752)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban781_1696 (_rows : Prices q) : hit781 q → hit1696 q → False :=
  fun h781 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban781_940_981_1095 (_rows : Prices q) : hit781 q → hit940 q → hit981 q → hit1095 q → False :=
  fun h781 h940 h981 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up940 h940))) (Strict.weak (up981 h981))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban781_n441 (_rows : Prices q) : hit781 q → ¬ hit441 q → False :=
  fun h781 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down441 h441)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban781_n453 (_rows : Prices q) : hit781 q → ¬ hit453 q → False :=
  fun h781 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down453 h453)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban781_n470 (_rows : Prices q) : hit781 q → ¬ hit470 q → False :=
  fun h781 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down470 h470)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban781_n509 (_rows : Prices q) : hit781 q → ¬ hit509 q → False :=
  fun h781 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down509 h509)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban781_n693 (_rows : Prices q) : hit781 q → ¬ hit693 q → False :=
  fun h781 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down693 h693)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n736 (_rows : Prices q) : hit781 q → ¬ hit736 q → False :=
  fun h781 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down736 h736)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban781_n774 (_rows : Prices q) : hit781 q → ¬ hit774 q → False :=
  fun h781 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down774 h774)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban781_n818 (_rows : Prices q) : hit781 q → ¬ hit818 q → False :=
  fun h781 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down818 h818)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban781_n888 (_rows : Prices q) : hit781 q → ¬ hit888 q → False :=
  fun h781 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down888 h888)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban781_n906 (_rows : Prices q) : hit781 q → ¬ hit906 q → False :=
  fun h781 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down906 h906)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n932 (_rows : Prices q) : hit781 q → ¬ hit932 q → False :=
  fun h781 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down932 h932)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n1330 (_rows : Prices q) : hit781 q → ¬ hit1330 q → False :=
  fun h781 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1330 h1330)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban781_n1454 (_rows : Prices q) : hit781 q → ¬ hit1454 q → False :=
  fun h781 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1454 h1454)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban781_n1457 (_rows : Prices q) : hit781 q → ¬ hit1457 q → False :=
  fun h781 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1457 h1457)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban781_n1508 (_rows : Prices q) : hit781 q → ¬ hit1508 q → False :=
  fun h781 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1508 h1508)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n1521 (_rows : Prices q) : hit781 q → ¬ hit1521 q → False :=
  fun h781 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1521 h1521)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n1552 (_rows : Prices q) : hit781 q → ¬ hit1552 q → False :=
  fun h781 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n1624 (_rows : Prices q) : hit781 q → ¬ hit1624 q → False :=
  fun h781 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1624 h1624)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n1629 (_rows : Prices q) : hit781 q → ¬ hit1629 q → False :=
  fun h781 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1629 h1629)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban781_n1721 (_rows : Prices q) : hit781 q → ¬ hit1721 q → False :=
  fun h781 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1721 h1721)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban780_1070_1485 (_rows : Prices q) : hit780 q → hit1070 q → hit1485 q → False :=
  fun h780 h1070 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1070 h1070))) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban780_940_1095 (_rows : Prices q) : hit780 q → hit940 q → hit1095 q → False :=
  fun h780 h940 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban780_940_981_1097 (_rows : Prices q) : hit780 q → hit940 q → hit981 q → hit1097 q → False :=
  fun h780 h940 h981 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up940 h940))) (Strict.weak (up981 h981))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban780_n450 (_rows : Prices q) : hit780 q → ¬ hit450 q → False :=
  fun h780 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down450 h450)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban780_n467 (_rows : Prices q) : hit780 q → ¬ hit467 q → False :=
  fun h780 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down467 h467)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban780_n491 (_rows : Prices q) : hit780 q → ¬ hit491 q → False :=
  fun h780 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down491 h491)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban780_n498 (_rows : Prices q) : hit780 q → ¬ hit498 q → False :=
  fun h780 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down498 h498)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban780_n509 (_rows : Prices q) : hit780 q → ¬ hit509 q → False :=
  fun h780 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down509 h509)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban780_n626 (_rows : Prices q) : hit780 q → ¬ hit626 q → False :=
  fun h780 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down626 h626)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban780_n649 (_rows : Prices q) : hit780 q → ¬ hit649 q → False :=
  fun h780 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down649 h649)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban780_n708 (_rows : Prices q) : hit780 q → ¬ hit708 q → False :=
  fun h780 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down708 h708)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n736 (_rows : Prices q) : hit780 q → ¬ hit736 q → False :=
  fun h780 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down736 h736)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban780_n807 (_rows : Prices q) : hit780 q → ¬ hit807 q → False :=
  fun h780 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down807 h807)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban780_n818 (_rows : Prices q) : hit780 q → ¬ hit818 q → False :=
  fun h780 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down818 h818)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban780_n945 (_rows : Prices q) : hit780 q → ¬ hit945 q → False :=
  fun h780 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down945 h945)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban780_n963 (_rows : Prices q) : hit780 q → ¬ hit963 q → False :=
  fun h780 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down963 h963)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n970 (_rows : Prices q) : hit780 q → ¬ hit970 q → False :=
  fun h780 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down970 h970)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1003 (_rows : Prices q) : hit780 q → ¬ hit1003 q → False :=
  fun h780 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down1003 h1003)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1240 (_rows : Prices q) : hit780 q → ¬ hit1240 q → False :=
  fun h780 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1240 h1240)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban780_n1386 (_rows : Prices q) : hit780 q → ¬ hit1386 q → False :=
  fun h780 h1386 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down1386 h1386)) (rowBound49 _rows)) rfl

theorem ban780_n1413 (_rows : Prices q) : hit780 q → ¬ hit1413 q → False :=
  fun h780 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1413 h1413)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban780_n1457 (_rows : Prices q) : hit780 q → ¬ hit1457 q → False :=
  fun h780 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1457 h1457)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban780_n1535 (_rows : Prices q) : hit780 q → ¬ hit1535 q → False :=
  fun h780 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1535 h1535)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1552 (_rows : Prices q) : hit780 q → ¬ hit1552 q → False :=
  fun h780 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1656 (_rows : Prices q) : hit780 q → ¬ hit1656 q → False :=
  fun h780 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1656 h1656)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1661 (_rows : Prices q) : hit780 q → ¬ hit1661 q → False :=
  fun h780 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1661 h1661)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban780_n1717 (_rows : Prices q) : hit780 q → ¬ hit1717 q → False :=
  fun h780 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down1717 h1717)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban779_n449 (_rows : Prices q) : hit779 q → ¬ hit449 q → False :=
  fun h779 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down449 h449)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban779_n490 (_rows : Prices q) : hit779 q → ¬ hit490 q → False :=
  fun h779 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down490 h490)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban779_n736 (_rows : Prices q) : hit779 q → ¬ hit736 q → False :=
  fun h779 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down736 h736)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban779_n981 (_rows : Prices q) : hit779 q → ¬ hit981 q → False :=
  fun h779 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down981 h981)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban779_n991 (_rows : Prices q) : hit779 q → ¬ hit991 q → False :=
  fun h779 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down991 h991)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban779_n1385 (_rows : Prices q) : hit779 q → ¬ hit1385 q → False :=
  fun h779 h1385 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down1385 h1385)) (rowBound49 _rows)) rfl

theorem ban779_n1716 (_rows : Prices q) : hit779 q → ¬ hit1716 q → False :=
  fun h779 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1716 h1716)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban778_1173 (_rows : Prices q) : hit778 q → hit1173 q → False :=
  fun h778 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1173 h1173))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban778_n465 (_rows : Prices q) : hit778 q → ¬ hit465 q → False :=
  fun h778 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down465 h465)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban778_n722 (_rows : Prices q) : hit778 q → ¬ hit722 q → False :=
  fun h778 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban778_n736 (_rows : Prices q) : hit778 q → ¬ hit736 q → False :=
  fun h778 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down736 h736)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban778_n994 (_rows : Prices q) : hit778 q → ¬ hit994 q → False :=
  fun h778 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down994 h994)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban778_n1552 (_rows : Prices q) : hit778 q → ¬ hit1552 q → False :=
  fun h778 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban778_n1715 (_rows : Prices q) : hit778 q → ¬ hit1715 q → False :=
  fun h778 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1715 h1715)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban777_n449 (_rows : Prices q) : hit777 q → ¬ hit449 q → False :=
  fun h777 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down449 h449)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban777_n465 (_rows : Prices q) : hit777 q → ¬ hit465 q → False :=
  fun h777 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down465 h465)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban777_n637 (_rows : Prices q) : hit777 q → ¬ hit637 q → False :=
  fun h777 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down637 h637)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban777_n663 (_rows : Prices q) : hit777 q → ¬ hit663 q → False :=
  fun h777 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down663 h663)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban777_n736 (_rows : Prices q) : hit777 q → ¬ hit736 q → False :=
  fun h777 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down736 h736)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban777_n779 (_rows : Prices q) : hit777 q → ¬ hit779 q → False :=
  fun h777 h779 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down779 h779)) (rowBound74 _rows)) rfl

theorem ban777_n780 (_rows : Prices q) : hit777 q → ¬ hit780 q → False :=
  fun h777 h780 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down780 h780)) (rowBound75 _rows)) rfl

theorem ban777_n837 (_rows : Prices q) : hit777 q → ¬ hit837 q → False :=
  fun h777 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down837 h837)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban777_n991 (_rows : Prices q) : hit777 q → ¬ hit991 q → False :=
  fun h777 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down991 h991)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban777_n1223 (_rows : Prices q) : hit777 q → ¬ hit1223 q → False :=
  fun h777 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1223 h1223)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban777_n1246 (_rows : Prices q) : hit777 q → ¬ hit1246 q → False :=
  fun h777 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1246 h1246)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban777_n1385 (_rows : Prices q) : hit777 q → ¬ hit1385 q → False :=
  fun h777 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1385 h1385)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban777_n1535 (_rows : Prices q) : hit777 q → ¬ hit1535 q → False :=
  fun h777 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1535 h1535)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban777_n1552 (_rows : Prices q) : hit777 q → ¬ hit1552 q → False :=
  fun h777 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1552 h1552)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban777_n1687 (_rows : Prices q) : hit777 q → ¬ hit1687 q → False :=
  fun h777 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1687 h1687)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban777_n1694 (_rows : Prices q) : hit777 q → ¬ hit1694 q → False :=
  fun h777 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1694 h1694)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban777_n1714 (_rows : Prices q) : hit777 q → ¬ hit1714 q → False :=
  fun h777 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1714 h1714)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban777_n1715 (_rows : Prices q) : hit777 q → ¬ hit1715 q → False :=
  fun h777 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1715 h1715)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban777_n1716 (_rows : Prices q) : hit777 q → ¬ hit1716 q → False :=
  fun h777 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1716 h1716)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban777_n1717 (_rows : Prices q) : hit777 q → ¬ hit1717 q → False :=
  fun h777 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1717 h1717)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban777_n1726 (_rows : Prices q) : hit777 q → ¬ hit1726 q → False :=
  fun h777 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1726 h1726)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban777_n1732 (_rows : Prices q) : hit777 q → ¬ hit1732 q → False :=
  fun h777 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1732 h1732)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban777_n1738 (_rows : Prices q) : hit777 q → ¬ hit1738 q → False :=
  fun h777 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1738 h1738)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban774_1726 (_rows : Prices q) : hit774 q → hit1726 q → False :=
  fun h774 h1726 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) rfl

theorem ban774_1654_1747 (_rows : Prices q) : hit774 q → hit1654 q → hit1747 q → False :=
  fun h774 h1654 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1654 h1654))) (Strict.weak (up1747 h1747))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban774_1488 (_rows : Prices q) : hit774 q → hit1488 q → False :=
  fun h774 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban774_1305 (_rows : Prices q) : hit774 q → hit1305 q → False :=
  fun h774 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1305 h1305))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban774_1223 (_rows : Prices q) : hit774 q → hit1223 q → False :=
  fun h774 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1223 h1223))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban774_1191_1723 (_rows : Prices q) : hit774 q → hit1191 q → hit1723 q → False :=
  fun h774 h1191 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1191 h1191))) (Strict.weak (up1723 h1723))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban774_1070_1665 (_rows : Prices q) : hit774 q → hit1070 q → hit1665 q → False :=
  fun h774 h1070 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1070 h1070))) (Strict.weak (up1665 h1665))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban774_n441 (_rows : Prices q) : hit774 q → ¬ hit441 q → False :=
  fun h774 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down441 h441)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban774_n736 (_rows : Prices q) : hit774 q → ¬ hit736 q → False :=
  fun h774 h736 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down736 h736)) (rowBound71 _rows)) rfl

theorem ban774_n1335 (_rows : Prices q) : hit774 q → ¬ hit1335 q → False :=
  fun h774 h1335 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down1335 h1335)) (rowBound49 _rows)) rfl

theorem ban774_n1508 (_rows : Prices q) : hit774 q → ¬ hit1508 q → False :=
  fun h774 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban773_981_1094 (_rows : Prices q) : hit773 q → hit981 q → hit1094 q → False :=
  fun h773 h981 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up981 h981))) (Strict.weak (up1094 h1094))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban773_n735 (_rows : Prices q) : hit773 q → ¬ hit735 q → False :=
  fun h773 h735 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down735 h735)) (rowBound71 _rows)) rfl

theorem ban773_n900 (_rows : Prices q) : hit773 q → ¬ hit900 q → False :=
  fun h773 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down900 h900)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban773_n1334 (_rows : Prices q) : hit773 q → ¬ hit1334 q → False :=
  fun h773 h1334 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1334 h1334)) (rowBound49 _rows)) rfl

theorem ban773_n1508 (_rows : Prices q) : hit773 q → ¬ hit1508 q → False :=
  fun h773 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n441 (_rows : Prices q) : hit772 q → ¬ hit441 q → False :=
  fun h772 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban772_n462 (_rows : Prices q) : hit772 q → ¬ hit462 q → False :=
  fun h772 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down462 h462)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n470 (_rows : Prices q) : hit772 q → ¬ hit470 q → False :=
  fun h772 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down470 h470)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban772_n626 (_rows : Prices q) : hit772 q → ¬ hit626 q → False :=
  fun h772 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban772_n736 (_rows : Prices q) : hit772 q → ¬ hit736 q → False :=
  fun h772 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down736 h736)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban772_n1177 (_rows : Prices q) : hit772 q → ¬ hit1177 q → False :=
  fun h772 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1177 h1177)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n1227 (_rows : Prices q) : hit772 q → ¬ hit1227 q → False :=
  fun h772 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1227 h1227)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n1263 (_rows : Prices q) : hit772 q → ¬ hit1263 q → False :=
  fun h772 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1263 h1263)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban772_n1330 (_rows : Prices q) : hit772 q → ¬ hit1330 q → False :=
  fun h772 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1330 h1330)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban772_n1413 (_rows : Prices q) : hit772 q → ¬ hit1413 q → False :=
  fun h772 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban772_n1508 (_rows : Prices q) : hit772 q → ¬ hit1508 q → False :=
  fun h772 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n1552 (_rows : Prices q) : hit772 q → ¬ hit1552 q → False :=
  fun h772 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n1685 (_rows : Prices q) : hit772 q → ¬ hit1685 q → False :=
  fun h772 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1685 h1685)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n1691 (_rows : Prices q) : hit772 q → ¬ hit1691 q → False :=
  fun h772 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1691 h1691)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban772_n1755 (_rows : Prices q) : hit772 q → ¬ hit1755 q → False :=
  fun h772 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1755 h1755)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban771_1093 (_rows : Prices q) : hit771 q → hit1093 q → False :=
  fun h771 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban771_1025_1170_1274 (_rows : Prices q) : hit771 q → hit1025 q → hit1170 q → hit1274 q → False :=
  fun h771 h1025 h1170 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1025 h1025))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban771_932_1305 (_rows : Prices q) : hit771 q → hit932 q → hit1305 q → False :=
  fun h771 h932 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up932 h932))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban771_n435 (_rows : Prices q) : hit771 q → ¬ hit435 q → False :=
  fun h771 h435 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down435 h435)) (rowBound55 _rows)) rfl

theorem ban771_n728 (_rows : Prices q) : hit771 q → ¬ hit728 q → False :=
  fun h771 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down728 h728)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban771_n732 (_rows : Prices q) : hit771 q → ¬ hit732 q → False :=
  fun h771 h732 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down732 h732)) (rowBound71 _rows)) rfl

theorem ban771_n733 (_rows : Prices q) : hit771 q → ¬ hit733 q → False :=
  fun h771 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down733 h733)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban771_n1332 (_rows : Prices q) : hit771 q → ¬ hit1332 q → False :=
  fun h771 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1332 h1332)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban771_n1335 (_rows : Prices q) : hit771 q → ¬ hit1335 q → False :=
  fun h771 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1335 h1335)) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban771_n1508 (_rows : Prices q) : hit771 q → ¬ hit1508 q → False :=
  fun h771 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban770_n441 (_rows : Prices q) : hit770 q → ¬ hit441 q → False :=
  fun h770 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban770_n1260 (_rows : Prices q) : hit770 q → ¬ hit1260 q → False :=
  fun h770 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1260 h1260)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban770_n1332 (_rows : Prices q) : hit770 q → ¬ hit1332 q → False :=
  fun h770 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down1332 h1332)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban770_n1508 (_rows : Prices q) : hit770 q → ¬ hit1508 q → False :=
  fun h770 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban770_n1752 (_rows : Prices q) : hit770 q → ¬ hit1752 q → False :=
  fun h770 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1752 h1752)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban769_n441 (_rows : Prices q) : hit769 q → ¬ hit441 q → False :=
  fun h769 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban769_n470 (_rows : Prices q) : hit769 q → ¬ hit470 q → False :=
  fun h769 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down470 h470)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban769_n736 (_rows : Prices q) : hit769 q → ¬ hit736 q → False :=
  fun h769 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down736 h736)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban769_n1281 (_rows : Prices q) : hit769 q → ¬ hit1281 q → False :=
  fun h769 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1281 h1281)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban769_n1508 (_rows : Prices q) : hit769 q → ¬ hit1508 q → False :=
  fun h769 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban768_n441 (_rows : Prices q) : hit768 q → ¬ hit441 q → False :=
  fun h768 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban768_n469 (_rows : Prices q) : hit768 q → ¬ hit469 q → False :=
  fun h768 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down469 h469)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban768_n520 (_rows : Prices q) : hit768 q → ¬ hit520 q → False :=
  fun h768 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down520 h520)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban768_n700 (_rows : Prices q) : hit768 q → ¬ hit700 q → False :=
  fun h768 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down700 h700)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban768_n728 (_rows : Prices q) : hit768 q → ¬ hit728 q → False :=
  fun h768 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down728 h728)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban768_n736 (_rows : Prices q) : hit768 q → ¬ hit736 q → False :=
  fun h768 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down736 h736)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban768_n1279 (_rows : Prices q) : hit768 q → ¬ hit1279 q → False :=
  fun h768 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1279 h1279)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban768_n1335 (_rows : Prices q) : hit768 q → ¬ hit1335 q → False :=
  fun h768 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban768_n1508 (_rows : Prices q) : hit768 q → ¬ hit1508 q → False :=
  fun h768 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban767_1155_1413 (_rows : Prices q) : hit767 q → hit1155 q → hit1413 q → False :=
  fun h767 h1155 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1155 h1155))) (Strict.weak (up1413 h1413))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban767_1093 (_rows : Prices q) : hit767 q → hit1093 q → False :=
  fun h767 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban767_917_1201_1274 (_rows : Prices q) : hit767 q → hit917 q → hit1201 q → hit1274 q → False :=
  fun h767 h917 h1201 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up917 h917))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban767_n434 (_rows : Prices q) : hit767 q → ¬ hit434 q → False :=
  fun h767 h434 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down434 h434)) (rowBound55 _rows)) rfl

theorem ban767_n727 (_rows : Prices q) : hit767 q → ¬ hit727 q → False :=
  fun h767 h727 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down727 h727)) (rowBound71 _rows)) rfl

theorem ban767_n728 (_rows : Prices q) : hit767 q → ¬ hit728 q → False :=
  fun h767 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down728 h728)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban767_n730 (_rows : Prices q) : hit767 q → ¬ hit730 q → False :=
  fun h767 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down730 h730)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban767_n899 (_rows : Prices q) : hit767 q → ¬ hit899 q → False :=
  fun h767 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down899 h899)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban767_n932 (_rows : Prices q) : hit767 q → ¬ hit932 q → False :=
  fun h767 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down932 h932)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban767_n1326 (_rows : Prices q) : hit767 q → ¬ hit1326 q → False :=
  fun h767 h1326 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down1326 h1326)) (rowBound49 _rows)) rfl

theorem ban767_n1327 (_rows : Prices q) : hit767 q → ¬ hit1327 q → False :=
  fun h767 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1327 h1327)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban767_n1335 (_rows : Prices q) : hit767 q → ¬ hit1335 q → False :=
  fun h767 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1335 h1335)) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban767_n1508 (_rows : Prices q) : hit767 q → ¬ hit1508 q → False :=
  fun h767 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n441 (_rows : Prices q) : hit766 q → ¬ hit441 q → False :=
  fun h766 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down441 h441)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban766_n460 (_rows : Prices q) : hit766 q → ¬ hit460 q → False :=
  fun h766 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down460 h460)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n468 (_rows : Prices q) : hit766 q → ¬ hit468 q → False :=
  fun h766 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down468 h468)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban766_n700 (_rows : Prices q) : hit766 q → ¬ hit700 q → False :=
  fun h766 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down700 h700)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n736 (_rows : Prices q) : hit766 q → ¬ hit736 q → False :=
  fun h766 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down736 h736)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban766_n1225 (_rows : Prices q) : hit766 q → ¬ hit1225 q → False :=
  fun h766 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1225 h1225)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n1255 (_rows : Prices q) : hit766 q → ¬ hit1255 q → False :=
  fun h766 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1255 h1255)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban766_n1281 (_rows : Prices q) : hit766 q → ¬ hit1281 q → False :=
  fun h766 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1281 h1281)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban766_n1508 (_rows : Prices q) : hit766 q → ¬ hit1508 q → False :=
  fun h766 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n1552 (_rows : Prices q) : hit766 q → ¬ hit1552 q → False :=
  fun h766 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n1639 (_rows : Prices q) : hit766 q → ¬ hit1639 q → False :=
  fun h766 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1639 h1639)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n1689 (_rows : Prices q) : hit766 q → ¬ hit1689 q → False :=
  fun h766 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1689 h1689)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban766_n1747 (_rows : Prices q) : hit766 q → ¬ hit1747 q → False :=
  fun h766 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban759_1679 (_rows : Prices q) : hit759 q → hit1679 q → False :=
  fun h759 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban759_1639 (_rows : Prices q) : hit759 q → hit1639 q → False :=
  fun h759 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban759_1485_1654 (_rows : Prices q) : hit759 q → hit1485 q → hit1654 q → False :=
  fun h759 h1485 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1485 h1485))) (Strict.weak (up1654 h1654))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban759_1457_1496 (_rows : Prices q) : hit759 q → hit1457 q → hit1496 q → False :=
  fun h759 h1457 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1457 h1457))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban759_1201 (_rows : Prices q) : hit759 q → hit1201 q → False :=
  fun h759 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1201 h1201))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban759_1191 (_rows : Prices q) : hit759 q → hit1191 q → False :=
  fun h759 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1191 h1191))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban759_825_1654 (_rows : Prices q) : hit759 q → hit825 q → hit1654 q → False :=
  fun h759 h825 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up825 h825))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban759_n441 (_rows : Prices q) : hit759 q → ¬ hit441 q → False :=
  fun h759 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down441 h441)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban759_n472 (_rows : Prices q) : hit759 q → ¬ hit472 q → False :=
  fun h759 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down472 h472)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban759_n626 (_rows : Prices q) : hit759 q → ¬ hit626 q → False :=
  fun h759 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban759_n733 (_rows : Prices q) : hit759 q → ¬ hit733 q → False :=
  fun h759 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down733 h733)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban759_n736 (_rows : Prices q) : hit759 q → ¬ hit736 q → False :=
  fun h759 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down736 h736)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban759_n807 (_rows : Prices q) : hit759 q → ¬ hit807 q → False :=
  fun h759 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down807 h807)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban759_n945 (_rows : Prices q) : hit759 q → ¬ hit945 q → False :=
  fun h759 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down945 h945)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban759_n1413 (_rows : Prices q) : hit759 q → ¬ hit1413 q → False :=
  fun h759 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban759_n1596 (_rows : Prices q) : hit759 q → ¬ hit1596 q → False :=
  fun h759 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1596 h1596)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban758_n836 (_rows : Prices q) : hit758 q → ¬ hit836 q → False :=
  fun h758 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down836 h836)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban758_n1260 (_rows : Prices q) : hit758 q → ¬ hit1260 q → False :=
  fun h758 h1260 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down1260 h1260)) (rowBound49 _rows)) rfl

theorem ban756_1618 (_rows : Prices q) : hit756 q → hit1618 q → False :=
  fun h756 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1618 h1618))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban756_1489_1661 (_rows : Prices q) : hit756 q → hit1489 q → hit1661 q → False :=
  fun h756 h1489 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1489 h1489))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban756_1485_1654 (_rows : Prices q) : hit756 q → hit1485 q → hit1654 q → False :=
  fun h756 h1485 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1485 h1485))) (Strict.weak (up1654 h1654))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban756_1472 (_rows : Prices q) : hit756 q → hit1472 q → False :=
  fun h756 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1472 h1472))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban756_1435 (_rows : Prices q) : hit756 q → hit1435 q → False :=
  fun h756 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1435 h1435))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban756_1410_1639 (_rows : Prices q) : hit756 q → hit1410 q → hit1639 q → False :=
  fun h756 h1410 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1410 h1410))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban756_1383_1654 (_rows : Prices q) : hit756 q → hit1383 q → hit1654 q → False :=
  fun h756 h1383 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1383 h1383))) (Strict.weak (up1654 h1654))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban756_1338_1535 (_rows : Prices q) : hit756 q → hit1338 q → hit1535 q → False :=
  fun h756 h1338 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1338 h1338))) (Strict.weak (up1535 h1535))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban756_1204_1383_1661 (_rows : Prices q) : hit756 q → hit1204 q → hit1383 q → hit1661 q → False :=
  fun h756 h1204 h1383 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1661 h1661))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban756_1204_1339_1639 (_rows : Prices q) : hit756 q → hit1204 q → hit1339 q → hit1639 q → False :=
  fun h756 h1204 h1339 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1204 h1204))) (Strict.weak (up1339 h1339))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban756_1201 (_rows : Prices q) : hit756 q → hit1201 q → False :=
  fun h756 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1201 h1201))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban756_1139_1661 (_rows : Prices q) : hit756 q → hit1139 q → hit1661 q → False :=
  fun h756 h1139 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1139 h1139))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban756_1095_1643 (_rows : Prices q) : hit756 q → hit1095 q → hit1643 q → False :=
  fun h756 h1095 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1095 h1095))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban756_981_1096_1661 (_rows : Prices q) : hit756 q → hit981 q → hit1096 q → hit1661 q → False :=
  fun h756 h981 h1096 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban756_n441 (_rows : Prices q) : hit756 q → ¬ hit441 q → False :=
  fun h756 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down441 h441)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban756_n470 (_rows : Prices q) : hit756 q → ¬ hit470 q → False :=
  fun h756 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down470 h470)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban756_n509 (_rows : Prices q) : hit756 q → ¬ hit509 q → False :=
  fun h756 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down509 h509)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban756_n730 (_rows : Prices q) : hit756 q → ¬ hit730 q → False :=
  fun h756 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down730 h730)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban756_n736 (_rows : Prices q) : hit756 q → ¬ hit736 q → False :=
  fun h756 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down736 h736)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban756_n774 (_rows : Prices q) : hit756 q → ¬ hit774 q → False :=
  fun h756 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down774 h774)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban756_n927 (_rows : Prices q) : hit756 q → ¬ hit927 q → False :=
  fun h756 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down927 h927)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban756_n1454 (_rows : Prices q) : hit756 q → ¬ hit1454 q → False :=
  fun h756 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban756_n1457 (_rows : Prices q) : hit756 q → ¬ hit1457 q → False :=
  fun h756 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban754_1661 (_rows : Prices q) : hit754 q → hit1661 q → False :=
  fun h754 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1661 h1661))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban754_1201 (_rows : Prices q) : hit754 q → hit1201 q → False :=
  fun h754 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1201 h1201))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban754_1170 (_rows : Prices q) : hit754 q → hit1170 q → False :=
  fun h754 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1170 h1170))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban754_n441 (_rows : Prices q) : hit754 q → ¬ hit441 q → False :=
  fun h754 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down441 h441)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban754_n469 (_rows : Prices q) : hit754 q → ¬ hit469 q → False :=
  fun h754 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down469 h469)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban754_n700 (_rows : Prices q) : hit754 q → ¬ hit700 q → False :=
  fun h754 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down700 h700)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban754_n728 (_rows : Prices q) : hit754 q → ¬ hit728 q → False :=
  fun h754 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down728 h728)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban754_n736 (_rows : Prices q) : hit754 q → ¬ hit736 q → False :=
  fun h754 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down736 h736)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban754_n834 (_rows : Prices q) : hit754 q → ¬ hit834 q → False :=
  fun h754 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down834 h834)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban754_n883 (_rows : Prices q) : hit754 q → ¬ hit883 q → False :=
  fun h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down883 h883)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n460 (_rows : Prices q) : hit752 q → ¬ hit460 q → False :=
  fun h752 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down460 h460)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n468 (_rows : Prices q) : hit752 q → ¬ hit468 q → False :=
  fun h752 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down468 h468)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban752_n469 (_rows : Prices q) : hit752 q → ¬ hit469 q → False :=
  fun h752 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down469 h469)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban752_n470 (_rows : Prices q) : hit752 q → ¬ hit470 q → False :=
  fun h752 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down470 h470)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban752_n520 (_rows : Prices q) : hit752 q → ¬ hit520 q → False :=
  fun h752 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down520 h520)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban752_n663 (_rows : Prices q) : hit752 q → ¬ hit663 q → False :=
  fun h752 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down663 h663)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban752_n693 (_rows : Prices q) : hit752 q → ¬ hit693 q → False :=
  fun h752 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down693 h693)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n716 (_rows : Prices q) : hit752 q → ¬ hit716 q → False :=
  fun h752 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down716 h716)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n736 (_rows : Prices q) : hit752 q → ¬ hit736 q → False :=
  fun h752 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down736 h736)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban752_n754 (_rows : Prices q) : hit752 q → ¬ hit754 q → False :=
  fun h752 h754 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down754 h754)) (rowBound74 _rows)) rfl

theorem ban752_n756 (_rows : Prices q) : hit752 q → ¬ hit756 q → False :=
  fun h752 h756 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down756 h756)) (rowBound75 _rows)) rfl

theorem ban752_n818 (_rows : Prices q) : hit752 q → ¬ hit818 q → False :=
  fun h752 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down818 h818)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban752_n888 (_rows : Prices q) : hit752 q → ¬ hit888 q → False :=
  fun h752 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down888 h888)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban752_n932 (_rows : Prices q) : hit752 q → ¬ hit932 q → False :=
  fun h752 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down932 h932)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1007 (_rows : Prices q) : hit752 q → ¬ hit1007 q → False :=
  fun h752 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1007 h1007)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1225 (_rows : Prices q) : hit752 q → ¬ hit1225 q → False :=
  fun h752 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1225 h1225)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1255 (_rows : Prices q) : hit752 q → ¬ hit1255 q → False :=
  fun h752 h1255 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down1255 h1255)) (rowBound49 _rows)) rfl

theorem ban752_n1330 (_rows : Prices q) : hit752 q → ¬ hit1330 q → False :=
  fun h752 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1330 h1330)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban752_n1335 (_rows : Prices q) : hit752 q → ¬ hit1335 q → False :=
  fun h752 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1335 h1335)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban752_n1454 (_rows : Prices q) : hit752 q → ¬ hit1454 q → False :=
  fun h752 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban752_n1457 (_rows : Prices q) : hit752 q → ¬ hit1457 q → False :=
  fun h752 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban752_n1485 (_rows : Prices q) : hit752 q → ¬ hit1485 q → False :=
  fun h752 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1485 h1485)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban752_n1508 (_rows : Prices q) : hit752 q → ¬ hit1508 q → False :=
  fun h752 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1568 (_rows : Prices q) : hit752 q → ¬ hit1568 q → False :=
  fun h752 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1568 h1568)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1579 (_rows : Prices q) : hit752 q → ¬ hit1579 q → False :=
  fun h752 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1579 h1579)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1679 (_rows : Prices q) : hit752 q → ¬ hit1679 q → False :=
  fun h752 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1689 (_rows : Prices q) : hit752 q → ¬ hit1689 q → False :=
  fun h752 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1689 h1689)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1728 (_rows : Prices q) : hit752 q → ¬ hit1728 q → False :=
  fun h752 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1728 h1728)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n1734 (_rows : Prices q) : hit752 q → ¬ hit1734 q → False :=
  fun h752 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1734 h1734)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban752_n1747 (_rows : Prices q) : hit752 q → ¬ hit1747 q → False :=
  fun h752 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1747 h1747)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban743_n449 (_rows : Prices q) : hit743 q → ¬ hit449 q → False :=
  fun h743 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down449 h449)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban743_n1223 (_rows : Prices q) : hit743 q → ¬ hit1223 q → False :=
  fun h743 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1223 h1223)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban743_n1694 (_rows : Prices q) : hit743 q → ¬ hit1694 q → False :=
  fun h743 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1694 h1694)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban743_n1715 (_rows : Prices q) : hit743 q → ¬ hit1715 q → False :=
  fun h743 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1715 h1715)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban743_n1717 (_rows : Prices q) : hit743 q → ¬ hit1717 q → False :=
  fun h743 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1717 h1717)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n462 (_rows : Prices q) : hit741 q → ¬ hit462 q → False :=
  fun h741 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down462 h462)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban741_n942 (_rows : Prices q) : hit741 q → ¬ hit942 q → False :=
  fun h741 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down942 h942)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban741_n963 (_rows : Prices q) : hit741 q → ¬ hit963 q → False :=
  fun h741 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down963 h963)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban741_n1508 (_rows : Prices q) : hit741 q → ¬ hit1508 q → False :=
  fun h741 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1508 h1508)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1535 (_rows : Prices q) : hit741 q → ¬ hit1535 q → False :=
  fun h741 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1535 h1535)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1547 (_rows : Prices q) : hit741 q → ¬ hit1547 q → False :=
  fun h741 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban741_n1552 (_rows : Prices q) : hit741 q → ¬ hit1552 q → False :=
  fun h741 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1552 h1552)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1661 (_rows : Prices q) : hit741 q → ¬ hit1661 q → False :=
  fun h741 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1661 h1661)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1683 (_rows : Prices q) : hit741 q → ¬ hit1683 q → False :=
  fun h741 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1683 h1683)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1685 (_rows : Prices q) : hit741 q → ¬ hit1685 q → False :=
  fun h741 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1685 h1685)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1691 (_rows : Prices q) : hit741 q → ¬ hit1691 q → False :=
  fun h741 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1691 h1691)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1730 (_rows : Prices q) : hit741 q → ¬ hit1730 q → False :=
  fun h741 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1730 h1730)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n459 (_rows : Prices q) : hit739 q → ¬ hit459 q → False :=
  fun h739 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down459 h459)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban739_n981 (_rows : Prices q) : hit739 q → ¬ hit981 q → False :=
  fun h739 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down981 h981)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban739_n991 (_rows : Prices q) : hit739 q → ¬ hit991 q → False :=
  fun h739 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down991 h991)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban739_n1032 (_rows : Prices q) : hit739 q → ¬ hit1032 q → False :=
  fun h739 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1032 h1032)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban739_n1204 (_rows : Prices q) : hit739 q → ¬ hit1204 q → False :=
  fun h739 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1204 h1204)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1208 (_rows : Prices q) : hit739 q → ¬ hit1208 q → False :=
  fun h739 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1208 h1208)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1223 (_rows : Prices q) : hit739 q → ¬ hit1223 q → False :=
  fun h739 h1223 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down1223 h1223)) (rowBound49 _rows)) rfl

theorem ban739_n1525 (_rows : Prices q) : hit739 q → ¬ hit1525 q → False :=
  fun h739 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down1525 h1525)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1535 (_rows : Prices q) : hit739 q → ¬ hit1535 q → False :=
  fun h739 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1535 h1535)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1547 (_rows : Prices q) : hit739 q → ¬ hit1547 q → False :=
  fun h739 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban739_n1579 (_rows : Prices q) : hit739 q → ¬ hit1579 q → False :=
  fun h739 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1579 h1579)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1671 (_rows : Prices q) : hit739 q → ¬ hit1671 q → False :=
  fun h739 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1671 h1671)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1687 (_rows : Prices q) : hit739 q → ¬ hit1687 q → False :=
  fun h739 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1687 h1687)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1726 (_rows : Prices q) : hit739 q → ¬ hit1726 q → False :=
  fun h739 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1726 h1726)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban736_1698 (_rows : Prices q) : hit736 q → hit1698 q → False :=
  fun h736 h1698 => Strict.close (Strict.combine (up736 h736) (Strict.weak (up1698 h1698))) rfl

theorem ban736_1665_1720 (_rows : Prices q) : hit736 q → hit1665 q → hit1720 q → False :=
  fun h736 h1665 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1665 h1665))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban736_1654_1747 (_rows : Prices q) : hit736 q → hit1654 q → hit1747 q → False :=
  fun h736 h1654 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1654 h1654))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) rfl

theorem ban736_1654_1720 (_rows : Prices q) : hit736 q → hit1654 q → hit1720 q → False :=
  fun h736 h1654 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1654 h1654))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban736_1643_1738 (_rows : Prices q) : hit736 q → hit1643 q → hit1738 q → False :=
  fun h736 h1643 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1643 h1643))) (Strict.weak (up1738 h1738))) (rowBound75 _rows)) rfl

theorem ban736_1643_1717 (_rows : Prices q) : hit736 q → hit1643 q → hit1717 q → False :=
  fun h736 h1643 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1643 h1643))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban736_1622_1738 (_rows : Prices q) : hit736 q → hit1622 q → hit1738 q → False :=
  fun h736 h1622 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1622 h1622))) (Strict.weak (up1738 h1738))) (rowBound74 _rows)) rfl

theorem ban736_1588_1747 (_rows : Prices q) : hit736 q → hit1588 q → hit1747 q → False :=
  fun h736 h1588 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1588 h1588))) (Strict.weak (up1747 h1747))) (rowBound71 _rows)) rfl

theorem ban736_1588_1715 (_rows : Prices q) : hit736 q → hit1588 q → hit1715 q → False :=
  fun h736 h1588 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1588 h1588))) (Strict.weak (up1715 h1715))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban736_1556_1733 (_rows : Prices q) : hit736 q → hit1556 q → hit1733 q → False :=
  fun h736 h1556 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1556 h1556))) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) rfl

theorem ban736_1441_1729 (_rows : Prices q) : hit736 q → hit1441 q → hit1729 q → False :=
  fun h736 h1441 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban736_1327_1654_1726 (_rows : Prices q) : hit736 q → hit1327 q → hit1654 q → hit1726 q → False :=
  fun h736 h1327 h1654 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1327 h1327))) (Strict.weak (up1654 h1654))) (Strict.weak (up1726 h1726))) rfl

theorem ban736_1279_1654 (_rows : Prices q) : hit736 q → hit1279 q → hit1654 q → False :=
  fun h736 h1279 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1279 h1279))) (Strict.weak (up1654 h1654))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban736_1201_1721 (_rows : Prices q) : hit736 q → hit1201 q → hit1721 q → False :=
  fun h736 h1201 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1201 h1201))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) rfl

theorem ban736_1201_1720 (_rows : Prices q) : hit736 q → hit1201 q → hit1720 q → False :=
  fun h736 h1201 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1201 h1201))) (Strict.weak (up1720 h1720))) (rowBound75 _rows)) rfl

theorem ban736_1191_1723 (_rows : Prices q) : hit736 q → hit1191 q → hit1723 q → False :=
  fun h736 h1191 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1191 h1191))) (Strict.weak (up1723 h1723))) (rowBound71 _rows)) rfl

theorem ban736_1191_1717 (_rows : Prices q) : hit736 q → hit1191 q → hit1717 q → False :=
  fun h736 h1191 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1191 h1191))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) rfl

theorem ban736_1180_1716 (_rows : Prices q) : hit736 q → hit1180 q → hit1716 q → False :=
  fun h736 h1180 h1716 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1180 h1180))) (Strict.weak (up1716 h1716))) rfl

theorem ban736_1170_1720 (_rows : Prices q) : hit736 q → hit1170 q → hit1720 q → False :=
  fun h736 h1170 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1170 h1170))) (Strict.weak (up1720 h1720))) (rowBound71 _rows)) rfl

theorem ban736_1170_1715 (_rows : Prices q) : hit736 q → hit1170 q → hit1715 q → False :=
  fun h736 h1170 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1170 h1170))) (Strict.weak (up1715 h1715))) (rowBound74 _rows)) rfl

theorem ban736_1155_1733 (_rows : Prices q) : hit736 q → hit1155 q → hit1733 q → False :=
  fun h736 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (rowBound50 _rows)) rfl

theorem ban736_1070_1665 (_rows : Prices q) : hit736 q → hit1070 q → hit1665 q → False :=
  fun h736 h1070 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1070 h1070))) (Strict.weak (up1665 h1665))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban736_1067_1654 (_rows : Prices q) : hit736 q → hit1067 q → hit1654 q → False :=
  fun h736 h1067 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1067 h1067))) (Strict.weak (up1654 h1654))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban736_1063_1643 (_rows : Prices q) : hit736 q → hit1063 q → hit1643 q → False :=
  fun h736 h1063 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1063 h1063))) (Strict.weak (up1643 h1643))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban736_1058_1588 (_rows : Prices q) : hit736 q → hit1058 q → hit1588 q → False :=
  fun h736 h1058 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1058 h1058))) (Strict.weak (up1588 h1588))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban735_1643 (_rows : Prices q) : hit735 q → hit1643 q → False :=
  fun h735 h1643 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1643 h1643))) (rowBound71 _rows)) rfl

theorem ban735_1201_1650_1721 (_rows : Prices q) : hit735 q → hit1201 q → hit1650 q → hit1721 q → False :=
  fun h735 h1201 h1650 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1201 h1201))) (Strict.weak (up1650 h1650))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban735_n730 (_rows : Prices q) : hit735 q → ¬ hit730 q → False :=
  fun h735 h730 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down730 h730)) (rowBound73 _rows)) rfl

theorem ban735_n917 (_rows : Prices q) : hit735 q → ¬ hit917 q → False :=
  fun h735 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down917 h917)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban735_n932 (_rows : Prices q) : hit735 q → ¬ hit932 q → False :=
  fun h735 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down932 h932)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n441 (_rows : Prices q) : hit734 q → ¬ hit441 q → False :=
  fun h734 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down441 h441)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban734_n462 (_rows : Prices q) : hit734 q → ¬ hit462 q → False :=
  fun h734 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down462 h462)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n470 (_rows : Prices q) : hit734 q → ¬ hit470 q → False :=
  fun h734 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down470 h470)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban734_n626 (_rows : Prices q) : hit734 q → ¬ hit626 q → False :=
  fun h734 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban734_n736 (_rows : Prices q) : hit734 q → ¬ hit736 q → False :=
  fun h734 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down736 h736)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban734_n1227 (_rows : Prices q) : hit734 q → ¬ hit1227 q → False :=
  fun h734 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1227 h1227)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n1263 (_rows : Prices q) : hit734 q → ¬ hit1263 q → False :=
  fun h734 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1263 h1263)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban734_n1535 (_rows : Prices q) : hit734 q → ¬ hit1535 q → False :=
  fun h734 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1535 h1535)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n1552 (_rows : Prices q) : hit734 q → ¬ hit1552 q → False :=
  fun h734 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n1661 (_rows : Prices q) : hit734 q → ¬ hit1661 q → False :=
  fun h734 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n1691 (_rows : Prices q) : hit734 q → ¬ hit1691 q → False :=
  fun h734 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1691 h1691)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n1755 (_rows : Prices q) : hit734 q → ¬ hit1755 q → False :=
  fun h734 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1755 h1755)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban733_1671_1698 (_rows : Prices q) : hit733 q → hit1671 q → hit1698 q → False :=
  fun h733 h1671 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1671 h1671))) (Strict.weak (up1698 h1698))) (rowBound73 _rows)) rfl

theorem ban733_1665 (_rows : Prices q) : hit733 q → hit1665 q → False :=
  fun h733 h1665 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1665 h1665))) (rowBound73 _rows)) rfl

theorem ban733_1639_1726 (_rows : Prices q) : hit733 q → hit1639 q → hit1726 q → False :=
  fun h733 h1639 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1639 h1639))) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) rfl

theorem ban733_1639_1698 (_rows : Prices q) : hit733 q → hit1639 q → hit1698 q → False :=
  fun h733 h1639 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1639 h1639))) (Strict.weak (up1698 h1698))) (rowBound71 _rows)) rfl

theorem ban733_1579_1698 (_rows : Prices q) : hit733 q → hit1579 q → hit1698 q → False :=
  fun h733 h1579 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1579 h1579))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) rfl

theorem ban733_1025_1395_1698 (_rows : Prices q) : hit733 q → hit1025 q → hit1395 q → hit1698 q → False :=
  fun h733 h1025 h1395 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1025 h1025))) (Strict.weak (up1395 h1395))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) rfl

theorem ban733_1025_1109_1698 (_rows : Prices q) : hit733 q → hit1025 q → hit1109 q → hit1698 q → False :=
  fun h733 h1025 h1109 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1025 h1025))) (Strict.weak (up1109 h1109))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound50 _rows)) rfl

theorem ban733_822_840_963_1698 (_rows : Prices q) : hit733 q → hit822 q → hit840 q → hit963 q → hit1698 q → False :=
  fun h733 h822 h840 h963 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up840 h840))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban733_n917 (_rows : Prices q) : hit733 q → ¬ hit917 q → False :=
  fun h733 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down917 h917)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban732_1622 (_rows : Prices q) : hit732 q → hit1622 q → False :=
  fun h732 h1622 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1622 h1622))) (rowBound71 _rows)) rfl

theorem ban732_1556 (_rows : Prices q) : hit732 q → hit1556 q → False :=
  fun h732 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1556 h1556))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban732_1198_1386 (_rows : Prices q) : hit732 q → hit1198 q → hit1386 q → False :=
  fun h732 h1198 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1198 h1198))) (Strict.weak (up1386 h1386))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Other.F32421T
