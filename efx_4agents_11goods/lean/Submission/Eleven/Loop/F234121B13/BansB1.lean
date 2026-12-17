import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1715_n1709 (_rows : Prices q) : hit1715 q → ¬ hit1709 q → False :=
  fun h1715 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1709 h1709)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1715_n1711 (_rows : Prices q) : hit1715 q → ¬ hit1711 q → False :=
  fun h1715 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1715_n1721 (_rows : Prices q) : hit1715 q → ¬ hit1721 q → False :=
  fun h1715 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1721 h1721)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1714_n1709 (_rows : Prices q) : hit1714 q → ¬ hit1709 q → False :=
  fun h1714 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1709 h1709)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1714_n1711 (_rows : Prices q) : hit1714 q → ¬ hit1711 q → False :=
  fun h1714 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1714_n1721 (_rows : Prices q) : hit1714 q → ¬ hit1721 q → False :=
  fun h1714 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1721 h1721)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1713_n1377 (_rows : Prices q) : hit1713 q → ¬ hit1377 q → False :=
  fun h1713 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1713_n1695 (_rows : Prices q) : hit1713 q → ¬ hit1695 q → False :=
  fun h1713 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1713_n1709 (_rows : Prices q) : hit1713 q → ¬ hit1709 q → False :=
  fun h1713 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1709 h1709)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1713_n1711 (_rows : Prices q) : hit1713 q → ¬ hit1711 q → False :=
  fun h1713 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1711 h1711)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1713_n1721 (_rows : Prices q) : hit1713 q → ¬ hit1721 q → False :=
  fun h1713 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1721 h1721)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1709_n1711 (_rows : Prices q) : hit1709 q → ¬ hit1711 q → False :=
  fun h1709 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1711 h1711)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1708_n1679 (_rows : Prices q) : hit1708 q → ¬ hit1679 q → False :=
  fun h1708 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1679 h1679)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1708_n1694 (_rows : Prices q) : hit1708 q → ¬ hit1694 q → False :=
  fun h1708 h1694 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1694 h1694)) (rowBound89 _rows)) rfl

theorem ban1708_n1695 (_rows : Prices q) : hit1708 q → ¬ hit1695 q → False :=
  fun h1708 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1695 h1695)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1708_n1696 (_rows : Prices q) : hit1708 q → ¬ hit1696 q → False :=
  fun h1708 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1696 h1696)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1708_n1709 (_rows : Prices q) : hit1708 q → ¬ hit1709 q → False :=
  fun h1708 h1709 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1709 h1709)) (rowBound46 _rows)) rfl

theorem ban1708_n1710 (_rows : Prices q) : hit1708 q → ¬ hit1710 q → False :=
  fun h1708 h1710 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1710 h1710)) (rowBound83 _rows)) rfl

theorem ban1708_n1711 (_rows : Prices q) : hit1708 q → ¬ hit1711 q → False :=
  fun h1708 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1711 h1711)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n1693 (_rows : Prices q) : hit1707 q → ¬ hit1693 q → False :=
  fun h1707 h1693 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1693 h1693)) (rowBound87 _rows)) rfl

theorem ban1704_n1377 (_rows : Prices q) : hit1704 q → ¬ hit1377 q → False :=
  fun h1704 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1704_n1404 (_rows : Prices q) : hit1704 q → ¬ hit1404 q → False :=
  fun h1704 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1404 h1404)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1704_n1679 (_rows : Prices q) : hit1704 q → ¬ hit1679 q → False :=
  fun h1704 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1679 h1679)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1704_n1680 (_rows : Prices q) : hit1704 q → ¬ hit1680 q → False :=
  fun h1704 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1704_n1695 (_rows : Prices q) : hit1704 q → ¬ hit1695 q → False :=
  fun h1704 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1704_n1696 (_rows : Prices q) : hit1704 q → ¬ hit1696 q → False :=
  fun h1704 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1696 h1696)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1704_n1711 (_rows : Prices q) : hit1704 q → ¬ hit1711 q → False :=
  fun h1704 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (down1711 h1711)) (down1711 h1711)) (down1711 h1711)) (down1711 h1711)) (down1711 h1711)) (down1711 h1711)) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound43 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1703_n1377 (_rows : Prices q) : hit1703 q → ¬ hit1377 q → False :=
  fun h1703 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1703_n1563 (_rows : Prices q) : hit1703 q → ¬ hit1563 q → False :=
  fun h1703 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1563 h1563)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1703_n1570 (_rows : Prices q) : hit1703 q → ¬ hit1570 q → False :=
  fun h1703 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1570 h1570)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1703_n1589 (_rows : Prices q) : hit1703 q → ¬ hit1589 q → False :=
  fun h1703 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1703_n1620 (_rows : Prices q) : hit1703 q → ¬ hit1620 q → False :=
  fun h1703 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1620 h1620)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1703_n1679 (_rows : Prices q) : hit1703 q → ¬ hit1679 q → False :=
  fun h1703 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1703_n1680 (_rows : Prices q) : hit1703 q → ¬ hit1680 q → False :=
  fun h1703 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1703_n1695 (_rows : Prices q) : hit1703 q → ¬ hit1695 q → False :=
  fun h1703 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_n1696 (_rows : Prices q) : hit1703 q → ¬ hit1696 q → False :=
  fun h1703 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1696 h1696)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_n988 (_rows : Prices q) : hit1702 q → ¬ hit988 q → False :=
  fun h1702 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down988 h988)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n989 (_rows : Prices q) : hit1702 q → ¬ hit989 q → False :=
  fun h1702 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down989 h989)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1702_n990 (_rows : Prices q) : hit1702 q → ¬ hit990 q → False :=
  fun h1702 h990 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down990 h990)) (rowBound69 _rows)) rfl

theorem ban1702_n1096 (_rows : Prices q) : hit1702 q → ¬ hit1096 q → False :=
  fun h1702 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1096 h1096)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1702_n1374 (_rows : Prices q) : hit1702 q → ¬ hit1374 q → False :=
  fun h1702 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1374 h1374)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1405 (_rows : Prices q) : hit1702 q → ¬ hit1405 q → False :=
  fun h1702 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1406 (_rows : Prices q) : hit1702 q → ¬ hit1406 q → False :=
  fun h1702 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1702_n1407 (_rows : Prices q) : hit1702 q → ¬ hit1407 q → False :=
  fun h1702 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1702_n1568 (_rows : Prices q) : hit1702 q → ¬ hit1568 q → False :=
  fun h1702 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1568 h1568)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1702_n1570 (_rows : Prices q) : hit1702 q → ¬ hit1570 q → False :=
  fun h1702 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1570 h1570)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1702_n1589 (_rows : Prices q) : hit1702 q → ¬ hit1589 q → False :=
  fun h1702 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1702_n1606 (_rows : Prices q) : hit1702 q → ¬ hit1606 q → False :=
  fun h1702 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1606 h1606)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1702_n1679 (_rows : Prices q) : hit1702 q → ¬ hit1679 q → False :=
  fun h1702 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1680 (_rows : Prices q) : hit1702 q → ¬ hit1680 q → False :=
  fun h1702 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1695 (_rows : Prices q) : hit1702 q → ¬ hit1695 q → False :=
  fun h1702 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1695 h1695)) (down1695 h1695)) (down1695 h1695)) (down1695 h1695)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1696 (_rows : Prices q) : hit1702 q → ¬ hit1696 q → False :=
  fun h1702 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1696 h1696)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1721 (_rows : Prices q) : hit1702 q → ¬ hit1721 q → False :=
  fun h1702 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1721 h1721)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1701_n1377 (_rows : Prices q) : hit1701 q → ¬ hit1377 q → False :=
  fun h1701 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1701_n1679 (_rows : Prices q) : hit1701 q → ¬ hit1679 q → False :=
  fun h1701 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1679 h1679)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1701_n1680 (_rows : Prices q) : hit1701 q → ¬ hit1680 q → False :=
  fun h1701 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1701_n1681 (_rows : Prices q) : hit1701 q → ¬ hit1681 q → False :=
  fun h1701 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1681 h1681)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1701_n1695 (_rows : Prices q) : hit1701 q → ¬ hit1695 q → False :=
  fun h1701 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1701_n1696 (_rows : Prices q) : hit1701 q → ¬ hit1696 q → False :=
  fun h1701 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1696 h1696)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1700_n1377 (_rows : Prices q) : hit1700 q → ¬ hit1377 q → False :=
  fun h1700 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1700_n1679 (_rows : Prices q) : hit1700 q → ¬ hit1679 q → False :=
  fun h1700 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1679 h1679)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1700_n1680 (_rows : Prices q) : hit1700 q → ¬ hit1680 q → False :=
  fun h1700 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1700_n1681 (_rows : Prices q) : hit1700 q → ¬ hit1681 q → False :=
  fun h1700 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1681 h1681)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1700_n1695 (_rows : Prices q) : hit1700 q → ¬ hit1695 q → False :=
  fun h1700 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1700_n1696 (_rows : Prices q) : hit1700 q → ¬ hit1696 q → False :=
  fun h1700 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1696 h1696)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1699_n1362 (_rows : Prices q) : hit1699 q → ¬ hit1362 q → False :=
  fun h1699 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1362 h1362)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1699_n1374 (_rows : Prices q) : hit1699 q → ¬ hit1374 q → False :=
  fun h1699 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1374 h1374)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1699_n1679 (_rows : Prices q) : hit1699 q → ¬ hit1679 q → False :=
  fun h1699 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1679 h1679)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1699_n1680 (_rows : Prices q) : hit1699 q → ¬ hit1680 q → False :=
  fun h1699 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1699_n1681 (_rows : Prices q) : hit1699 q → ¬ hit1681 q → False :=
  fun h1699 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1681 h1681)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1699_n1694 (_rows : Prices q) : hit1699 q → ¬ hit1694 q → False :=
  fun h1699 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1694 h1694)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1699_n1695 (_rows : Prices q) : hit1699 q → ¬ hit1695 q → False :=
  fun h1699 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1699_n1696 (_rows : Prices q) : hit1699 q → ¬ hit1696 q → False :=
  fun h1699 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1696 h1696)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1696_n1679 (_rows : Prices q) : hit1696 q → ¬ hit1679 q → False :=
  fun h1696 h1679 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1679 h1679)) (rowBound88 _rows)) rfl

theorem ban1696_n1680 (_rows : Prices q) : hit1696 q → ¬ hit1680 q → False :=
  fun h1696 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1680 h1680)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban1696_n1681 (_rows : Prices q) : hit1696 q → ¬ hit1681 q → False :=
  fun h1696 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1681 h1681)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1695_n1680 (_rows : Prices q) : hit1695 q → ¬ hit1680 q → False :=
  fun h1695 h1680 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1680 h1680)) (rowBound87 _rows)) rfl

theorem ban1694_n1679 (_rows : Prices q) : hit1694 q → ¬ hit1679 q → False :=
  fun h1694 h1679 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1679 h1679)) (rowBound87 _rows)) rfl

theorem ban1694_n1680 (_rows : Prices q) : hit1694 q → ¬ hit1680 q → False :=
  fun h1694 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1680 h1680)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_n1681 (_rows : Prices q) : hit1694 q → ¬ hit1681 q → False :=
  fun h1694 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1681 h1681)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_n1695 (_rows : Prices q) : hit1694 q → ¬ hit1695 q → False :=
  fun h1694 h1695 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1695 h1695)) (rowBound46 _rows)) rfl

theorem ban1694_n1696 (_rows : Prices q) : hit1694 q → ¬ hit1696 q → False :=
  fun h1694 h1696 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1696 h1696)) (rowBound89 _rows)) rfl

theorem ban1689_n1680 (_rows : Prices q) : hit1689 q → ¬ hit1680 q → False :=
  fun h1689 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1688_n1680 (_rows : Prices q) : hit1688 q → ¬ hit1680 q → False :=
  fun h1688 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1687_n1680 (_rows : Prices q) : hit1687 q → ¬ hit1680 q → False :=
  fun h1687 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (down1680 h1680)) (down1680 h1680)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1686_n1680 (_rows : Prices q) : hit1686 q → ¬ hit1680 q → False :=
  fun h1686 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1680 (_rows : Prices q) : hit1685 q → ¬ hit1680 q → False :=
  fun h1685 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1684_n1680 (_rows : Prices q) : hit1684 q → ¬ hit1680 q → False :=
  fun h1684 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1679_n1681 (_rows : Prices q) : hit1679 q → ¬ hit1681 q → False :=
  fun h1679 h1681 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1681 h1681)) (rowBound89 _rows)) rfl

theorem ban1677_n1377 (_rows : Prices q) : hit1677 q → ¬ hit1377 q → False :=
  fun h1677 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_n1648 (_rows : Prices q) : hit1677 q → ¬ hit1648 q → False :=
  fun h1677 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1648 h1648)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_n1650 (_rows : Prices q) : hit1677 q → ¬ hit1650 q → False :=
  fun h1677 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1650 h1650)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_n1674 (_rows : Prices q) : hit1677 q → ¬ hit1674 q → False :=
  fun h1677 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1674 h1674)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1677_n1709 (_rows : Prices q) : hit1677 q → ¬ hit1709 q → False :=
  fun h1677 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1709 h1709)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1677_n1730 (_rows : Prices q) : hit1677 q → ¬ hit1730 q → False :=
  fun h1677 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1730 h1730)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1676_n1377 (_rows : Prices q) : hit1676 q → ¬ hit1377 q → False :=
  fun h1676 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1676_n1648 (_rows : Prices q) : hit1676 q → ¬ hit1648 q → False :=
  fun h1676 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1648 h1648)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1676_n1650 (_rows : Prices q) : hit1676 q → ¬ hit1650 q → False :=
  fun h1676 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1650 h1650)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1676_n1674 (_rows : Prices q) : hit1676 q → ¬ hit1674 q → False :=
  fun h1676 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1674 h1674)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1676_n1709 (_rows : Prices q) : hit1676 q → ¬ hit1709 q → False :=
  fun h1676 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1709 h1709)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1676_n1730 (_rows : Prices q) : hit1676 q → ¬ hit1730 q → False :=
  fun h1676 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1730 h1730)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1674_n1388 (_rows : Prices q) : hit1674 q → ¬ hit1388 q → False :=
  fun h1674 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1388 h1388)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1674_n1648 (_rows : Prices q) : hit1674 q → ¬ hit1648 q → False :=
  fun h1674 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1648 h1648)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1674_n1650 (_rows : Prices q) : hit1674 q → ¬ hit1650 q → False :=
  fun h1674 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1650 h1650)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1674_n1663 (_rows : Prices q) : hit1674 q → ¬ hit1663 q → False :=
  fun h1674 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1663 h1663)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1674_n1664 (_rows : Prices q) : hit1674 q → ¬ hit1664 q → False :=
  fun h1674 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1664 h1664)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1674_n1679 (_rows : Prices q) : hit1674 q → ¬ hit1679 q → False :=
  fun h1674 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1679 h1679)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1674_n1708 (_rows : Prices q) : hit1674 q → ¬ hit1708 q → False :=
  fun h1674 h1708 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1708 h1708)) (rowBound83 _rows)) rfl

theorem ban1674_n1709 (_rows : Prices q) : hit1674 q → ¬ hit1709 q → False :=
  fun h1674 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1709 h1709)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1674_n1710 (_rows : Prices q) : hit1674 q → ¬ hit1710 q → False :=
  fun h1674 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1710 h1710)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1674_n1711 (_rows : Prices q) : hit1674 q → ¬ hit1711 q → False :=
  fun h1674 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1711 h1711)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1674_n1730 (_rows : Prices q) : hit1674 q → ¬ hit1730 q → False :=
  fun h1674 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1730 h1730)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1674_n1740 (_rows : Prices q) : hit1674 q → ¬ hit1740 q → False :=
  fun h1674 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1740 h1740)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1673_n1648 (_rows : Prices q) : hit1673 q → ¬ hit1648 q → False :=
  fun h1673 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1648 h1648)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1673_n1650 (_rows : Prices q) : hit1673 q → ¬ hit1650 q → False :=
  fun h1673 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (down1650 h1650)) (down1650 h1650)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1673_n1668 (_rows : Prices q) : hit1673 q → ¬ hit1668 q → False :=
  fun h1673 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1668 h1668)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1673_n1669 (_rows : Prices q) : hit1673 q → ¬ hit1669 q → False :=
  fun h1673 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1669 h1669)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_n1377 (_rows : Prices q) : hit1672 q → ¬ hit1377 q → False :=
  fun h1672 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1672_n1391 (_rows : Prices q) : hit1672 q → ¬ hit1391 q → False :=
  fun h1672 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1391 h1391)) (down1391 h1391)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_n1570 (_rows : Prices q) : hit1672 q → ¬ hit1570 q → False :=
  fun h1672 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1570 h1570)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1672_n1589 (_rows : Prices q) : hit1672 q → ¬ hit1589 q → False :=
  fun h1672 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1672_n1650 (_rows : Prices q) : hit1672 q → ¬ hit1650 q → False :=
  fun h1672 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1650 h1650)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1672_n1664 (_rows : Prices q) : hit1672 q → ¬ hit1664 q → False :=
  fun h1672 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1664 h1664)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_n1669 (_rows : Prices q) : hit1672 q → ¬ hit1669 q → False :=
  fun h1672 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1669 h1669)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_n1679 (_rows : Prices q) : hit1672 q → ¬ hit1679 q → False :=
  fun h1672 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1672_n1695 (_rows : Prices q) : hit1672 q → ¬ hit1695 q → False :=
  fun h1672 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1672_n1711 (_rows : Prices q) : hit1672 q → ¬ hit1711 q → False :=
  fun h1672 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1672_n1721 (_rows : Prices q) : hit1672 q → ¬ hit1721 q → False :=
  fun h1672 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (down1721 h1721)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1672_n1730 (_rows : Prices q) : hit1672 q → ¬ hit1730 q → False :=
  fun h1672 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (down1730 h1730)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1672_n1740 (_rows : Prices q) : hit1672 q → ¬ hit1740 q → False :=
  fun h1672 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (down1740 h1740)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1671_n1648 (_rows : Prices q) : hit1671 q → ¬ hit1648 q → False :=
  fun h1671 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1648 h1648)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1671_n1650 (_rows : Prices q) : hit1671 q → ¬ hit1650 q → False :=
  fun h1671 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1650 h1650)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1671_n1669 (_rows : Prices q) : hit1671 q → ¬ hit1669 q → False :=
  fun h1671 h1669 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1669 h1669)) (rowBound54 _rows)) rfl

theorem ban1670_n1377 (_rows : Prices q) : hit1670 q → ¬ hit1377 q → False :=
  fun h1670 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1670_n1388 (_rows : Prices q) : hit1670 q → ¬ hit1388 q → False :=
  fun h1670 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1388 h1388)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1391 (_rows : Prices q) : hit1670 q → ¬ hit1391 q → False :=
  fun h1670 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1391 h1391)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1648 (_rows : Prices q) : hit1670 q → ¬ hit1648 q → False :=
  fun h1670 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1648 h1648)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1670_n1649 (_rows : Prices q) : hit1670 q → ¬ hit1649 q → False :=
  fun h1670 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1670_n1650 (_rows : Prices q) : hit1670 q → ¬ hit1650 q → False :=
  fun h1670 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1650 h1650)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1670_n1663 (_rows : Prices q) : hit1670 q → ¬ hit1663 q → False :=
  fun h1670 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1663 h1663)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1664 (_rows : Prices q) : hit1670 q → ¬ hit1664 q → False :=
  fun h1670 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1664 h1664)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1670_n1669 (_rows : Prices q) : hit1670 q → ¬ hit1669 q → False :=
  fun h1670 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1669 h1669)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1670_n1679 (_rows : Prices q) : hit1670 q → ¬ hit1679 q → False :=
  fun h1670 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1679 h1679)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1670_n1694 (_rows : Prices q) : hit1670 q → ¬ hit1694 q → False :=
  fun h1670 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1694 h1694)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1695 (_rows : Prices q) : hit1670 q → ¬ hit1695 q → False :=
  fun h1670 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1669_n1648 (_rows : Prices q) : hit1669 q → ¬ hit1648 q → False :=
  fun h1669 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1648 h1648)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1669_n1650 (_rows : Prices q) : hit1669 q → ¬ hit1650 q → False :=
  fun h1669 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1650 h1650)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1377 (_rows : Prices q) : hit1667 q → ¬ hit1377 q → False :=
  fun h1667 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1377 h1377)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1667_n1388 (_rows : Prices q) : hit1667 q → ¬ hit1388 q → False :=
  fun h1667 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1388 h1388)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_n1391 (_rows : Prices q) : hit1667 q → ¬ hit1391 q → False :=
  fun h1667 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1391 h1391)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_n1648 (_rows : Prices q) : hit1667 q → ¬ hit1648 q → False :=
  fun h1667 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1648 h1648)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1649 (_rows : Prices q) : hit1667 q → ¬ hit1649 q → False :=
  fun h1667 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1650 (_rows : Prices q) : hit1667 q → ¬ hit1650 q → False :=
  fun h1667 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1650 h1650)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1663 (_rows : Prices q) : hit1667 q → ¬ hit1663 q → False :=
  fun h1667 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1663 h1663)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_n1664 (_rows : Prices q) : hit1667 q → ¬ hit1664 q → False :=
  fun h1667 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1664 h1664)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1667_n1669 (_rows : Prices q) : hit1667 q → ¬ hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1669 h1669)) (rowBound89 _rows)) rfl

theorem ban1667_n1679 (_rows : Prices q) : hit1667 q → ¬ hit1679 q → False :=
  fun h1667 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1679 h1679)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1694 (_rows : Prices q) : hit1667 q → ¬ hit1694 q → False :=
  fun h1667 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1694 h1694)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1667_n1695 (_rows : Prices q) : hit1667 q → ¬ hit1695 q → False :=
  fun h1667 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1695 h1695)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1391 (_rows : Prices q) : hit1664 q → ¬ hit1391 q → False :=
  fun h1664 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1391 h1391)) (down1391 h1391)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1648 (_rows : Prices q) : hit1664 q → ¬ hit1648 q → False :=
  fun h1664 h1648 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1648 h1648)) (rowBound88 _rows)) rfl

theorem ban1664_n1649 (_rows : Prices q) : hit1664 q → ¬ hit1649 q → False :=
  fun h1664 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1649 h1649)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban1664_n1650 (_rows : Prices q) : hit1664 q → ¬ hit1650 q → False :=
  fun h1664 h1650 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1650 h1650)) (rowBound87 _rows)) rfl

theorem ban1664_n1679 (_rows : Prices q) : hit1664 q → ¬ hit1679 q → False :=
  fun h1664 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1679 h1679)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1663_n1391 (_rows : Prices q) : hit1663 q → ¬ hit1391 q → False :=
  fun h1663 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1391 h1391)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1649 (_rows : Prices q) : hit1663 q → ¬ hit1649 q → False :=
  fun h1663 h1649 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1649 h1649)) (rowBound87 _rows)) rfl

theorem ban1663_n1680 (_rows : Prices q) : hit1663 q → ¬ hit1680 q → False :=
  fun h1663 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1680 h1680)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1663_n1695 (_rows : Prices q) : hit1663 q → ¬ hit1695 q → False :=
  fun h1663 h1695 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1695 h1695)) (rowBound83 _rows)) rfl

theorem ban1662_n1388 (_rows : Prices q) : hit1662 q → ¬ hit1388 q → False :=
  fun h1662 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1388 h1388)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1648 (_rows : Prices q) : hit1662 q → ¬ hit1648 q → False :=
  fun h1662 h1648 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1648 h1648)) (rowBound87 _rows)) rfl

theorem ban1662_n1650 (_rows : Prices q) : hit1662 q → ¬ hit1650 q → False :=
  fun h1662 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1650 h1650)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1662_n1663 (_rows : Prices q) : hit1662 q → ¬ hit1663 q → False :=
  fun h1662 h1663 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1663 h1663)) (rowBound46 _rows)) rfl

theorem ban1657_n1391 (_rows : Prices q) : hit1657 q → ¬ hit1391 q → False :=
  fun h1657 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1391 h1391)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1657_n1591 (_rows : Prices q) : hit1657 q → ¬ hit1591 q → False :=
  fun h1657 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1657_n1648 (_rows : Prices q) : hit1657 q → ¬ hit1648 q → False :=
  fun h1657 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1648 h1648)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_n1649 (_rows : Prices q) : hit1657 q → ¬ hit1649 q → False :=
  fun h1657 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_n1650 (_rows : Prices q) : hit1657 q → ¬ hit1650 q → False :=
  fun h1657 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1650 h1650)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_n1668 (_rows : Prices q) : hit1657 q → ¬ hit1668 q → False :=
  fun h1657 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1668 h1668)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1657_n1679 (_rows : Prices q) : hit1657 q → ¬ hit1679 q → False :=
  fun h1657 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1679 h1679)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_n1362 (_rows : Prices q) : hit1656 q → ¬ hit1362 q → False :=
  fun h1656 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1362 h1362)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1374 (_rows : Prices q) : hit1656 q → ¬ hit1374 q → False :=
  fun h1656 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1374 h1374)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1388 (_rows : Prices q) : hit1656 q → ¬ hit1388 q → False :=
  fun h1656 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1388 h1388)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1391 (_rows : Prices q) : hit1656 q → ¬ hit1391 q → False :=
  fun h1656 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1391 h1391)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1538 (_rows : Prices q) : hit1656 q → ¬ hit1538 q → False :=
  fun h1656 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1538 h1538)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1606 (_rows : Prices q) : hit1656 q → ¬ hit1606 q → False :=
  fun h1656 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1606 h1606)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1648 (_rows : Prices q) : hit1656 q → ¬ hit1648 q → False :=
  fun h1656 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1648 h1648)) (down1648 h1648)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1649 (_rows : Prices q) : hit1656 q → ¬ hit1649 q → False :=
  fun h1656 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1649 h1649)) (down1649 h1649)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1650 (_rows : Prices q) : hit1656 q → ¬ hit1650 q → False :=
  fun h1656 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1650 h1650)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1668 (_rows : Prices q) : hit1656 q → ¬ hit1668 q → False :=
  fun h1656 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1668 h1668)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1669 (_rows : Prices q) : hit1656 q → ¬ hit1669 q → False :=
  fun h1656 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1669 h1669)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1656_n1679 (_rows : Prices q) : hit1656 q → ¬ hit1679 q → False :=
  fun h1656 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1679 h1679)) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1655_n1648 (_rows : Prices q) : hit1655 q → ¬ hit1648 q → False :=
  fun h1655 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1648 h1648)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1655_n1649 (_rows : Prices q) : hit1655 q → ¬ hit1649 q → False :=
  fun h1655 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1655_n1650 (_rows : Prices q) : hit1655 q → ¬ hit1650 q → False :=
  fun h1655 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1650 h1650)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1655_n1679 (_rows : Prices q) : hit1655 q → ¬ hit1679 q → False :=
  fun h1655 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1679 h1679)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1654_n1648 (_rows : Prices q) : hit1654 q → ¬ hit1648 q → False :=
  fun h1654 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1648 h1648)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1654_n1649 (_rows : Prices q) : hit1654 q → ¬ hit1649 q → False :=
  fun h1654 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1654_n1650 (_rows : Prices q) : hit1654 q → ¬ hit1650 q → False :=
  fun h1654 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1650 h1650)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1654_n1679 (_rows : Prices q) : hit1654 q → ¬ hit1679 q → False :=
  fun h1654 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1679 h1679)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1648 (_rows : Prices q) : hit1653 q → ¬ hit1648 q → False :=
  fun h1653 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1648 h1648)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1649 (_rows : Prices q) : hit1653 q → ¬ hit1649 q → False :=
  fun h1653 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1653_n1679 (_rows : Prices q) : hit1653 q → ¬ hit1679 q → False :=
  fun h1653 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1679 h1679)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1680 (_rows : Prices q) : hit1649 q → ¬ hit1680 q → False :=
  fun h1649 h1680 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1680 h1680)) (rowBound83 _rows)) rfl

theorem ban1648_n1649 (_rows : Prices q) : hit1648 q → ¬ hit1649 q → False :=
  fun h1648 h1649 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1649 h1649)) (rowBound46 _rows)) rfl

theorem ban1648_n1650 (_rows : Prices q) : hit1648 q → ¬ hit1650 q → False :=
  fun h1648 h1650 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1650 h1650)) (rowBound89 _rows)) rfl

theorem ban1648_n1679 (_rows : Prices q) : hit1648 q → ¬ hit1679 q → False :=
  fun h1648 h1679 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1679 h1679)) (rowBound83 _rows)) rfl

theorem ban1635_n1605 (_rows : Prices q) : hit1635 q → ¬ hit1605 q → False :=
  fun h1635 h1605 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1605 h1605)) (rowBound87 _rows)) rfl

theorem ban1631_n926 (_rows : Prices q) : hit1631 q → ¬ hit926 q → False :=
  fun h1631 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down926 h926)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_n928 (_rows : Prices q) : hit1631 q → ¬ hit928 q → False :=
  fun h1631 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down928 h928)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_n1405 (_rows : Prices q) : hit1631 q → ¬ hit1405 q → False :=
  fun h1631 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_n1406 (_rows : Prices q) : hit1631 q → ¬ hit1406 q → False :=
  fun h1631 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1487 (_rows : Prices q) : hit1631 q → ¬ hit1487 q → False :=
  fun h1631 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (down1487 h1487)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_n1589 (_rows : Prices q) : hit1631 q → ¬ hit1589 q → False :=
  fun h1631 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem ban1630_n1149 (_rows : Prices q) : hit1630 q → ¬ hit1149 q → False :=
  fun h1630 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1149 h1149)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1630_n1276 (_rows : Prices q) : hit1630 q → ¬ hit1276 q → False :=
  fun h1630 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1276 h1276)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1630_n1570 (_rows : Prices q) : hit1630 q → ¬ hit1570 q → False :=
  fun h1630 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1570 h1570)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1630_n1589 (_rows : Prices q) : hit1630 q → ¬ hit1589 q → False :=
  fun h1630 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1630_n1620 (_rows : Prices q) : hit1630 q → ¬ hit1620 q → False :=
  fun h1630 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1620 h1620)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1627_n1149 (_rows : Prices q) : hit1627 q → ¬ hit1149 q → False :=
  fun h1627 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1627_n1207 (_rows : Prices q) : hit1627 q → ¬ hit1207 q → False :=
  fun h1627 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1207 h1207)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1627_n1243 (_rows : Prices q) : hit1627 q → ¬ hit1243 q → False :=
  fun h1627 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1243 h1243)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1627_n1310 (_rows : Prices q) : hit1627 q → ¬ hit1310 q → False :=
  fun h1627 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1310 h1310)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1627_n1570 (_rows : Prices q) : hit1627 q → ¬ hit1570 q → False :=
  fun h1627 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1627_n1589 (_rows : Prices q) : hit1627 q → ¬ hit1589 q → False :=
  fun h1627 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1626_n1629 (_rows : Prices q) : hit1626 q → ¬ hit1629 q → False :=
  fun h1626 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1629 h1629)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1625_n1629 (_rows : Prices q) : hit1625 q → ¬ hit1629 q → False :=
  fun h1625 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1629 h1629)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1624_n1629 (_rows : Prices q) : hit1624 q → ¬ hit1629 q → False :=
  fun h1624 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1629 h1629)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1622_n1149 (_rows : Prices q) : hit1622 q → ¬ hit1149 q → False :=
  fun h1622 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1622_n1207 (_rows : Prices q) : hit1622 q → ¬ hit1207 q → False :=
  fun h1622 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1207 h1207)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n1243 (_rows : Prices q) : hit1622 q → ¬ hit1243 q → False :=
  fun h1622 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1243 h1243)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1622_n1310 (_rows : Prices q) : hit1622 q → ¬ hit1310 q → False :=
  fun h1622 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1310 h1310)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_n1570 (_rows : Prices q) : hit1622 q → ¬ hit1570 q → False :=
  fun h1622 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1622_n1589 (_rows : Prices q) : hit1622 q → ¬ hit1589 q → False :=
  fun h1622 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1620_n1589 (_rows : Prices q) : hit1620 q → ¬ hit1589 q → False :=
  fun h1620 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1589 h1589)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1619_n1590 (_rows : Prices q) : hit1619 q → ¬ hit1590 q → False :=
  fun h1619 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1619_n1591 (_rows : Prices q) : hit1619 q → ¬ hit1591 q → False :=
  fun h1619 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1615_n1509 (_rows : Prices q) : hit1615 q → ¬ hit1509 q → False :=
  fun h1615 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1614_n1405 (_rows : Prices q) : hit1614 q → ¬ hit1405 q → False :=
  fun h1614 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_n1487 (_rows : Prices q) : hit1614 q → ¬ hit1487 q → False :=
  fun h1614 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (down1487 h1487)) (down1487 h1487)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1613_n1710 (_rows : Prices q) : hit1613 q → ¬ hit1710 q → False :=
  fun h1613 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1710 h1710)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1612_n1509 (_rows : Prices q) : hit1612 q → ¬ hit1509 q → False :=
  fun h1612 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1509 h1509)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) rfl

theorem ban1608_n1591 (_rows : Prices q) : hit1608 q → ¬ hit1591 q → False :=
  fun h1608 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1591 h1591)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1607_n1590 (_rows : Prices q) : hit1607 q → ¬ hit1590 q → False :=
  fun h1607 h1590 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1590 h1590)) (rowBound84 _rows)) rfl

theorem ban1607_n1591 (_rows : Prices q) : hit1607 q → ¬ hit1591 q → False :=
  fun h1607 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1606_n1591 (_rows : Prices q) : hit1606 q → ¬ hit1591 q → False :=
  fun h1606 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1591 h1591)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1600_n1149 (_rows : Prices q) : hit1600 q → ¬ hit1149 q → False :=
  fun h1600 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1149 h1149)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1600_n1509 (_rows : Prices q) : hit1600 q → ¬ hit1509 q → False :=
  fun h1600 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1600_n1589 (_rows : Prices q) : hit1600 q → ¬ hit1589 q → False :=
  fun h1600 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_n1615 (_rows : Prices q) : hit1600 q → ¬ hit1615 q → False :=
  fun h1600 h1615 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1615 h1615)) (rowBound53 _rows)) rfl

theorem ban1600_n1620 (_rows : Prices q) : hit1600 q → ¬ hit1620 q → False :=
  fun h1600 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1620 h1620)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_n1679 (_rows : Prices q) : hit1600 q → ¬ hit1679 q → False :=
  fun h1600 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1599_n1589 (_rows : Prices q) : hit1599 q → ¬ hit1589 q → False :=
  fun h1599 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1589 h1589)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_n1509 (_rows : Prices q) : hit1598 q → ¬ hit1509 q → False :=
  fun h1598 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1509 h1509)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_n1589 (_rows : Prices q) : hit1598 q → ¬ hit1589 q → False :=
  fun h1598 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1589 h1589)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1598_n1591 (_rows : Prices q) : hit1598 q → ¬ hit1591 q → False :=
  fun h1598 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1598_n1606 (_rows : Prices q) : hit1598 q → ¬ hit1606 q → False :=
  fun h1598 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1606 h1606)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_n1509 (_rows : Prices q) : hit1596 q → ¬ hit1509 q → False :=
  fun h1596 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1509 h1509)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_n1589 (_rows : Prices q) : hit1596 q → ¬ hit1589 q → False :=
  fun h1596 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1589 h1589)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_n1623 (_rows : Prices q) : hit1596 q → ¬ hit1623 q → False :=
  fun h1596 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down1623 h1623)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1595_n1589 (_rows : Prices q) : hit1595 q → ¬ hit1589 q → False :=
  fun h1595 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1589 h1589)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound46 _rows)) rfl

theorem ban1589_n1591 (_rows : Prices q) : hit1589 q → ¬ hit1591 q → False :=
  fun h1589 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (down1591 h1591)) (down1591 h1591)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1588_n1405 (_rows : Prices q) : hit1588 q → ¬ hit1405 q → False :=
  fun h1588 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_1605 (_rows : Prices q) : hit1586 q → hit1605 q → False :=
  fun h1586 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_1590 (_rows : Prices q) : hit1586 q → hit1590 q → False :=
  fun h1586 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1405 (_rows : Prices q) : hit1586 q → ¬ hit1405 q → False :=
  fun h1586 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1526 (_rows : Prices q) : hit1586 q → ¬ hit1526 q → False :=
  fun h1586 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1526 h1526)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1583_n1405 (_rows : Prices q) : hit1583 q → ¬ hit1405 q → False :=
  fun h1583 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1583_n1521 (_rows : Prices q) : hit1583 q → ¬ hit1521 q → False :=
  fun h1583 h1521 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1521 h1521)) (rowBound87 _rows)) rfl

theorem ban1582_n1405 (_rows : Prices q) : hit1582 q → ¬ hit1405 q → False :=
  fun h1582 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1405 h1405)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1582_n1406 (_rows : Prices q) : hit1582 q → ¬ hit1406 q → False :=
  fun h1582 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1406 h1406)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1582_n1537 (_rows : Prices q) : hit1582 q → ¬ hit1537 q → False :=
  fun h1582 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1537 h1537)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1582_n1555 (_rows : Prices q) : hit1582 q → ¬ hit1555 q → False :=
  fun h1582 h1555 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1555 h1555)) (rowBound89 _rows)) rfl

theorem ban1582_n1570 (_rows : Prices q) : hit1582 q → ¬ hit1570 q → False :=
  fun h1582 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1570 h1570)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1575_n1404 (_rows : Prices q) : hit1575 q → ¬ hit1404 q → False :=
  fun h1575 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1575_n1570 (_rows : Prices q) : hit1575 q → ¬ hit1570 q → False :=
  fun h1575 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1575_n1711 (_rows : Prices q) : hit1575 q → ¬ hit1711 q → False :=
  fun h1575 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1570_n1589 (_rows : Prices q) : hit1570 q → ¬ hit1589 q → False :=
  fun h1570 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1589 h1589)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1570_n1590 (_rows : Prices q) : hit1570 q → ¬ hit1590 q → False :=
  fun h1570 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1590 h1590)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1570_n1591 (_rows : Prices q) : hit1570 q → ¬ hit1591 q → False :=
  fun h1570 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1591 h1591)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1570_n1679 (_rows : Prices q) : hit1570 q → ¬ hit1679 q → False :=
  fun h1570 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1679 h1679)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1569_n1570 (_rows : Prices q) : hit1569 q → ¬ hit1570 q → False :=
  fun h1569 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1570 h1570)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1569_n1711 (_rows : Prices q) : hit1569 q → ¬ hit1711 q → False :=
  fun h1569 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1711 h1711)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_n1405 (_rows : Prices q) : hit1568 q → ¬ hit1405 q → False :=
  fun h1568 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1405 h1405)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_n1406 (_rows : Prices q) : hit1568 q → ¬ hit1406 q → False :=
  fun h1568 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1406 h1406)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1568_n1521 (_rows : Prices q) : hit1568 q → ¬ hit1521 q → False :=
  fun h1568 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1521 h1521)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1568_n1538 (_rows : Prices q) : hit1568 q → ¬ hit1538 q → False :=
  fun h1568 h1538 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1538 h1538)) (rowBound89 _rows)) rfl

theorem ban1568_n1570 (_rows : Prices q) : hit1568 q → ¬ hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1568_n1606 (_rows : Prices q) : hit1568 q → ¬ hit1606 q → False :=
  fun h1568 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1606 h1606)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1565_n1563 (_rows : Prices q) : hit1565 q → ¬ hit1563 q → False :=
  fun h1565 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1563 h1563)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1565_n1570 (_rows : Prices q) : hit1565 q → ¬ hit1570 q → False :=
  fun h1565 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1565_n1620 (_rows : Prices q) : hit1565 q → ¬ hit1620 q → False :=
  fun h1565 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1620 h1620)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1563_n1570 (_rows : Prices q) : hit1563 q → ¬ hit1570 q → False :=
  fun h1563 h1570 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1570 h1570)) (rowBound88 _rows)) rfl

theorem ban1563_n1590 (_rows : Prices q) : hit1563 q → ¬ hit1590 q → False :=
  fun h1563 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1590 h1590)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1563_n1620 (_rows : Prices q) : hit1563 q → ¬ hit1620 q → False :=
  fun h1563 h1620 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1620 h1620)) (rowBound53 _rows)) rfl

theorem ban1563_n1679 (_rows : Prices q) : hit1563 q → ¬ hit1679 q → False :=
  fun h1563 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1679 h1679)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1563_n1694 (_rows : Prices q) : hit1563 q → ¬ hit1694 q → False :=
  fun h1563 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1694 h1694)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1563_n1696 (_rows : Prices q) : hit1563 q → ¬ hit1696 q → False :=
  fun h1563 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1696 h1696)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1563_n1711 (_rows : Prices q) : hit1563 q → ¬ hit1711 q → False :=
  fun h1563 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (down1711 h1711)) (down1711 h1711)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_n1570 (_rows : Prices q) : hit1562 q → ¬ hit1570 q → False :=
  fun h1562 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1570 h1570)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1562_n1620 (_rows : Prices q) : hit1562 q → ¬ hit1620 q → False :=
  fun h1562 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1620 h1620)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1559_n1362 (_rows : Prices q) : hit1559 q → ¬ hit1362 q → False :=
  fun h1559 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1362 h1362)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1559_n1374 (_rows : Prices q) : hit1559 q → ¬ hit1374 q → False :=
  fun h1559 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1374 h1374)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1559_n1404 (_rows : Prices q) : hit1559 q → ¬ hit1404 q → False :=
  fun h1559 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (down1404 h1404)) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1559_n1530 (_rows : Prices q) : hit1559 q → ¬ hit1530 q → False :=
  fun h1559 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1530 h1530)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1559_n1570 (_rows : Prices q) : hit1559 q → ¬ hit1570 q → False :=
  fun h1559 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1570 h1570)) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1559_n1606 (_rows : Prices q) : hit1559 q → ¬ hit1606 q → False :=
  fun h1559 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1606 h1606)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1557_n1521 (_rows : Prices q) : hit1557 q → ¬ hit1521 q → False :=
  fun h1557 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1521 h1521)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1557_n1650 (_rows : Prices q) : hit1557 q → ¬ hit1650 q → False :=
  fun h1557 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1650 h1650)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1556_n1362 (_rows : Prices q) : hit1556 q → ¬ hit1362 q → False :=
  fun h1556 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1362 h1362)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1556_n1374 (_rows : Prices q) : hit1556 q → ¬ hit1374 q → False :=
  fun h1556 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1374 h1374)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1556_n1538 (_rows : Prices q) : hit1556 q → ¬ hit1538 q → False :=
  fun h1556 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1538 h1538)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_n1606 (_rows : Prices q) : hit1556 q → ¬ hit1606 q → False :=
  fun h1556 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1606 h1606)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1556_n1649 (_rows : Prices q) : hit1556 q → ¬ hit1649 q → False :=
  fun h1556 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1649 h1649)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1556_n1694 (_rows : Prices q) : hit1556 q → ¬ hit1694 q → False :=
  fun h1556 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1694 h1694)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1555_n1589 (_rows : Prices q) : hit1555 q → ¬ hit1589 q → False :=
  fun h1555 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1589 h1589)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1555_n1605 (_rows : Prices q) : hit1555 q → ¬ hit1605 q → False :=
  fun h1555 h1605 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1605 h1605)) (rowBound82 _rows)) rfl

theorem ban1555_n1619 (_rows : Prices q) : hit1555 q → ¬ hit1619 q → False :=
  fun h1555 h1619 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1619 h1619)) (rowBound53 _rows)) rfl

theorem ban1555_n1679 (_rows : Prices q) : hit1555 q → ¬ hit1679 q → False :=
  fun h1555 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1679 h1679)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1555_n1707 (_rows : Prices q) : hit1555 q → ¬ hit1707 q → False :=
  fun h1555 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1707 h1707)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_1741 (_rows : Prices q) : hit1551 q → hit1741 q → False :=
  fun h1551 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1404 (_rows : Prices q) : hit1551 q → ¬ hit1404 q → False :=
  fun h1551 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1563 (_rows : Prices q) : hit1551 q → ¬ hit1563 q → False :=
  fun h1551 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1563 h1563)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1570 (_rows : Prices q) : hit1551 q → ¬ hit1570 q → False :=
  fun h1551 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1570 h1570)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1589 (_rows : Prices q) : hit1551 q → ¬ hit1589 q → False :=
  fun h1551 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1590 (_rows : Prices q) : hit1551 q → ¬ hit1590 q → False :=
  fun h1551 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1608 (_rows : Prices q) : hit1551 q → ¬ hit1608 q → False :=
  fun h1551 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1608 h1608)) (down1608 h1608)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1679 (_rows : Prices q) : hit1551 q → ¬ hit1679 q → False :=
  fun h1551 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1710 (_rows : Prices q) : hit1551 q → ¬ hit1710 q → False :=
  fun h1551 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1710 h1710)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1711 (_rows : Prices q) : hit1551 q → ¬ hit1711 q → False :=
  fun h1551 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1551_n1721 (_rows : Prices q) : hit1551 q → ¬ hit1721 q → False :=
  fun h1551 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1721 h1721)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1100 (_rows : Prices q) : hit1543 q → ¬ hit1100 q → False :=
  fun h1543 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1100 h1100)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1168 (_rows : Prices q) : hit1543 q → ¬ hit1168 q → False :=
  fun h1543 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1168 h1168)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1543_n1404 (_rows : Prices q) : hit1543 q → ¬ hit1404 q → False :=
  fun h1543 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1542 (_rows : Prices q) : hit1543 q → ¬ hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1542 h1542)) (rowBound88 _rows)) rfl

theorem ban1543_n1589 (_rows : Prices q) : hit1543 q → ¬ hit1589 q → False :=
  fun h1543 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1589 h1589)) (down1589 h1589)) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1679 (_rows : Prices q) : hit1543 q → ¬ hit1679 q → False :=
  fun h1543 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1679 h1679)) (down1679 h1679)) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1709 (_rows : Prices q) : hit1543 q → ¬ hit1709 q → False :=
  fun h1543 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1709 h1709)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1543_n1711 (_rows : Prices q) : hit1543 q → ¬ hit1711 q → False :=
  fun h1543 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_n1100 (_rows : Prices q) : hit1542 q → ¬ hit1100 q → False :=
  fun h1542 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1100 h1100)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_n1168 (_rows : Prices q) : hit1542 q → ¬ hit1168 q → False :=
  fun h1542 h1168 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1168 h1168)) (rowBound50 _rows)) rfl

theorem ban1542_n1404 (_rows : Prices q) : hit1542 q → ¬ hit1404 q → False :=
  fun h1542 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_n1589 (_rows : Prices q) : hit1542 q → ¬ hit1589 q → False :=
  fun h1542 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1589 h1589)) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1542_n1590 (_rows : Prices q) : hit1542 q → ¬ hit1590 q → False :=
  fun h1542 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (down1590 h1590)) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_n1679 (_rows : Prices q) : hit1542 q → ¬ hit1679 q → False :=
  fun h1542 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1679 h1679)) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_n1709 (_rows : Prices q) : hit1542 q → ¬ hit1709 q → False :=
  fun h1542 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1709 h1709)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_n1711 (_rows : Prices q) : hit1542 q → ¬ hit1711 q → False :=
  fun h1542 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1541_n972 (_rows : Prices q) : hit1541 q → ¬ hit972 q → False :=
  fun h1541 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down972 h972)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1541_n1134 (_rows : Prices q) : hit1541 q → ¬ hit1134 q → False :=
  fun h1541 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1134 h1134)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1541_n1149 (_rows : Prices q) : hit1541 q → ¬ hit1149 q → False :=
  fun h1541 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1541_n1404 (_rows : Prices q) : hit1541 q → ¬ hit1404 q → False :=
  fun h1541 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1541_n1508 (_rows : Prices q) : hit1541 q → ¬ hit1508 q → False :=
  fun h1541 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1508 h1508)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1541_n1551 (_rows : Prices q) : hit1541 q → ¬ hit1551 q → False :=
  fun h1541 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1551 h1551)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1541_n1563 (_rows : Prices q) : hit1541 q → ¬ hit1563 q → False :=
  fun h1541 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1563 h1563)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1541_n1570 (_rows : Prices q) : hit1541 q → ¬ hit1570 q → False :=
  fun h1541 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1541_n1679 (_rows : Prices q) : hit1541 q → ¬ hit1679 q → False :=
  fun h1541 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1538_n1362 (_rows : Prices q) : hit1538 q → ¬ hit1362 q → False :=
  fun h1538 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1362 h1362)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1538_n1374 (_rows : Prices q) : hit1538 q → ¬ hit1374 q → False :=
  fun h1538 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1374 h1374)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1538_n1606 (_rows : Prices q) : hit1538 q → ¬ hit1606 q → False :=
  fun h1538 h1606 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1606 h1606)) (rowBound53 _rows)) rfl

theorem ban1538_n1679 (_rows : Prices q) : hit1538 q → ¬ hit1679 q → False :=
  fun h1538 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (down1679 h1679)) (down1679 h1679)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1534_1741 (_rows : Prices q) : hit1534 q → hit1741 q → False :=
  fun h1534 h1741 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1741 h1741))) (rowBound83 _rows)) rfl

theorem ban1534_n1405 (_rows : Prices q) : hit1534 q → ¬ hit1405 q → False :=
  fun h1534 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1534_n1528 (_rows : Prices q) : hit1534 q → ¬ hit1528 q → False :=
  fun h1534 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1528 h1528)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1533_n1405 (_rows : Prices q) : hit1533 q → ¬ hit1405 q → False :=
  fun h1533 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1405 h1405)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1533_n1521 (_rows : Prices q) : hit1533 q → ¬ hit1521 q → False :=
  fun h1533 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1521 h1521)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1532_n1530 (_rows : Prices q) : hit1532 q → ¬ hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1530 h1530)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1532_n1606 (_rows : Prices q) : hit1532 q → ¬ hit1606 q → False :=
  fun h1532 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1606 h1606)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1531_n1530 (_rows : Prices q) : hit1531 q → ¬ hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (rowBound88 _rows)) rfl

theorem ban1530_1741 (_rows : Prices q) : hit1530 q → hit1741 q → False :=
  fun h1530 h1741 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1741 h1741))) (rowBound89 _rows)) rfl

theorem ban1526_n1528 (_rows : Prices q) : hit1526 q → ¬ hit1528 q → False :=
  fun h1526 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1528 h1528)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1525_n1523 (_rows : Prices q) : hit1525 q → ¬ hit1523 q → False :=
  fun h1525 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1523 h1523)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1524_n1523 (_rows : Prices q) : hit1524 q → ¬ hit1523 q → False :=
  fun h1524 h1523 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1523 h1523)) (rowBound88 _rows)) rfl

theorem ban1520_n919 (_rows : Prices q) : hit1520 q → ¬ hit919 q → False :=
  fun h1520 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down919 h919)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_n1105 (_rows : Prices q) : hit1520 q → ¬ hit1105 q → False :=
  fun h1520 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1105 h1105)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_n1405 (_rows : Prices q) : hit1520 q → ¬ hit1405 q → False :=
  fun h1520 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_n1406 (_rows : Prices q) : hit1520 q → ¬ hit1406 q → False :=
  fun h1520 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_n1515 (_rows : Prices q) : hit1520 q → ¬ hit1515 q → False :=
  fun h1520 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1515 h1515)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_n1517 (_rows : Prices q) : hit1520 q → ¬ hit1517 q → False :=
  fun h1520 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (down1517 h1517)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_n1606 (_rows : Prices q) : hit1520 q → ¬ hit1606 q → False :=
  fun h1520 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1606 h1606)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_1669 (_rows : Prices q) : hit1519 q → hit1669 q → False :=
  fun h1519 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1669 h1669))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_1584 (_rows : Prices q) : hit1519 q → hit1584 q → False :=
  fun h1519 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1519_1570 (_rows : Prices q) : hit1519 q → hit1570 q → False :=
  fun h1519 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_1555_1729 (_rows : Prices q) : hit1519 q → hit1555 q → hit1729 q → False :=
  fun h1519 h1555 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1555 h1555))) (Strict.weak (up1729 h1729))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_1555_1708 (_rows : Prices q) : hit1519 q → hit1555 q → hit1708 q → False :=
  fun h1519 h1555 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1555 h1555))) (Strict.weak (up1708 h1708))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_1542 (_rows : Prices q) : hit1519 q → hit1542 q → False :=
  fun h1519 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_1538_1709 (_rows : Prices q) : hit1519 q → hit1538 q → hit1709 q → False :=
  fun h1519 h1538 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1538 h1538))) (Strict.weak (up1709 h1709))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_n1494 (_rows : Prices q) : hit1519 q → ¬ hit1494 q → False :=
  fun h1519 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1494 h1494)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1519_n1497 (_rows : Prices q) : hit1519 q → ¬ hit1497 q → False :=
  fun h1519 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (down1497 h1497)) (down1497 h1497)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1519_n1509 (_rows : Prices q) : hit1519 q → ¬ hit1509 q → False :=
  fun h1519 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1509 h1509)) (down1509 h1509)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1519_n1589 (_rows : Prices q) : hit1519 q → ¬ hit1589 q → False :=
  fun h1519 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1589 h1589)) (down1589 h1589)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1518_n1517 (_rows : Prices q) : hit1518 q → ¬ hit1517 q → False :=
  fun h1518 h1517 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1517 h1517)) (rowBound88 _rows)) rfl

theorem ban1517_1740 (_rows : Prices q) : hit1517 q → hit1740 q → False :=
  fun h1517 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1669 (_rows : Prices q) : hit1517 q → hit1669 q → False :=
  fun h1517 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1584 (_rows : Prices q) : hit1517 q → hit1584 q → False :=
  fun h1517 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1517_1570_1661 (_rows : Prices q) : hit1517 q → hit1570 q → hit1661 q → False :=
  fun h1517 h1570 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1570 h1570))) (Strict.weak (up1661 h1661))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1570_1649 (_rows : Prices q) : hit1517 q → hit1570 q → hit1649 q → False :=
  fun h1517 h1570 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1570 h1570))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1570_1648 (_rows : Prices q) : hit1517 q → hit1570 q → hit1648 q → False :=
  fun h1517 h1570 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1570 h1570))) (Strict.weak (up1648 h1648))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1542_1650 (_rows : Prices q) : hit1517 q → hit1542 q → hit1650 q → False :=
  fun h1517 h1542 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1542 h1542))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1538_1663 (_rows : Prices q) : hit1517 q → hit1538 q → hit1663 q → False :=
  fun h1517 h1538 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1538 h1538))) (Strict.weak (up1663 h1663))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_n1500 (_rows : Prices q) : hit1517 q → ¬ hit1500 q → False :=
  fun h1517 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1500 h1500)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_n1509 (_rows : Prices q) : hit1517 q → ¬ hit1509 q → False :=
  fun h1517 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1517_n1589 (_rows : Prices q) : hit1517 q → ¬ hit1589 q → False :=
  fun h1517 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1589 h1589)) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1515_1570 (_rows : Prices q) : hit1515 q → hit1570 q → False :=
  fun h1515 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_1542 (_rows : Prices q) : hit1515 q → hit1542 q → False :=
  fun h1515 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_n1405 (_rows : Prices q) : hit1515 q → ¬ hit1405 q → False :=
  fun h1515 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_n1406 (_rows : Prices q) : hit1515 q → ¬ hit1406 q → False :=
  fun h1515 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1406 h1406)) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1515_n1487 (_rows : Prices q) : hit1515 q → ¬ hit1487 q → False :=
  fun h1515 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (down1487 h1487)) (down1487 h1487)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1515_n1509 (_rows : Prices q) : hit1515 q → ¬ hit1509 q → False :=
  fun h1515 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1509 h1509)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1515_n1589 (_rows : Prices q) : hit1515 q → ¬ hit1589 q → False :=
  fun h1515 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1589 h1589)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1515_n1606 (_rows : Prices q) : hit1515 q → ¬ hit1606 q → False :=
  fun h1515 h1606 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1606 h1606)) (rowBound81 _rows)) rfl

theorem ban1514_n919 (_rows : Prices q) : hit1514 q → ¬ hit919 q → False :=
  fun h1514 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down919 h919)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1514_n1177 (_rows : Prices q) : hit1514 q → ¬ hit1177 q → False :=
  fun h1514 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1177 h1177)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1514_n1509 (_rows : Prices q) : hit1514 q → ¬ hit1509 q → False :=
  fun h1514 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1514_n1620 (_rows : Prices q) : hit1514 q → ¬ hit1620 q → False :=
  fun h1514 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1620 h1620)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1513_n1509 (_rows : Prices q) : hit1513 q → ¬ hit1509 q → False :=
  fun h1513 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1512_n1509 (_rows : Prices q) : hit1512 q → ¬ hit1509 q → False :=
  fun h1512 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1509 h1509)) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1511_n1509 (_rows : Prices q) : hit1511 q → ¬ hit1509 q → False :=
  fun h1511 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1509_1588 (_rows : Prices q) : hit1509 q → hit1588 q → False :=
  fun h1509 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1509_1584_1748 (_rows : Prices q) : hit1509 q → hit1584 q → hit1748 q → False :=
  fun h1509 h1584 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1509_1584_1730 (_rows : Prices q) : hit1509 q → hit1584 q → hit1730 q → False :=
  fun h1509 h1584 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1509_n1589 (_rows : Prices q) : hit1509 q → ¬ hit1589 q → False :=
  fun h1509 h1589 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1589 h1589)) (rowBound54 _rows)) rfl

theorem ban1509_n1590 (_rows : Prices q) : hit1509 q → ¬ hit1590 q → False :=
  fun h1509 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1590 h1590)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1509_n1591 (_rows : Prices q) : hit1509 q → ¬ hit1591 q → False :=
  fun h1509 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (down1591 h1591)) (down1591 h1591)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1508_n1509 (_rows : Prices q) : hit1508 q → ¬ hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1506_n858 (_rows : Prices q) : hit1506 q → ¬ hit858 q → False :=
  fun h1506 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down858 h858)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n910 (_rows : Prices q) : hit1506 q → ¬ hit910 q → False :=
  fun h1506 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down910 h910)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_n926 (_rows : Prices q) : hit1506 q → ¬ hit926 q → False :=
  fun h1506 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down926 h926)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1049 (_rows : Prices q) : hit1506 q → ¬ hit1049 q → False :=
  fun h1506 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1049 h1049)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1405 (_rows : Prices q) : hit1506 q → ¬ hit1405 q → False :=
  fun h1506 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1405 h1405)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1406 (_rows : Prices q) : hit1506 q → ¬ hit1406 q → False :=
  fun h1506 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1406 h1406)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_n1407 (_rows : Prices q) : hit1506 q → ¬ hit1407 q → False :=
  fun h1506 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1407 h1407)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1506_n1487 (_rows : Prices q) : hit1506 q → ¬ hit1487 q → False :=
  fun h1506 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1487 h1487)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1503 (_rows : Prices q) : hit1506 q → ¬ hit1503 q → False :=
  fun h1506 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1503 h1503)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1509 (_rows : Prices q) : hit1506 q → ¬ hit1509 q → False :=
  fun h1506 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1509 h1509)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_n1519 (_rows : Prices q) : hit1506 q → ¬ hit1519 q → False :=
  fun h1506 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (down1519 h1519)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1505_n858 (_rows : Prices q) : hit1505 q → ¬ hit858 q → False :=
  fun h1505 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down858 h858)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1505_n910 (_rows : Prices q) : hit1505 q → ¬ hit910 q → False :=
  fun h1505 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down910 h910)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1505_n926 (_rows : Prices q) : hit1505 q → ¬ hit926 q → False :=
  fun h1505 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down926 h926)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1505_n1049 (_rows : Prices q) : hit1505 q → ¬ hit1049 q → False :=
  fun h1505 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1049 h1049)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1505_n1405 (_rows : Prices q) : hit1505 q → ¬ hit1405 q → False :=
  fun h1505 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1405 h1405)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1505_n1406 (_rows : Prices q) : hit1505 q → ¬ hit1406 q → False :=
  fun h1505 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1406 h1406)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1505_n1487 (_rows : Prices q) : hit1505 q → ¬ hit1487 q → False :=
  fun h1505 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1487 h1487)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1505_n1503 (_rows : Prices q) : hit1505 q → ¬ hit1503 q → False :=
  fun h1505 h1503 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1503 h1503)) (rowBound86 _rows)) rfl

theorem ban1505_n1509 (_rows : Prices q) : hit1505 q → ¬ hit1509 q → False :=
  fun h1505 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1509 h1509)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1505_n1519 (_rows : Prices q) : hit1505 q → ¬ hit1519 q → False :=
  fun h1505 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1519 h1519)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1504_1740 (_rows : Prices q) : hit1504 q → hit1740 q → False :=
  fun h1504 h1740 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) rfl

theorem ban1504_1721 (_rows : Prices q) : hit1504 q → hit1721 q → False :=
  fun h1504 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1721 h1721))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_n746 (_rows : Prices q) : hit1504 q → ¬ hit746 q → False :=
  fun h1504 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down746 h746)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1504_n1405 (_rows : Prices q) : hit1504 q → ¬ hit1405 q → False :=
  fun h1504 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1504_n1492 (_rows : Prices q) : hit1504 q → ¬ hit1492 q → False :=
  fun h1504 h1492 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1492 h1492)) (rowBound46 _rows)) rfl

theorem ban1504_n1497 (_rows : Prices q) : hit1504 q → ¬ hit1497 q → False :=
  fun h1504 h1497 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1497 h1497)) (rowBound82 _rows)) rfl

theorem ban1504_n1500 (_rows : Prices q) : hit1504 q → ¬ hit1500 q → False :=
  fun h1504 h1500 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1500 h1500)) (rowBound83 _rows)) rfl

theorem ban1503_n811 (_rows : Prices q) : hit1503 q → ¬ hit811 q → False :=
  fun h1503 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down811 h811)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1503_n1086 (_rows : Prices q) : hit1503 q → ¬ hit1086 q → False :=
  fun h1503 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1086 h1086)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1503_n1108 (_rows : Prices q) : hit1503 q → ¬ hit1108 q → False :=
  fun h1503 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1108 h1108)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1503_n1405 (_rows : Prices q) : hit1503 q → ¬ hit1405 q → False :=
  fun h1503 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1405 h1405)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1503_n1487 (_rows : Prices q) : hit1503 q → ¬ hit1487 q → False :=
  fun h1503 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1487 h1487)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban1503_n1492 (_rows : Prices q) : hit1503 q → ¬ hit1492 q → False :=
  fun h1503 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1492 h1492)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1503_n1499 (_rows : Prices q) : hit1503 q → ¬ hit1499 q → False :=
  fun h1503 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1503_n1504 (_rows : Prices q) : hit1503 q → ¬ hit1504 q → False :=
  fun h1503 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1504 h1504)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1502_n1499 (_rows : Prices q) : hit1502 q → ¬ hit1499 q → False :=
  fun h1502 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1499 h1499)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1502_n1500 (_rows : Prices q) : hit1502 q → ¬ hit1500 q → False :=
  fun h1502 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (down1500 h1500)) (down1500 h1500)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1502_n1606 (_rows : Prices q) : hit1502 q → ¬ hit1606 q → False :=
  fun h1502 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1606 h1606)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_n1499 (_rows : Prices q) : hit1501 q → ¬ hit1499 q → False :=
  fun h1501 h1499 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1499 h1499)) (rowBound88 _rows)) rfl

theorem ban1501_n1500 (_rows : Prices q) : hit1501 q → ¬ hit1500 q → False :=
  fun h1501 h1500 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1500 h1500)) (rowBound87 _rows)) rfl

theorem ban1500_1740 (_rows : Prices q) : hit1500 q → hit1740 q → False :=
  fun h1500 h1740 => Strict.close (Strict.combine (up1500 h1500) (Strict.weak (up1740 h1740))) rfl

theorem ban1499_1740 (_rows : Prices q) : hit1499 q → hit1740 q → False :=
  fun h1499 h1740 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) rfl

theorem ban1499_n743 (_rows : Prices q) : hit1499 q → ¬ hit743 q → False :=
  fun h1499 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down743 h743)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1499_n1500 (_rows : Prices q) : hit1499 q → ¬ hit1500 q → False :=
  fun h1499 h1500 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1500 h1500)) (rowBound89 _rows)) rfl

theorem ban1497_1721 (_rows : Prices q) : hit1497 q → hit1721 q → False :=
  fun h1497 h1721 => Strict.close (Strict.combine (up1497 h1497) (Strict.weak (up1721 h1721))) rfl

theorem ban1496_n1494 (_rows : Prices q) : hit1496 q → ¬ hit1494 q → False :=
  fun h1496 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1494 h1494)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1495_n1494 (_rows : Prices q) : hit1495 q → ¬ hit1494 q → False :=
  fun h1495 h1494 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1494 h1494)) (rowBound88 _rows)) rfl

theorem ban1494_1668 (_rows : Prices q) : hit1494 q → hit1668 q → False :=
  fun h1494 h1668 => Strict.close (Strict.combine (up1494 h1494) (Strict.weak (up1668 h1668))) rfl

theorem ban1493_n927 (_rows : Prices q) : hit1493 q → ¬ hit927 q → False :=
  fun h1493 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down927 h927)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1493_n1405 (_rows : Prices q) : hit1493 q → ¬ hit1405 q → False :=
  fun h1493 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1493_n1487 (_rows : Prices q) : hit1493 q → ¬ hit1487 q → False :=
  fun h1493 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1487 h1487)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1493_n1500 (_rows : Prices q) : hit1493 q → ¬ hit1500 q → False :=
  fun h1493 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1500 h1500)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1493_n1504 (_rows : Prices q) : hit1493 q → ¬ hit1504 q → False :=
  fun h1493 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1504 h1504)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_1711 (_rows : Prices q) : hit1492 q → hit1711 q → False :=
  fun h1492 h1711 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1711 h1711))) (rowBound50 _rows)) rfl

theorem ban1492_n1497 (_rows : Prices q) : hit1492 q → ¬ hit1497 q → False :=
  fun h1492 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1497 h1497)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n1489 (_rows : Prices q) : hit1491 q → ¬ hit1489 q → False :=
  fun h1491 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1489 h1489)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1490_n1489 (_rows : Prices q) : hit1490 q → ¬ hit1489 q → False :=
  fun h1490 h1489 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1489 h1489)) (rowBound88 _rows)) rfl

theorem ban1489_1563_1729 (_rows : Prices q) : hit1489 q → hit1563 q → hit1729 q → False :=
  fun h1489 h1563 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1563 h1563))) (Strict.weak (up1729 h1729))) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1489_1542_1648 (_rows : Prices q) : hit1489 q → hit1542 q → hit1648 q → False :=
  fun h1489 h1542 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1468_n1482 (_rows : Prices q) : hit1468 q → ¬ hit1482 q → False :=
  fun h1468 h1482 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1482 h1482)) (rowBound88 _rows)) rfl

theorem ban1461_n1405 (_rows : Prices q) : hit1461 q → ¬ hit1405 q → False :=
  fun h1461 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1405 h1405)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_n1406 (_rows : Prices q) : hit1461 q → ¬ hit1406 q → False :=
  fun h1461 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1406 h1406)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_n1570 (_rows : Prices q) : hit1461 q → ¬ hit1570 q → False :=
  fun h1461 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1570 h1570)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1443_n1405 (_rows : Prices q) : hit1443 q → ¬ hit1405 q → False :=
  fun h1443 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1405 h1405)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1443_n1406 (_rows : Prices q) : hit1443 q → ¬ hit1406 q → False :=
  fun h1443 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1406 h1406)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1443_n1442 (_rows : Prices q) : hit1443 q → ¬ hit1442 q → False :=
  fun h1443 h1442 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1442 h1442)) (rowBound88 _rows)) rfl

theorem ban1442_n1405 (_rows : Prices q) : hit1442 q → ¬ hit1405 q → False :=
  fun h1442 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1405 h1405)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1442_n1406 (_rows : Prices q) : hit1442 q → ¬ hit1406 q → False :=
  fun h1442 h1406 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1406 h1406)) (rowBound84 _rows)) rfl

theorem ban1434_n1405 (_rows : Prices q) : hit1434 q → ¬ hit1405 q → False :=
  fun h1434 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1405 h1405)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1434_n1431 (_rows : Prices q) : hit1434 q → ¬ hit1431 q → False :=
  fun h1434 h1431 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1431 h1431)) (rowBound88 _rows)) rfl

theorem ban1431_1707 (_rows : Prices q) : hit1431 q → hit1707 q → False :=
  fun h1431 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1707 h1707))) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1431_1695 (_rows : Prices q) : hit1431 q → hit1695 q → False :=
  fun h1431 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1695 h1695))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1431_n1405 (_rows : Prices q) : hit1431 q → ¬ hit1405 q → False :=
  fun h1431 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1431_n1494 (_rows : Prices q) : hit1431 q → ¬ hit1494 q → False :=
  fun h1431 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1494 h1494)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1431_n1497 (_rows : Prices q) : hit1431 q → ¬ hit1497 q → False :=
  fun h1431 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1497 h1497)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1416_n1405 (_rows : Prices q) : hit1416 q → ¬ hit1405 q → False :=
  fun h1416 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1416_n1415 (_rows : Prices q) : hit1416 q → ¬ hit1415 q → False :=
  fun h1416 h1415 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1415 h1415)) (rowBound88 _rows)) rfl

theorem ban1415_1707 (_rows : Prices q) : hit1415 q → hit1707 q → False :=
  fun h1415 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1415_n743 (_rows : Prices q) : hit1415 q → ¬ hit743 q → False :=
  fun h1415 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down743 h743)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1415_n1049 (_rows : Prices q) : hit1415 q → ¬ hit1049 q → False :=
  fun h1415 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1049 h1049)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1415_n1108 (_rows : Prices q) : hit1415 q → ¬ hit1108 q → False :=
  fun h1415 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1108 h1108)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1415_n1338 (_rows : Prices q) : hit1415 q → ¬ hit1338 q → False :=
  fun h1415 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1338 h1338)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1415_n1405 (_rows : Prices q) : hit1415 q → ¬ hit1405 q → False :=
  fun h1415 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1415_n1431 (_rows : Prices q) : hit1415 q → ¬ hit1431 q → False :=
  fun h1415 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1431 h1431)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n1492 (_rows : Prices q) : hit1415 q → ¬ hit1492 q → False :=
  fun h1415 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1492 h1492)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1415_n1497 (_rows : Prices q) : hit1415 q → ¬ hit1497 q → False :=
  fun h1415 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1497 h1497)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1415_n1526 (_rows : Prices q) : hit1415 q → ¬ hit1526 q → False :=
  fun h1415 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1526 h1526)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_n972 (_rows : Prices q) : hit1411 q → ¬ hit972 q → False :=
  fun h1411 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down972 h972)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_n1085 (_rows : Prices q) : hit1411 q → ¬ hit1085 q → False :=
  fun h1411 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1085 h1085)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_n1276 (_rows : Prices q) : hit1411 q → ¬ hit1276 q → False :=
  fun h1411 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1276 h1276)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_n1410 (_rows : Prices q) : hit1411 q → ¬ hit1410 q → False :=
  fun h1411 h1410 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound86 _rows)) rfl

theorem ban1411_n1607 (_rows : Prices q) : hit1411 q → ¬ hit1607 q → False :=
  fun h1411 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1607 h1607)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_n1710 (_rows : Prices q) : hit1411 q → ¬ hit1710 q → False :=
  fun h1411 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (down1710 h1710)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_n1711 (_rows : Prices q) : hit1411 q → ¬ hit1711 q → False :=
  fun h1411 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1410_n1105 (_rows : Prices q) : hit1410 q → ¬ hit1105 q → False :=
  fun h1410 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1105 h1105)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_n1276 (_rows : Prices q) : hit1410 q → ¬ hit1276 q → False :=
  fun h1410 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1276 h1276)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1410_n1290 (_rows : Prices q) : hit1410 q → ¬ hit1290 q → False :=
  fun h1410 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1290 h1290)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1410_n1310 (_rows : Prices q) : hit1410 q → ¬ hit1310 q → False :=
  fun h1410 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1310 h1310)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1407_n1405 (_rows : Prices q) : hit1407 q → ¬ hit1405 q → False :=
  fun h1407 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1405 h1405)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1407_n1406 (_rows : Prices q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1406 h1406)) (rowBound88 _rows)) rfl

theorem ban1406_1509_1584 (_rows : Prices q) : hit1406 q → hit1509 q → hit1584 q → False :=
  fun h1406 h1509 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1406_n1405 (_rows : Prices q) : hit1406 q → ¬ hit1405 q → False :=
  fun h1406 h1405 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1405 h1405)) (rowBound86 _rows)) rfl

theorem ban1404_1526_1741 (_rows : Prices q) : hit1404 q → hit1526 q → hit1741 q → False :=
  fun h1404 h1526 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1526 h1526))) (Strict.weak (up1741 h1741))) (rowBound50 _rows)) rfl

theorem ban1401_n1391 (_rows : Prices q) : hit1401 q → ¬ hit1391 q → False :=
  fun h1401 h1391 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1391 h1391)) (rowBound68 _rows)) rfl

theorem ban1399_n777 (_rows : Prices q) : hit1399 q → ¬ hit777 q → False :=
  fun h1399 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down777 h777)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1399_n1149 (_rows : Prices q) : hit1399 q → ¬ hit1149 q → False :=
  fun h1399 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1149 h1149)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1276 (_rows : Prices q) : hit1399 q → ¬ hit1276 q → False :=
  fun h1399 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1276 h1276)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1399_n1388 (_rows : Prices q) : hit1399 q → ¬ hit1388 q → False :=
  fun h1399 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (down1388 h1388)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1399_n1391 (_rows : Prices q) : hit1399 q → ¬ hit1391 q → False :=
  fun h1399 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (down1391 h1391)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1399_n1509 (_rows : Prices q) : hit1399 q → ¬ hit1509 q → False :=
  fun h1399 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1509 h1509)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1570 (_rows : Prices q) : hit1399 q → ¬ hit1570 q → False :=
  fun h1399 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1620 (_rows : Prices q) : hit1399 q → ¬ hit1620 q → False :=
  fun h1399 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1620 h1620)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1399_n1648 (_rows : Prices q) : hit1399 q → ¬ hit1648 q → False :=
  fun h1399 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1648 h1648)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1650 (_rows : Prices q) : hit1399 q → ¬ hit1650 q → False :=
  fun h1399 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (down1650 h1650)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1679 (_rows : Prices q) : hit1399 q → ¬ hit1679 q → False :=
  fun h1399 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1679 h1679)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1695 (_rows : Prices q) : hit1399 q → ¬ hit1695 q → False :=
  fun h1399 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1695 h1695)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_n1388 (_rows : Prices q) : hit1398 q → ¬ hit1388 q → False :=
  fun h1398 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1388 h1388)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_n1391 (_rows : Prices q) : hit1398 q → ¬ hit1391 q → False :=
  fun h1398 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1391 h1391)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_n1620 (_rows : Prices q) : hit1398 q → ¬ hit1620 q → False :=
  fun h1398 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1620 h1620)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1388 (_rows : Prices q) : hit1397 q → ¬ hit1388 q → False :=
  fun h1397 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1388 h1388)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n1391 (_rows : Prices q) : hit1397 q → ¬ hit1391 q → False :=
  fun h1397 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1391 h1391)) (down1391 h1391)) (down1391 h1391)) (down1391 h1391)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1396_n1391 (_rows : Prices q) : hit1396 q → ¬ hit1391 q → False :=
  fun h1396 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1391 h1391)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n1374 (_rows : Prices q) : hit1395 q → ¬ hit1374 q → False :=
  fun h1395 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1374 h1374)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1395_n1388 (_rows : Prices q) : hit1395 q → ¬ hit1388 q → False :=
  fun h1395 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down1388 h1388)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1395_n1391 (_rows : Prices q) : hit1395 q → ¬ hit1391 q → False :=
  fun h1395 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down1391 h1391)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1395_n1570 (_rows : Prices q) : hit1395 q → ¬ hit1570 q → False :=
  fun h1395 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1395_n1620 (_rows : Prices q) : hit1395 q → ¬ hit1620 q → False :=
  fun h1395 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1620 h1620)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_n1648 (_rows : Prices q) : hit1395 q → ¬ hit1648 q → False :=
  fun h1395 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1648 h1648)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1395_n1650 (_rows : Prices q) : hit1395 q → ¬ hit1650 q → False :=
  fun h1395 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down1650 h1650)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1394_n1388 (_rows : Prices q) : hit1394 q → ¬ hit1388 q → False :=
  fun h1394 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1388 h1388)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1394_n1391 (_rows : Prices q) : hit1394 q → ¬ hit1391 q → False :=
  fun h1394 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1391 h1391)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1393_n1391 (_rows : Prices q) : hit1393 q → ¬ hit1391 q → False :=
  fun h1393 h1391 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1391 h1391)) (rowBound54 _rows)) rfl

theorem ban1392_n1391 (_rows : Prices q) : hit1392 q → ¬ hit1391 q → False :=
  fun h1392 h1391 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1391 h1391)) (rowBound53 _rows)) rfl

theorem ban1391_1410 (_rows : Prices q) : hit1391 q → hit1410 q → False :=
  fun h1391 h1410 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1410 h1410))) (rowBound87 _rows)) rfl

theorem ban1390_n1388 (_rows : Prices q) : hit1390 q → ¬ hit1388 q → False :=
  fun h1390 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1388 h1388)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1390_n1391 (_rows : Prices q) : hit1390 q → ¬ hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1391 h1391)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1389_n1362 (_rows : Prices q) : hit1389 q → ¬ hit1362 q → False :=
  fun h1389 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1362 h1362)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1374 (_rows : Prices q) : hit1389 q → ¬ hit1374 q → False :=
  fun h1389 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1374 h1374)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1389_n1388 (_rows : Prices q) : hit1389 q → ¬ hit1388 q → False :=
  fun h1389 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1388 h1388)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1391 (_rows : Prices q) : hit1389 q → ¬ hit1391 q → False :=
  fun h1389 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1391 h1391)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1648 (_rows : Prices q) : hit1389 q → ¬ hit1648 q → False :=
  fun h1389 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1648 h1648)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1389_n1650 (_rows : Prices q) : hit1389 q → ¬ hit1650 q → False :=
  fun h1389 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1650 h1650)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1388_n1391 (_rows : Prices q) : hit1388 q → ¬ hit1391 q → False :=
  fun h1388 h1391 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1391 h1391)) (rowBound49 _rows)) rfl

theorem ban1384_n1374 (_rows : Prices q) : hit1384 q → ¬ hit1374 q → False :=
  fun h1384 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1374 h1374)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1384_n1377 (_rows : Prices q) : hit1384 q → ¬ hit1377 q → False :=
  fun h1384 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1377 h1377)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1378 (_rows : Prices q) : hit1384 q → ¬ hit1378 q → False :=
  fun h1384 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1378 h1378)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1384_n1404 (_rows : Prices q) : hit1384 q → ¬ hit1404 q → False :=
  fun h1384 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1404 h1404)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1384_n1710 (_rows : Prices q) : hit1384 q → ¬ hit1710 q → False :=
  fun h1384 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1710 h1710)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1384_n1711 (_rows : Prices q) : hit1384 q → ¬ hit1711 q → False :=
  fun h1384 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1711 h1711)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1383_n1378 (_rows : Prices q) : hit1383 q → ¬ hit1378 q → False :=
  fun h1383 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1378 h1378)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_n1374 (_rows : Prices q) : hit1382 q → ¬ hit1374 q → False :=
  fun h1382 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1374 h1374)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_n1377 (_rows : Prices q) : hit1382 q → ¬ hit1377 q → False :=
  fun h1382 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (down1377 h1377)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1382_n1570 (_rows : Prices q) : hit1382 q → ¬ hit1570 q → False :=
  fun h1382 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1711 (_rows : Prices q) : hit1382 q → ¬ hit1711 q → False :=
  fun h1382 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1711 h1711)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1381_n988 (_rows : Prices q) : hit1381 q → ¬ hit988 q → False :=
  fun h1381 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down988 h988)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1381_n989 (_rows : Prices q) : hit1381 q → ¬ hit989 q → False :=
  fun h1381 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down989 h989)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1381_n1374 (_rows : Prices q) : hit1381 q → ¬ hit1374 q → False :=
  fun h1381 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (down1374 h1374)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1381_n1405 (_rows : Prices q) : hit1381 q → ¬ hit1405 q → False :=
  fun h1381 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1381_n1406 (_rows : Prices q) : hit1381 q → ¬ hit1406 q → False :=
  fun h1381 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1406 h1406)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1568 (_rows : Prices q) : hit1381 q → ¬ hit1568 q → False :=
  fun h1381 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1568 h1568)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1381_n1570 (_rows : Prices q) : hit1381 q → ¬ hit1570 q → False :=
  fun h1381 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1380_n1378 (_rows : Prices q) : hit1380 q → ¬ hit1378 q → False :=
  fun h1380 h1378 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1378 h1378)) (rowBound54 _rows)) rfl

theorem ban1379_n1374 (_rows : Prices q) : hit1379 q → ¬ hit1374 q → False :=
  fun h1379 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1374 h1374)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1377 (_rows : Prices q) : hit1379 q → ¬ hit1377 q → False :=
  fun h1379 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1377 h1377)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_n1378 (_rows : Prices q) : hit1379 q → ¬ hit1378 q → False :=
  fun h1379 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1378 h1378)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1379_n1679 (_rows : Prices q) : hit1379 q → ¬ hit1679 q → False :=
  fun h1379 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1679 h1679)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1519 (_rows : Prices q) : hit1378 q → hit1519 q → False :=
  fun h1378 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1377_1519 (_rows : Prices q) : hit1377 q → hit1519 q → False :=
  fun h1377 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1376_n1374 (_rows : Prices q) : hit1376 q → ¬ hit1374 q → False :=
  fun h1376 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1376_n1377 (_rows : Prices q) : hit1376 q → ¬ hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound84 _rows)) rfl

theorem ban1376_n1378 (_rows : Prices q) : hit1376 q → ¬ hit1378 q → False :=
  fun h1376 h1378 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1378 h1378)) (rowBound87 _rows)) rfl

theorem ban1376_n1679 (_rows : Prices q) : hit1376 q → ¬ hit1679 q → False :=
  fun h1376 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1679 h1679)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1375_n1374 (_rows : Prices q) : hit1375 q → ¬ hit1374 q → False :=
  fun h1375 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1375_n1377 (_rows : Prices q) : hit1375 q → ¬ hit1377 q → False :=
  fun h1375 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1377 h1377)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1375_n1378 (_rows : Prices q) : hit1375 q → ¬ hit1378 q → False :=
  fun h1375 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1378 h1378)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1375_n1679 (_rows : Prices q) : hit1375 q → ¬ hit1679 q → False :=
  fun h1375 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1679 h1679)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1374_n1679 (_rows : Prices q) : hit1374 q → ¬ hit1679 q → False :=
  fun h1374 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1679 h1679)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1373_n1387 (_rows : Prices q) : hit1373 q → ¬ hit1387 q → False :=
  fun h1373 h1387 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1387 h1387)) (rowBound88 _rows)) rfl

theorem ban1373_n1707 (_rows : Prices q) : hit1373 q → ¬ hit1707 q → False :=
  fun h1373 h1707 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1707 h1707)) (rowBound46 _rows)) rfl

theorem ban1369_n1362 (_rows : Prices q) : hit1369 q → ¬ hit1362 q → False :=
  fun h1369 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1362 h1362)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1369_n1374 (_rows : Prices q) : hit1369 q → ¬ hit1374 q → False :=
  fun h1369 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (down1374 h1374)) (down1374 h1374)) (down1374 h1374)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1369_n1377 (_rows : Prices q) : hit1369 q → ¬ hit1377 q → False :=
  fun h1369 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1377 h1377)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_n1378 (_rows : Prices q) : hit1369 q → ¬ hit1378 q → False :=
  fun h1369 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1378 h1378)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_n1404 (_rows : Prices q) : hit1369 q → ¬ hit1404 q → False :=
  fun h1369 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1404 h1404)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1369_n1679 (_rows : Prices q) : hit1369 q → ¬ hit1679 q → False :=
  fun h1369 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1679 h1679)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_n1709 (_rows : Prices q) : hit1369 q → ¬ hit1709 q → False :=
  fun h1369 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (down1709 h1709)) (down1709 h1709)) (down1709 h1709)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_n1362 (_rows : Prices q) : hit1368 q → ¬ hit1362 q → False :=
  fun h1368 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1362 h1362)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_n1374 (_rows : Prices q) : hit1368 q → ¬ hit1374 q → False :=
  fun h1368 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1374 h1374)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1368_n1377 (_rows : Prices q) : hit1368 q → ¬ hit1377 q → False :=
  fun h1368 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1377 h1377)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_n1570 (_rows : Prices q) : hit1368 q → ¬ hit1570 q → False :=
  fun h1368 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1368_n1620 (_rows : Prices q) : hit1368 q → ¬ hit1620 q → False :=
  fun h1368 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1620 h1620)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
